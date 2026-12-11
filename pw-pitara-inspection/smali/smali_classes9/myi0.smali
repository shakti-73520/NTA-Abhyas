.class public final Lmyi0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyi0$b;
    }
.end annotation


# direct methods
.method public static final a(ILtoj0;Landroidx/compose/runtime/Composer;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 66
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
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v11, p6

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
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const v0, -0x5219fed9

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
    move-result-object v14

    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p0, v0

    .line 50
    .line 51
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v35, 0x20

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    move/from16 v4, v35

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v4

    .line 65
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v4

    .line 77
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    move v4, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v4

    .line 90
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v4, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v4

    .line 102
    and-int/lit16 v4, v0, 0x2493

    .line 103
    .line 104
    const/16 v8, 0x2492

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    if-eq v4, v8, :cond_5

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v4, v12

    .line 112
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 113
    .line 114
    invoke-interface {v14, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_31

    .line 119
    .line 120
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v4, Lmx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object/from16 v36, v4

    .line 129
    .line 130
    check-cast v36, Lgx6;

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 133
    .line 134
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroid/content/Context;

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v8, v13, :cond_6

    .line 147
    .line 148
    int-to-float v8, v12

    .line 149
    invoke-static {v8, v14}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    :cond_6
    move-object/from16 v24, v8

    .line 154
    .line 155
    check-cast v24, Lfti0;

    .line 156
    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v13, :cond_7

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    int-to-long v1, v15

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    int-to-long v9, v8

    .line 174
    shl-long v1, v1, v35

    .line 175
    .line 176
    const-wide v15, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v9, v15

    .line 182
    or-long/2addr v1, v9

    .line 183
    invoke-static {v1, v2, v14}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_7
    check-cast v8, Lfti0;

    .line 188
    .line 189
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x7

    .line 194
    invoke-static {v1, v14, v12, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lph6;

    .line 203
    .line 204
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    and-int/lit16 v10, v0, 0x1c00

    .line 211
    .line 212
    if-ne v10, v7, :cond_8

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move v15, v12

    .line 217
    :goto_6
    or-int/2addr v9, v15

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    move/from16 v16, v9

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    if-nez v16, :cond_a

    .line 226
    .line 227
    if-ne v15, v13, :cond_9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    move-object/from16 v7, p4

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    :goto_7
    new-instance v15, Lmyi0$a;

    .line 234
    .line 235
    move-object/from16 v7, p4

    .line 236
    .line 237
    invoke-direct {v15, v3, v7, v9}, Lmyi0$a;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lhap;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    invoke-static {v14, v2, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Lph6;->c:Lmc6;

    .line 249
    .line 250
    iget-object v15, v1, Lph6;->p:Ljc6;

    .line 251
    .line 252
    iget-object v9, v1, Lph6;->d:Lh291;

    .line 253
    .line 254
    iget-object v6, v1, Lph6;->e:Lh291;

    .line 255
    .line 256
    sget-object v17, Lmyi0$b;->a:[I

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    aget v12, v17, v18

    .line 263
    .line 264
    move-object/from16 v18, v2

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    if-eq v12, v2, :cond_c

    .line 268
    .line 269
    const/4 v2, 0x2

    .line 270
    if-ne v12, v2, :cond_b

    .line 271
    .line 272
    iget-object v12, v6, Lh291;->a:Ln191;

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    new-instance v0, Ltok0;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_c
    const/4 v2, 0x2

    .line 282
    iget-object v12, v9, Lh291;->a:Ln191;

    .line 283
    .line 284
    :goto_9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    aget v5, v17, v20

    .line 289
    .line 290
    move-object/from16 v20, v12

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    if-eq v5, v12, :cond_e

    .line 294
    .line 295
    if-ne v5, v2, :cond_d

    .line 296
    .line 297
    iget-object v5, v6, Lh291;->c:Lfrb0;

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    new-instance v0, Ltok0;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_e
    iget-object v5, v9, Lh291;->c:Lfrb0;

    .line 307
    .line 308
    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v21

    .line 312
    move-object/from16 v39, v5

    .line 313
    .line 314
    aget v5, v17, v21

    .line 315
    .line 316
    if-eq v5, v12, :cond_10

    .line 317
    .line 318
    if-ne v5, v2, :cond_f

    .line 319
    .line 320
    iget-object v5, v6, Lh291;->b:Ljmz;

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_f
    new-instance v0, Ltok0;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_10
    iget-object v5, v9, Lh291;->b:Ljmz;

    .line 330
    .line 331
    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    move-object/from16 v40, v5

    .line 336
    .line 337
    aget v5, v17, v18

    .line 338
    .line 339
    if-eq v5, v12, :cond_12

    .line 340
    .line 341
    if-ne v5, v2, :cond_11

    .line 342
    .line 343
    iget-boolean v2, v6, Lh291;->e:Z

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_11
    new-instance v0, Ltok0;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_12
    iget-boolean v2, v9, Lh291;->e:Z

    .line 353
    .line 354
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-ne v5, v13, :cond_13

    .line 359
    .line 360
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    check-cast v5, Lfti0;

    .line 370
    .line 371
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 372
    .line 373
    const/high16 v9, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    const-string v9, "MyBadges_MyBadges_Box_1"

    .line 380
    .line 381
    move-object/from16 v17, v15

    .line 382
    .line 383
    const/16 v15, 0x36

    .line 384
    .line 385
    invoke-static {v15, v14, v12, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 402
    .line 403
    .line 404
    move-result-wide v21

    .line 405
    ushr-long v25, v21, v35

    .line 406
    .line 407
    move-object/from16 v41, v1

    .line 408
    .line 409
    move/from16 v42, v2

    .line 410
    .line 411
    xor-long v1, v21, v25

    .line 412
    .line 413
    long-to-int v1, v1

    .line 414
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v15, Lswn;->K:Lswn$a;

    .line 423
    .line 424
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 428
    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    if-eqz v21, :cond_30

    .line 434
    .line 435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v21

    .line 442
    if-eqz v21, :cond_14

    .line 443
    .line 444
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    :goto_d
    move/from16 v21, v1

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :goto_e
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 455
    .line 456
    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 460
    .line 461
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 469
    .line 470
    invoke-static {v14, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 474
    .line 475
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    move/from16 v43, v10

    .line 479
    .line 480
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 481
    .line 482
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v44, v5

    .line 486
    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface/range {v36 .. v36}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    move-object/from16 v21, v4

    .line 498
    .line 499
    invoke-virtual {v9, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    sget-object v9, Llly0;->a:Llly0$a;

    .line 504
    .line 505
    invoke-static {v5, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-ne v4, v13, :cond_15

    .line 514
    .line 515
    new-instance v4, Lgyi0;

    .line 516
    .line 517
    invoke-direct {v4, v8}, Lgyi0;-><init>(Lfti0;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 524
    .line 525
    invoke-static {v3, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 530
    .line 531
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 532
    .line 533
    move-object/from16 v25, v6

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 541
    .line 542
    .line 543
    move-result-wide v22

    .line 544
    ushr-long v26, v22, v35

    .line 545
    .line 546
    move-object v5, v7

    .line 547
    xor-long v6, v22, v26

    .line 548
    .line 549
    long-to-int v6, v6

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v22

    .line 562
    if-eqz v22, :cond_2f

    .line 563
    .line 564
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v22

    .line 571
    if-eqz v22, :cond_16

    .line 572
    .line 573
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    :goto_f
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v6, v14, v5, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    sget-object v3, Lmqv0;->a:Lu761;

    .line 593
    .line 594
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v29

    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/16 v30, 0x7

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    move-object/from16 v6, v25

    .line 620
    .line 621
    invoke-interface/range {v36 .. v36}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v7, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v22

    .line 629
    invoke-interface/range {v36 .. v36}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v7, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v25

    .line 637
    sget v7, Liex0;->my_badge:I

    .line 638
    .line 639
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Lbjl0;

    .line 648
    .line 649
    move-object/from16 v45, v1

    .line 650
    .line 651
    move-object/from16 v46, v2

    .line 652
    .line 653
    iget-wide v1, v8, Lbjl0;->a:J

    .line 654
    .line 655
    move-object/from16 v8, p3

    .line 656
    .line 657
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v27

    .line 661
    move-wide/from16 v28, v1

    .line 662
    .line 663
    and-int/lit16 v1, v0, 0x380

    .line 664
    .line 665
    const/16 v2, 0x100

    .line 666
    .line 667
    if-ne v1, v2, :cond_17

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    goto :goto_10

    .line 671
    :cond_17
    const/4 v1, 0x0

    .line 672
    :goto_10
    or-int v1, v27, v1

    .line 673
    .line 674
    move-object/from16 v2, v21

    .line 675
    .line 676
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v16

    .line 680
    or-int v1, v1, v16

    .line 681
    .line 682
    move/from16 v47, v0

    .line 683
    .line 684
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-nez v1, :cond_19

    .line 689
    .line 690
    if-ne v0, v13, :cond_18

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_18
    move-object/from16 v1, v44

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_19
    :goto_11
    new-instance v0, Lhyi0;

    .line 697
    .line 698
    move-object/from16 v1, v44

    .line 699
    .line 700
    invoke-direct {v0, v8, v11, v2, v1}, Lhyi0;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;ZLandroid/content/Context;Lfti0;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    shr-int/lit8 v2, v47, 0x6

    .line 709
    .line 710
    and-int/lit8 v2, v2, 0xe

    .line 711
    .line 712
    const v16, 0x30180

    .line 713
    .line 714
    .line 715
    or-int v32, v2, v16

    .line 716
    .line 717
    shl-int/lit8 v16, v47, 0x6

    .line 718
    .line 719
    const/high16 v44, 0x380000

    .line 720
    .line 721
    and-int v16, v16, v44

    .line 722
    .line 723
    or-int/lit8 v33, v16, 0x30

    .line 724
    .line 725
    const/16 v34, 0x64d0

    .line 726
    .line 727
    move-object/from16 v16, v13

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    move-object/from16 v21, v15

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    move-object/from16 v27, v16

    .line 734
    .line 735
    const/16 v16, 0x1

    .line 736
    .line 737
    move-object/from16 v30, v17

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v31, 0x36

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    move-object/from16 v48, v21

    .line 746
    .line 747
    move-wide/from16 v21, v22

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    move-object/from16 v49, v27

    .line 752
    .line 753
    const/16 v27, 0x0

    .line 754
    .line 755
    move-wide/from16 v64, v28

    .line 756
    .line 757
    move-object/from16 v29, v20

    .line 758
    .line 759
    move-wide/from16 v19, v25

    .line 760
    .line 761
    move-wide/from16 v25, v64

    .line 762
    .line 763
    const/16 v50, 0x0

    .line 764
    .line 765
    const/16 v28, 0x0

    .line 766
    .line 767
    move-object/from16 v31, v49

    .line 768
    .line 769
    move-object/from16 v49, v9

    .line 770
    .line 771
    move-object/from16 v9, v31

    .line 772
    .line 773
    move-object/from16 v31, v14

    .line 774
    .line 775
    move-object v14, v7

    .line 776
    move-object v7, v12

    .line 777
    move-object v12, v4

    .line 778
    move-object/from16 v4, v29

    .line 779
    .line 780
    move-object/from16 v29, v0

    .line 781
    .line 782
    move-object/from16 v0, v30

    .line 783
    .line 784
    move-object/from16 v30, p5

    .line 785
    .line 786
    invoke-static/range {v11 .. v34}, Lii6;->a(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v14, v31

    .line 790
    .line 791
    move-object/from16 v12, v41

    .line 792
    .line 793
    iget-boolean v13, v12, Lph6;->m:Z

    .line 794
    .line 795
    if-eqz v13, :cond_1a

    .line 796
    .line 797
    const v13, -0x12462e8d

    .line 798
    .line 799
    .line 800
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    check-cast v13, Ltau;

    .line 808
    .line 809
    iget v13, v13, Ltau;->a:F

    .line 810
    .line 811
    invoke-static {v11, v13, v14, v2}, Lbt70;->d(ZFLandroidx/compose/runtime/Composer;I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_1a
    const v13, -0x1243c6e9

    .line 819
    .line 820
    .line 821
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    :goto_13
    iget-object v13, v12, Lph6;->c:Lmc6;

    .line 828
    .line 829
    if-eqz v4, :cond_1c

    .line 830
    .line 831
    iget-object v15, v4, Ln191;->f:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v15, :cond_1b

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_1b
    :goto_14
    move-object/from16 v30, v0

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_1c
    :goto_15
    sget-object v15, Lzx81;->a:Lzx81;

    .line 840
    .line 841
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    goto :goto_14

    .line 846
    :goto_16
    sget-object v0, Lmc6;->b:Lmc6;

    .line 847
    .line 848
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v16

    .line 852
    move-object/from16 v18, v1

    .line 853
    .line 854
    move/from16 v17, v2

    .line 855
    .line 856
    move/from16 v1, v43

    .line 857
    .line 858
    const/16 v2, 0x800

    .line 859
    .line 860
    if-ne v1, v2, :cond_1d

    .line 861
    .line 862
    const/4 v2, 0x1

    .line 863
    goto :goto_17

    .line 864
    :cond_1d
    move/from16 v2, v50

    .line 865
    .line 866
    :goto_17
    or-int v2, v16, v2

    .line 867
    .line 868
    move/from16 v16, v2

    .line 869
    .line 870
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    if-nez v16, :cond_1f

    .line 875
    .line 876
    if-ne v2, v9, :cond_1e

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_1e
    move-object/from16 v19, v3

    .line 880
    .line 881
    move-object/from16 v41, v12

    .line 882
    .line 883
    move-object/from16 v12, p4

    .line 884
    .line 885
    goto :goto_19

    .line 886
    :cond_1f
    :goto_18
    new-instance v2, Ljl20;

    .line 887
    .line 888
    move-object/from16 v19, v3

    .line 889
    .line 890
    move-object/from16 v41, v12

    .line 891
    .line 892
    const/4 v3, 0x1

    .line 893
    move-object/from16 v12, p4

    .line 894
    .line 895
    invoke-direct {v2, v3, v8, v12}, Ljl20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 902
    .line 903
    new-instance v3, Lkotlin/Pair;

    .line 904
    .line 905
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    sget-object v0, Lmc6;->c:Lmc6;

    .line 909
    .line 910
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    move/from16 v16, v2

    .line 915
    .line 916
    const/16 v2, 0x800

    .line 917
    .line 918
    if-ne v1, v2, :cond_20

    .line 919
    .line 920
    const/4 v1, 0x1

    .line 921
    goto :goto_1a

    .line 922
    :cond_20
    move/from16 v1, v50

    .line 923
    .line 924
    :goto_1a
    or-int v1, v16, v1

    .line 925
    .line 926
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    if-nez v1, :cond_22

    .line 931
    .line 932
    if-ne v2, v9, :cond_21

    .line 933
    .line 934
    goto :goto_1b

    .line 935
    :cond_21
    const/4 v1, 0x1

    .line 936
    goto :goto_1c

    .line 937
    :cond_22
    :goto_1b
    new-instance v2, Lql20;

    .line 938
    .line 939
    const/4 v1, 0x1

    .line 940
    invoke-direct {v2, v1, v8, v12}, Lql20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 947
    .line 948
    move/from16 v37, v1

    .line 949
    .line 950
    new-instance v1, Lkotlin/Pair;

    .line 951
    .line 952
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    const/4 v2, 0x2

    .line 956
    new-array v0, v2, [Lkotlin/Pair;

    .line 957
    .line 958
    aput-object v3, v0, v50

    .line 959
    .line 960
    aput-object v1, v0, v37

    .line 961
    .line 962
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const/4 v12, 0x0

    .line 967
    move-object/from16 v16, v14

    .line 968
    .line 969
    move-object/from16 v1, v41

    .line 970
    .line 971
    move-object v14, v13

    .line 972
    move-object v13, v15

    .line 973
    move-object v15, v0

    .line 974
    invoke-static/range {v11 .. v17}, Lwh6;->b(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lmc6;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v14, v16

    .line 978
    .line 979
    const/high16 v0, 0x3f800000    # 1.0f

    .line 980
    .line 981
    float-to-double v2, v0

    .line 982
    const-wide/16 v11, 0x0

    .line 983
    .line 984
    cmpl-double v2, v2, v11

    .line 985
    .line 986
    if-lez v2, :cond_23

    .line 987
    .line 988
    goto :goto_1d

    .line 989
    :cond_23
    const-string v2, "invalid weight; must be greater than zero"

    .line 990
    .line 991
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :goto_1d
    new-instance v2, Lwnb0;

    .line 995
    .line 996
    const/4 v12, 0x1

    .line 997
    invoke-direct {v2, v0, v12}, Lwnb0;-><init>(FZ)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserName()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual {v8}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserId()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    sget-object v12, Lce6;->b:Lce6;

    .line 1009
    .line 1010
    iget-object v13, v1, Lph6;->c:Lmc6;

    .line 1011
    .line 1012
    shl-int/lit8 v15, v47, 0xc

    .line 1013
    .line 1014
    and-int v15, v15, v44

    .line 1015
    .line 1016
    const/high16 v16, 0x30000000

    .line 1017
    .line 1018
    or-int v15, v15, v16

    .line 1019
    .line 1020
    shl-int/lit8 v16, v47, 0x12

    .line 1021
    .line 1022
    const/high16 v20, 0x1c00000

    .line 1023
    .line 1024
    and-int v16, v16, v20

    .line 1025
    .line 1026
    or-int v15, v15, v16

    .line 1027
    .line 1028
    shl-int/lit8 v16, v47, 0x18

    .line 1029
    .line 1030
    const/high16 v20, 0xe000000

    .line 1031
    .line 1032
    and-int v16, v16, v20

    .line 1033
    .line 1034
    or-int v15, v15, v16

    .line 1035
    .line 1036
    shr-int/lit8 v16, v47, 0x9

    .line 1037
    .line 1038
    and-int/lit8 v0, v16, 0xe

    .line 1039
    .line 1040
    or-int/lit16 v0, v0, 0x180

    .line 1041
    .line 1042
    move-object/from16 v27, v9

    .line 1043
    .line 1044
    const/4 v9, 0x1

    .line 1045
    move/from16 v16, v0

    .line 1046
    .line 1047
    move-object/from16 v51, v1

    .line 1048
    .line 1049
    move-object v0, v2

    .line 1050
    move-object v2, v4

    .line 1051
    move-object/from16 v56, v5

    .line 1052
    .line 1053
    move-object/from16 v62, v6

    .line 1054
    .line 1055
    move-object/from16 v55, v7

    .line 1056
    .line 1057
    move-object v7, v8

    .line 1058
    move-object/from16 v58, v10

    .line 1059
    .line 1060
    move/from16 v60, v17

    .line 1061
    .line 1062
    move-object/from16 v44, v18

    .line 1063
    .line 1064
    move-object/from16 v59, v19

    .line 1065
    .line 1066
    move-object/from16 v61, v27

    .line 1067
    .line 1068
    move-object/from16 v52, v30

    .line 1069
    .line 1070
    move-object/from16 v5, v39

    .line 1071
    .line 1072
    move-object/from16 v1, v40

    .line 1073
    .line 1074
    move/from16 v4, v42

    .line 1075
    .line 1076
    move-object/from16 v54, v45

    .line 1077
    .line 1078
    move-object/from16 v57, v46

    .line 1079
    .line 1080
    move-object/from16 v53, v48

    .line 1081
    .line 1082
    move-object/from16 v63, v49

    .line 1083
    .line 1084
    const/16 v38, 0x0

    .line 1085
    .line 1086
    move-object/from16 v8, p1

    .line 1087
    .line 1088
    move-object/from16 v10, p4

    .line 1089
    .line 1090
    move/from16 v6, p6

    .line 1091
    .line 1092
    invoke-static/range {v0 .. v16}, Lu191;->a(Lwnb0;Ljmz;Ln191;Ljava/lang/String;ZLfrb0;ZLcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLjava/lang/String;Ljava/lang/String;Lce6;Lmc6;Landroidx/compose/runtime/Composer;II)V

    .line 1093
    .line 1094
    .line 1095
    move v11, v6

    .line 1096
    move-object v3, v7

    .line 1097
    move-object v2, v8

    .line 1098
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    or-int/2addr v0, v1

    .line 1107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    move-object/from16 v9, v61

    .line 1112
    .line 1113
    if-nez v0, :cond_24

    .line 1114
    .line 1115
    if-ne v1, v9, :cond_25

    .line 1116
    .line 1117
    :cond_24
    new-instance v1, Lipe;

    .line 1118
    .line 1119
    invoke-direct {v1, v3, v2}, Lipe;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ltoj0;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1126
    .line 1127
    move/from16 v0, v60

    .line 1128
    .line 1129
    invoke-static {v1, v11, v14, v0}, Lme6;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v12, v51

    .line 1136
    .line 1137
    iget-boolean v1, v12, Lph6;->o:Z

    .line 1138
    .line 1139
    if-eqz v1, :cond_2a

    .line 1140
    .line 1141
    const v1, -0x477442f2

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserName()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    move-object/from16 v4, v52

    .line 1152
    .line 1153
    if-eqz v4, :cond_26

    .line 1154
    .line 1155
    iget-object v5, v4, Ljc6;->b:Ljava/lang/String;

    .line 1156
    .line 1157
    if-nez v5, :cond_27

    .line 1158
    .line 1159
    :cond_26
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1160
    .line 1161
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    :cond_27
    if-eqz v4, :cond_28

    .line 1166
    .line 1167
    iget-object v4, v4, Ljc6;->d:Ljava/lang/String;

    .line 1168
    .line 1169
    if-nez v4, :cond_29

    .line 1170
    .line 1171
    :cond_28
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1172
    .line 1173
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    :cond_29
    const/high16 v6, 0x180000

    .line 1178
    .line 1179
    or-int/2addr v0, v6

    .line 1180
    shl-int/lit8 v6, v47, 0x9

    .line 1181
    .line 1182
    const v7, 0xe000

    .line 1183
    .line 1184
    .line 1185
    and-int/2addr v6, v7

    .line 1186
    or-int/2addr v0, v6

    .line 1187
    shl-int/lit8 v6, v47, 0xf

    .line 1188
    .line 1189
    const/high16 v7, 0x70000

    .line 1190
    .line 1191
    and-int/2addr v6, v7

    .line 1192
    or-int v8, v0, v6

    .line 1193
    .line 1194
    const/4 v6, 0x1

    .line 1195
    move-object v0, v5

    .line 1196
    move-object v5, v2

    .line 1197
    move-object v2, v0

    .line 1198
    move-object v0, v4

    .line 1199
    move-object v4, v3

    .line 1200
    move-object v3, v0

    .line 1201
    move v0, v11

    .line 1202
    move-object v7, v14

    .line 1203
    invoke-static/range {v0 .. v8}, Ljxt0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1e

    .line 1210
    :cond_2a
    const v0, -0x476de1ff

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1217
    .line 1218
    .line 1219
    :goto_1e
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Ljava/lang/Boolean;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_2e

    .line 1230
    .line 1231
    const v0, -0x476d1442

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v6, v62

    .line 1238
    .line 1239
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-static {v1, v0}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-interface/range {v36 .. v36}, Lgx6;->getStaticColor()Ld4w0;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v14}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v1

    .line 1260
    const v3, 0x3f59999a    # 0.85f

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v1

    .line 1267
    move-object/from16 v3, v63

    .line 1268
    .line 1269
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    move-object/from16 v1, v59

    .line 1274
    .line 1275
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    check-cast v1, Liqv0;

    .line 1280
    .line 1281
    invoke-static {v1, v14, v0}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1293
    .line 1294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    ushr-long v4, v2, v35

    .line 1299
    .line 1300
    xor-long/2addr v2, v4

    .line 1301
    long-to-int v2, v2

    .line 1302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    if-eqz v4, :cond_2d

    .line 1315
    .line 1316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    if-eqz v4, :cond_2b

    .line 1324
    .line 1325
    move-object/from16 v4, v53

    .line 1326
    .line 1327
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_1f
    move-object/from16 v4, v54

    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_2b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1f

    .line 1337
    :goto_20
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v7, v55

    .line 1341
    .line 1342
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v5, v56

    .line 1346
    .line 1347
    move-object/from16 v1, v57

    .line 1348
    .line 1349
    invoke-static {v2, v14, v5, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v1, v58

    .line 1353
    .line 1354
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    if-ne v0, v9, :cond_2c

    .line 1362
    .line 1363
    new-instance v0, Liyi0;

    .line 1364
    .line 1365
    move-object/from16 v1, v44

    .line 1366
    .line 1367
    invoke-direct {v0, v1, v15}, Liyi0;-><init>(Ljava/lang/Object;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1374
    .line 1375
    const/16 v1, 0x36

    .line 1376
    .line 1377
    invoke-static {v0, v14, v1}, Lbt70;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_21

    .line 1387
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1388
    .line 1389
    .line 1390
    throw v38

    .line 1391
    :cond_2e
    const v0, -0x476586ff

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1398
    .line 1399
    .line 1400
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1401
    .line 1402
    .line 1403
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1404
    .line 1405
    goto :goto_22

    .line 1406
    :cond_2f
    const/16 v38, 0x0

    .line 1407
    .line 1408
    invoke-static {}, Lqbn;->c()V

    .line 1409
    .line 1410
    .line 1411
    throw v38

    .line 1412
    :cond_30
    const/16 v38, 0x0

    .line 1413
    .line 1414
    invoke-static {}, Lqbn;->c()V

    .line 1415
    .line 1416
    .line 1417
    throw v38

    .line 1418
    :cond_31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1419
    .line 1420
    .line 1421
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    if-eqz v7, :cond_32

    .line 1426
    .line 1427
    new-instance v0, Ljyi0;

    .line 1428
    .line 1429
    move/from16 v1, p0

    .line 1430
    .line 1431
    move-object/from16 v2, p1

    .line 1432
    .line 1433
    move-object/from16 v3, p3

    .line 1434
    .line 1435
    move-object/from16 v4, p4

    .line 1436
    .line 1437
    move-object/from16 v5, p5

    .line 1438
    .line 1439
    move/from16 v6, p6

    .line 1440
    .line 1441
    invoke-direct/range {v0 .. v6}, Ljyi0;-><init>(ILtoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1445
    .line 1446
    :cond_32
    return-void
.end method
