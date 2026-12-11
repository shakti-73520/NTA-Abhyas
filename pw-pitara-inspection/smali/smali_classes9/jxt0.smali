.class public final Ljxt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 74
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/player_engagement/badge/ui/BadgeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    const-string v2, "studentName"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "badgeName"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "lottieUrl"

    .line 26
    .line 27
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "viewModel"

    .line 31
    .line 32
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "navController"

    .line 36
    .line 37
    move-object/from16 v11, p5

    .line 38
    .line 39
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v2, -0x3209dbb9

    .line 43
    .line 44
    .line 45
    move-object/from16 v4, p7

    .line 46
    .line 47
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    and-int/lit8 v2, v10, 0x6

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x2

    .line 64
    :goto_0
    or-int/2addr v2, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v2, v10

    .line 67
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 68
    .line 69
    const/16 v24, 0x20

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    move/from16 v4, v24

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v4, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v2, v4

    .line 85
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v4, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v2, v4

    .line 101
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    const/16 v4, 0x800

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/16 v4, 0x400

    .line 115
    .line 116
    :goto_4
    or-int/2addr v2, v4

    .line 117
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 118
    .line 119
    if-nez v4, :cond_9

    .line 120
    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    const/16 v4, 0x4000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/16 v4, 0x2000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v2, v4

    .line 133
    :cond_9
    const/high16 v4, 0x180000

    .line 134
    .line 135
    and-int/2addr v4, v10

    .line 136
    if-nez v4, :cond_b

    .line 137
    .line 138
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    const/high16 v4, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v4, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v2, v4

    .line 150
    :cond_b
    move v15, v2

    .line 151
    const v2, 0x82493

    .line 152
    .line 153
    .line 154
    and-int/2addr v2, v15

    .line 155
    const v4, 0x82492

    .line 156
    .line 157
    .line 158
    if-eq v2, v4, :cond_c

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_7

    .line 162
    :cond_c
    const/4 v2, 0x0

    .line 163
    :goto_7
    and-int/lit8 v4, v15, 0x1

    .line 164
    .line 165
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_42

    .line 170
    .line 171
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v2, v4, :cond_d

    .line 180
    .line 181
    new-instance v2, Landroid/graphics/Picture;

    .line 182
    .line 183
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v2, Landroid/graphics/Picture;

    .line 190
    .line 191
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 192
    .line 193
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Landroid/content/Context;

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v6, v4, :cond_e

    .line 204
    .line 205
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    check-cast v6, Lfti0;

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-ne v8, v4, :cond_f

    .line 221
    .line 222
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    check-cast v8, Lfti0;

    .line 232
    .line 233
    sget-object v13, Lmx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lgx6;

    .line 240
    .line 241
    sget-object v0, Lx7o;->h:Lu761;

    .line 242
    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lhns;

    .line 248
    .line 249
    move-object/from16 v21, v0

    .line 250
    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v4, :cond_10

    .line 256
    .line 257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    check-cast v0, Lfti0;

    .line 267
    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v4, :cond_11

    .line 275
    .line 276
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 277
    .line 278
    invoke-static {v0, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    check-cast v0, Lkqp;

    .line 286
    .line 287
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v23

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v9, 0x0

    .line 298
    if-nez v23, :cond_12

    .line 299
    .line 300
    if-ne v3, v4, :cond_13

    .line 301
    .line 302
    :cond_12
    new-instance v3, Lfxt0;

    .line 303
    .line 304
    invoke-direct {v3, v0, v9}, Lfxt0;-><init>(Lkqp;Lhap;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    invoke-static {v14, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 316
    .line 317
    const/high16 v3, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-ne v3, v4, :cond_14

    .line 328
    .line 329
    new-instance v3, Lywt0;

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-direct {v3, v9}, Lywt0;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_14
    const/4 v9, 0x0

    .line 340
    :goto_8
    move-object/from16 v29, v3

    .line 341
    .line 342
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    const/16 v30, 0xe

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v13}, Lgx6;->getStaticColor()Ld4w0;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v14}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    move-object/from16 v25, v0

    .line 368
    .line 369
    const v0, 0x3f733333    # 0.95f

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v10, v0}, Litj;->c(JF)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    sget-object v0, Llly0;->a:Llly0$a;

    .line 377
    .line 378
    invoke-static {v3, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string v9, "PreviewBadge_PreviewBadge_Column_1"

    .line 383
    .line 384
    const/16 v10, 0x30

    .line 385
    .line 386
    invoke-static {v10, v14, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 396
    .line 397
    move-object/from16 v32, v0

    .line 398
    .line 399
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    invoke-static {v0, v9, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v26

    .line 409
    ushr-long v28, v26, v24

    .line 410
    .line 411
    move-object/from16 v33, v0

    .line 412
    .line 413
    move-object v10, v1

    .line 414
    xor-long v0, v26, v28

    .line 415
    .line 416
    long-to-int v0, v0

    .line 417
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v26, Lswn;->K:Lswn$a;

    .line 426
    .line 427
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move/from16 v26, v0

    .line 431
    .line 432
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 433
    .line 434
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 435
    .line 436
    .line 437
    move-result-object v27

    .line 438
    if-eqz v27, :cond_41

    .line 439
    .line 440
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 444
    .line 445
    .line 446
    move-result v27

    .line 447
    if-eqz v27, :cond_15

    .line 448
    .line 449
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    :goto_9
    move-object/from16 v34, v0

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :goto_a
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 460
    .line 461
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 465
    .line 466
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v35, v0

    .line 474
    .line 475
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 476
    .line 477
    invoke-static {v14, v1, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 481
    .line 482
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v36, v0

    .line 486
    .line 487
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 488
    .line 489
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Lmqv0;->a:Lu761;

    .line 493
    .line 494
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v26

    .line 498
    check-cast v26, Liqv0;

    .line 499
    .line 500
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v29

    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v30, 0x7

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v26

    .line 519
    move-object/from16 v37, v25

    .line 520
    .line 521
    if-eqz v7, :cond_16

    .line 522
    .line 523
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v25

    .line 527
    check-cast v25, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v25

    .line 533
    if-eqz v25, :cond_16

    .line 534
    .line 535
    const/16 v25, 0x1

    .line 536
    .line 537
    :goto_b
    move-object/from16 v27, v10

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_16
    const/16 v25, 0x0

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :goto_c
    invoke-static {v13, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v10

    .line 547
    invoke-static {v13, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v28

    .line 551
    const/high16 v30, 0x380000

    .line 552
    .line 553
    move-object/from16 v38, v0

    .line 554
    .line 555
    and-int v0, v15, v30

    .line 556
    .line 557
    move-object/from16 v30, v1

    .line 558
    .line 559
    const/high16 v1, 0x100000

    .line 560
    .line 561
    if-ne v0, v1, :cond_17

    .line 562
    .line 563
    const/4 v0, 0x1

    .line 564
    goto :goto_d

    .line 565
    :cond_17
    const/4 v0, 0x0

    .line 566
    :goto_d
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    or-int/2addr v0, v1

    .line 571
    and-int/lit16 v1, v15, 0x380

    .line 572
    .line 573
    move/from16 v19, v0

    .line 574
    .line 575
    const/16 v0, 0x100

    .line 576
    .line 577
    if-ne v1, v0, :cond_18

    .line 578
    .line 579
    const/4 v0, 0x1

    .line 580
    goto :goto_e

    .line 581
    :cond_18
    const/4 v0, 0x0

    .line 582
    :goto_e
    or-int v0, v19, v0

    .line 583
    .line 584
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    or-int/2addr v0, v1

    .line 589
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    or-int/2addr v0, v1

    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-nez v0, :cond_19

    .line 599
    .line 600
    if-ne v1, v4, :cond_1a

    .line 601
    .line 602
    :cond_19
    move-object v7, v2

    .line 603
    goto :goto_f

    .line 604
    :cond_1a
    move-object v7, v2

    .line 605
    move-object/from16 v18, v3

    .line 606
    .line 607
    move-object v3, v5

    .line 608
    move-object v0, v6

    .line 609
    move-object v2, v1

    .line 610
    move-object v1, v8

    .line 611
    move-object v8, v12

    .line 612
    move-object v12, v4

    .line 613
    move-object/from16 v4, v22

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :goto_f
    new-instance v2, Laxt0;

    .line 617
    .line 618
    move-object/from16 v18, v3

    .line 619
    .line 620
    move-object v0, v6

    .line 621
    move-object v1, v8

    .line 622
    move-object v8, v12

    .line 623
    move-object/from16 v6, p2

    .line 624
    .line 625
    move/from16 v3, p6

    .line 626
    .line 627
    move-object v12, v4

    .line 628
    move-object/from16 v4, v22

    .line 629
    .line 630
    invoke-direct/range {v2 .. v8}, Laxt0;-><init>(ZLfti0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    move-object v3, v5

    .line 634
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    if-nez v5, :cond_1b

    .line 648
    .line 649
    if-ne v6, v12, :cond_1c

    .line 650
    .line 651
    :cond_1b
    new-instance v6, Ln3i;

    .line 652
    .line 653
    const/4 v5, 0x2

    .line 654
    invoke-direct {v6, v3, v5}, Ln3i;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    move-object/from16 v19, v6

    .line 661
    .line 662
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 663
    .line 664
    and-int/lit8 v5, v15, 0xe

    .line 665
    .line 666
    or-int/lit16 v5, v5, 0x180

    .line 667
    .line 668
    shl-int/lit8 v6, v15, 0x3

    .line 669
    .line 670
    and-int/lit16 v6, v6, 0x1c00

    .line 671
    .line 672
    or-int/2addr v5, v6

    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const v23, 0xdce0

    .line 676
    .line 677
    .line 678
    move-object/from16 v16, v2

    .line 679
    .line 680
    const/4 v6, 0x1

    .line 681
    const/4 v2, 0x0

    .line 682
    move-object/from16 v17, v21

    .line 683
    .line 684
    move/from16 v21, v5

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    move/from16 v39, v6

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    move-object/from16 v40, v7

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    move-object/from16 v41, v12

    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    move-object/from16 v42, v13

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    move-object/from16 v20, v14

    .line 700
    .line 701
    move/from16 v43, v15

    .line 702
    .line 703
    const/16 v44, 0x0

    .line 704
    .line 705
    const-wide/16 v14, 0x0

    .line 706
    .line 707
    move-object/from16 v45, v17

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    move-object/from16 v46, v18

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    move-object/from16 v3, p2

    .line 716
    .line 717
    move-object/from16 p7, v0

    .line 718
    .line 719
    move-object/from16 v50, v4

    .line 720
    .line 721
    move-object/from16 v48, v8

    .line 722
    .line 723
    move-object/from16 v55, v9

    .line 724
    .line 725
    move/from16 v4, v25

    .line 726
    .line 727
    move-object/from16 v51, v27

    .line 728
    .line 729
    move-wide/from16 v8, v28

    .line 730
    .line 731
    move-object/from16 v57, v30

    .line 732
    .line 733
    move-object/from16 v61, v32

    .line 734
    .line 735
    move-object/from16 v52, v33

    .line 736
    .line 737
    move-object/from16 v53, v34

    .line 738
    .line 739
    move-object/from16 v54, v35

    .line 740
    .line 741
    move-object/from16 v56, v36

    .line 742
    .line 743
    move-object/from16 v58, v38

    .line 744
    .line 745
    move-object/from16 v47, v40

    .line 746
    .line 747
    move-object/from16 v60, v41

    .line 748
    .line 749
    move-object/from16 v49, v45

    .line 750
    .line 751
    move-object/from16 v59, v46

    .line 752
    .line 753
    move/from16 v0, p0

    .line 754
    .line 755
    move-object/from16 v25, v1

    .line 756
    .line 757
    move-object/from16 v1, v26

    .line 758
    .line 759
    invoke-static/range {v0 .. v23}, Lii6;->a(ZLandroidx/compose/ui/Modifier;ZLjava/lang/String;ZZZLa1f1;JJZLfti0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v10, v20

    .line 763
    .line 764
    move-object/from16 v1, v37

    .line 765
    .line 766
    const/high16 v0, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    move-object/from16 v14, v59

    .line 773
    .line 774
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Liqv0;

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    const/4 v6, 0x0

    .line 801
    const/16 v7, 0xa

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 816
    .line 817
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    ushr-long v6, v4, v24

    .line 822
    .line 823
    xor-long/2addr v4, v6

    .line 824
    long-to-int v4, v4

    .line 825
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    if-eqz v6, :cond_40

    .line 838
    .line 839
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-eqz v6, :cond_1d

    .line 847
    .line 848
    move-object/from16 v13, v53

    .line 849
    .line 850
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    :goto_11
    move-object/from16 v6, v54

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_1d
    move-object/from16 v13, v53

    .line 857
    .line 858
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 859
    .line 860
    .line 861
    goto :goto_11

    .line 862
    :goto_12
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v3, v55

    .line 866
    .line 867
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v5, v56

    .line 871
    .line 872
    move-object/from16 v7, v57

    .line 873
    .line 874
    invoke-static {v4, v10, v5, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v4, v58

    .line 878
    .line 879
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Liqv0;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    move-object/from16 v8, v47

    .line 904
    .line 905
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    if-nez v9, :cond_1e

    .line 914
    .line 915
    move-object/from16 v9, v60

    .line 916
    .line 917
    if-ne v11, v9, :cond_1f

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_1e
    move-object/from16 v9, v60

    .line 921
    .line 922
    :goto_13
    new-instance v11, Lbxt0;

    .line 923
    .line 924
    invoke-direct {v11, v8}, Lbxt0;-><init>(Landroid/graphics/Picture;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 931
    .line 932
    invoke-static {v2, v11}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 937
    .line 938
    move-object/from16 v11, v52

    .line 939
    .line 940
    invoke-static {v11, v8, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 945
    .line 946
    .line 947
    move-result-wide v16

    .line 948
    ushr-long v18, v16, v24

    .line 949
    .line 950
    move-object/from16 v33, v11

    .line 951
    .line 952
    move-object/from16 v20, v12

    .line 953
    .line 954
    xor-long v11, v16, v18

    .line 955
    .line 956
    long-to-int v11, v11

    .line 957
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 966
    .line 967
    .line 968
    move-result-object v16

    .line 969
    if-eqz v16, :cond_3f

    .line 970
    .line 971
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 975
    .line 976
    .line 977
    move-result v16

    .line 978
    if-eqz v16, :cond_20

    .line 979
    .line 980
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_14

    .line 984
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 985
    .line 986
    .line 987
    :goto_14
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v10, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v11, v10, v5, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-ne v0, v9, :cond_21

    .line 1004
    .line 1005
    invoke-static {v10, v15}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    :cond_21
    check-cast v0, Lfti0;

    .line 1010
    .line 1011
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1012
    .line 1013
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-ne v2, v9, :cond_22

    .line 1022
    .line 1023
    new-instance v2, Lcxt0;

    .line 1024
    .line 1025
    invoke-direct {v2, v0}, Lcxt0;-><init>(Lfti0;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1032
    .line 1033
    invoke-static {v11, v2}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    move-object/from16 v12, v20

    .line 1038
    .line 1039
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v16

    .line 1047
    ushr-long v18, v16, v24

    .line 1048
    .line 1049
    move-object/from16 v20, v8

    .line 1050
    .line 1051
    move-object/from16 v41, v9

    .line 1052
    .line 1053
    xor-long v8, v16, v18

    .line 1054
    .line 1055
    long-to-int v8, v8

    .line 1056
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v16

    .line 1068
    if-eqz v16, :cond_3e

    .line 1069
    .line 1070
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v16

    .line 1077
    if-eqz v16, :cond_23

    .line 1078
    .line 1079
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_15

    .line 1083
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1084
    .line 1085
    .line 1086
    :goto_15
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v10, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v8, v10, v5, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ljava/lang/Number;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    int-to-float v0, v0

    .line 1109
    const/16 v2, 0x10

    .line 1110
    .line 1111
    int-to-float v2, v2

    .line 1112
    div-float/2addr v0, v2

    .line 1113
    const/16 v2, 0x9

    .line 1114
    .line 1115
    int-to-float v2, v2

    .line 1116
    mul-float/2addr v0, v2

    .line 1117
    move-object/from16 v2, v49

    .line 1118
    .line 1119
    invoke-interface {v2, v0}, Lhns;->toDp-u2uoSUM(F)F

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_24

    .line 1134
    .line 1135
    const v2, -0x3bd3dfb8

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1146
    .line 1147
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v10}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v8

    .line 1162
    move-object/from16 v11, v61

    .line 1163
    .line 1164
    invoke-static {v2, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v10}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v8

    .line 1179
    invoke-static {v15, v8, v9, v10, v2}, Lisd0;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :cond_24
    move-object/from16 v11, v61

    .line 1187
    .line 1188
    const v2, -0x3bce14ed

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    :goto_16
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_27

    .line 1208
    .line 1209
    const v2, -0x3bccfba0

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1220
    .line 1221
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v10}, Ld4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v8

    .line 1236
    invoke-static {v2, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v16

    .line 1248
    ushr-long v18, v16, v24

    .line 1249
    .line 1250
    move-object/from16 v32, v11

    .line 1251
    .line 1252
    move-object/from16 v21, v12

    .line 1253
    .line 1254
    xor-long v11, v16, v18

    .line 1255
    .line 1256
    long-to-int v9, v11

    .line 1257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    if-eqz v12, :cond_26

    .line 1270
    .line 1271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v12

    .line 1278
    if-eqz v12, :cond_25

    .line 1279
    .line 1280
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_17

    .line 1284
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1285
    .line 1286
    .line 1287
    :goto_17
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v10, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v9, v10, v5, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v2, Ll370$a;

    .line 1300
    .line 1301
    move-object/from16 v8, v48

    .line 1302
    .line 1303
    invoke-direct {v2, v8}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v8, "https://static.pw.live/badges/broken-image.svg"

    .line 1307
    .line 1308
    iput-object v8, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    new-instance v8, Lobb1$a;

    .line 1311
    .line 1312
    invoke-direct {v8, v15}, Lobb1$a;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    iput-object v8, v2, Ll370$a;->f:Loyr$a;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1322
    .line 1323
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    check-cast v9, Liqv0;

    .line 1332
    .line 1333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v10}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 1337
    .line 1338
    .line 1339
    move-result v9

    .line 1340
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 1345
    .line 1346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v57, v7

    .line 1350
    .line 1351
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 1352
    .line 1353
    move-object v11, v10

    .line 1354
    const/high16 v10, 0x180000

    .line 1355
    .line 1356
    move-object/from16 v56, v5

    .line 1357
    .line 1358
    move-object v5, v9

    .line 1359
    move-object v9, v11

    .line 1360
    const/16 v11, 0xfb8

    .line 1361
    .line 1362
    move-object/from16 v54, v6

    .line 1363
    .line 1364
    const/4 v6, 0x0

    .line 1365
    move-object/from16 v58, v4

    .line 1366
    .line 1367
    move-object v4, v8

    .line 1368
    const/4 v8, 0x0

    .line 1369
    move-object/from16 v62, v3

    .line 1370
    .line 1371
    move-object/from16 v66, v20

    .line 1372
    .line 1373
    move-object/from16 v15, v41

    .line 1374
    .line 1375
    move-object/from16 v12, v54

    .line 1376
    .line 1377
    move-object/from16 v63, v56

    .line 1378
    .line 1379
    move-object/from16 v64, v57

    .line 1380
    .line 1381
    move-object/from16 v65, v58

    .line 1382
    .line 1383
    move-object v3, v2

    .line 1384
    move-object/from16 v2, v32

    .line 1385
    .line 1386
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1387
    .line 1388
    .line 1389
    move-object v10, v9

    .line 1390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1394
    .line 1395
    .line 1396
    const/4 v9, 0x0

    .line 1397
    goto :goto_18

    .line 1398
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1399
    .line 1400
    .line 1401
    const/4 v9, 0x0

    .line 1402
    throw v9

    .line 1403
    :cond_27
    move-object/from16 v62, v3

    .line 1404
    .line 1405
    move-object/from16 v65, v4

    .line 1406
    .line 1407
    move-object/from16 v63, v5

    .line 1408
    .line 1409
    move-object/from16 v64, v7

    .line 1410
    .line 1411
    move-object v2, v11

    .line 1412
    move-object/from16 v21, v12

    .line 1413
    .line 1414
    move-object/from16 v66, v20

    .line 1415
    .line 1416
    move-object/from16 v15, v41

    .line 1417
    .line 1418
    const/4 v9, 0x0

    .line 1419
    move-object v12, v6

    .line 1420
    const v3, -0x3bbe286d

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1427
    .line 1428
    .line 1429
    :goto_18
    const-string v3, "url"

    .line 1430
    .line 1431
    move-object/from16 v11, p3

    .line 1432
    .line 1433
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v3, Li2f0$f;

    .line 1437
    .line 1438
    invoke-direct {v3, v11}, Li2f0$f;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    const/4 v7, 0x0

    .line 1442
    const/16 v8, 0x3e

    .line 1443
    .line 1444
    const/4 v4, 0x0

    .line 1445
    const/4 v5, 0x0

    .line 1446
    move-object v6, v10

    .line 1447
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v3}, Lg2f0;->k()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    if-nez v5, :cond_29

    .line 1468
    .line 1469
    if-ne v6, v15, :cond_28

    .line 1470
    .line 1471
    goto :goto_19

    .line 1472
    :cond_28
    move-object/from16 v5, p7

    .line 1473
    .line 1474
    goto :goto_1a

    .line 1475
    :cond_29
    :goto_19
    new-instance v6, Lgxt0;

    .line 1476
    .line 1477
    move-object/from16 v5, p7

    .line 1478
    .line 1479
    invoke-direct {v6, v3, v5, v9}, Lgxt0;-><init>(Lg2f0;Lfti0;Lhap;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1486
    .line 1487
    invoke-static {v10, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v3}, Lg2f0;->l()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    if-nez v6, :cond_2a

    .line 1507
    .line 1508
    if-ne v7, v15, :cond_2b

    .line 1509
    .line 1510
    :cond_2a
    new-instance v7, Lhxt0;

    .line 1511
    .line 1512
    move-object/from16 v8, v25

    .line 1513
    .line 1514
    invoke-direct {v7, v3, v5, v8, v9}, Lhxt0;-><init>(Lg2f0;Lfti0;Lfti0;Lhap;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1521
    .line 1522
    invoke-static {v10, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v4, v3, Lg2f0;->f:Lpos;

    .line 1526
    .line 1527
    invoke-virtual {v4}, Lpos;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    if-eqz v4, :cond_30

    .line 1538
    .line 1539
    const v4, -0x3bb3e94b

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1546
    .line 1547
    move-object/from16 v5, v50

    .line 1548
    .line 1549
    invoke-interface {v5, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1557
    .line 1558
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v10}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v4

    .line 1573
    invoke-static {v0, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    move-object/from16 v4, v21

    .line 1578
    .line 1579
    const/4 v5, 0x0

    .line 1580
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1585
    .line 1586
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v5

    .line 1590
    ushr-long v7, v5, v24

    .line 1591
    .line 1592
    xor-long/2addr v5, v7

    .line 1593
    long-to-int v5, v5

    .line 1594
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v7

    .line 1606
    if-eqz v7, :cond_2f

    .line 1607
    .line 1608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    if-eqz v7, :cond_2c

    .line 1616
    .line 1617
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_1b

    .line 1621
    :cond_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1622
    .line 1623
    .line 1624
    :goto_1b
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v4, v62

    .line 1628
    .line 1629
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v6, v63

    .line 1633
    .line 1634
    move-object/from16 v7, v64

    .line 1635
    .line 1636
    invoke-static {v5, v10, v6, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v5, v65

    .line 1640
    .line 1641
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1642
    .line 1643
    .line 1644
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 1655
    .line 1656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v31, v9

    .line 1660
    .line 1661
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 1662
    .line 1663
    move-object/from16 v54, v12

    .line 1664
    .line 1665
    const/high16 v12, 0x180000

    .line 1666
    .line 1667
    move-object/from16 v34, v13

    .line 1668
    .line 1669
    const v13, 0x3efffc

    .line 1670
    .line 1671
    .line 1672
    move-object/from16 v58, v5

    .line 1673
    .line 1674
    const/4 v5, 0x0

    .line 1675
    move-object/from16 v56, v6

    .line 1676
    .line 1677
    const/4 v6, 0x0

    .line 1678
    move-object/from16 v57, v7

    .line 1679
    .line 1680
    const/4 v7, 0x0

    .line 1681
    const/4 v8, 0x0

    .line 1682
    const/4 v11, 0x0

    .line 1683
    move-object/from16 v32, v2

    .line 1684
    .line 1685
    move-object v2, v4

    .line 1686
    move-object/from16 v18, v14

    .line 1687
    .line 1688
    move-object/from16 v41, v15

    .line 1689
    .line 1690
    move-object/from16 v15, v54

    .line 1691
    .line 1692
    move-object/from16 v14, v56

    .line 1693
    .line 1694
    move-object/from16 v67, v57

    .line 1695
    .line 1696
    move-object/from16 v68, v58

    .line 1697
    .line 1698
    move-object v4, v0

    .line 1699
    move-object/from16 v0, v34

    .line 1700
    .line 1701
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1705
    .line 1706
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1707
    .line 1708
    const/4 v9, 0x0

    .line 1709
    invoke-static {v3, v4, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v4

    .line 1717
    ushr-long v6, v4, v24

    .line 1718
    .line 1719
    xor-long/2addr v4, v6

    .line 1720
    long-to-int v4, v4

    .line 1721
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    if-eqz v7, :cond_2e

    .line 1734
    .line 1735
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v7

    .line 1742
    if-eqz v7, :cond_2d

    .line 1743
    .line 1744
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_1c

    .line 1748
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1749
    .line 1750
    .line 1751
    :goto_1c
    invoke-static {v10, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v13, v67

    .line 1758
    .line 1759
    invoke-static {v4, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v3, v68

    .line 1763
    .line 1764
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1765
    .line 1766
    .line 1767
    sget v4, Lv3x0;->pw_logo_watermark:I

    .line 1768
    .line 1769
    const/4 v5, 0x0

    .line 1770
    invoke-static {v4, v10, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1775
    .line 1776
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v6

    .line 1780
    move-object/from16 v7, v18

    .line 1781
    .line 1782
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v8

    .line 1786
    check-cast v8, Liqv0;

    .line 1787
    .line 1788
    invoke-static {v8, v10, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v8

    .line 1792
    const/4 v9, 0x0

    .line 1793
    const/16 v12, 0x78

    .line 1794
    .line 1795
    move-object/from16 v58, v3

    .line 1796
    .line 1797
    move-object v3, v4

    .line 1798
    move-object v4, v6

    .line 1799
    const/4 v6, 0x0

    .line 1800
    const/4 v7, 0x0

    .line 1801
    move/from16 v20, v5

    .line 1802
    .line 1803
    move-object v5, v8

    .line 1804
    const/4 v8, 0x0

    .line 1805
    const/16 v11, 0x8

    .line 1806
    .line 1807
    move-object/from16 v30, v13

    .line 1808
    .line 1809
    move-object/from16 v13, v18

    .line 1810
    .line 1811
    move-object/from16 v69, v58

    .line 1812
    .line 1813
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    check-cast v3, Liqv0;

    .line 1821
    .line 1822
    invoke-static {v3, v10, v1, v10}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1823
    .line 1824
    .line 1825
    sget v3, Liex0;->pw_text_watermark:I

    .line 1826
    .line 1827
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    sget-object v3, Lc67;->a:Lzmw;

    .line 1832
    .line 1833
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    check-cast v3, Ly57;

    .line 1838
    .line 1839
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v10}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v5

    .line 1854
    const v3, 0x3e23d70a    # 0.16f

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v5

    .line 1861
    move-object/from16 v54, v15

    .line 1862
    .line 1863
    const/4 v15, 0x0

    .line 1864
    const/16 v16, 0x3f1

    .line 1865
    .line 1866
    const/4 v3, 0x0

    .line 1867
    const/4 v8, 0x0

    .line 1868
    const/4 v9, 0x0

    .line 1869
    move-object v11, v10

    .line 1870
    const/4 v10, 0x0

    .line 1871
    move-object/from16 v56, v14

    .line 1872
    .line 1873
    move-object v14, v11

    .line 1874
    const/4 v11, 0x0

    .line 1875
    const/4 v12, 0x0

    .line 1876
    const/4 v13, 0x0

    .line 1877
    move-object/from16 v55, v2

    .line 1878
    .line 1879
    move-object/from16 v72, v18

    .line 1880
    .line 1881
    move/from16 v2, v20

    .line 1882
    .line 1883
    move-object/from16 v71, v30

    .line 1884
    .line 1885
    move-object/from16 v73, v41

    .line 1886
    .line 1887
    move-object/from16 v35, v54

    .line 1888
    .line 1889
    move-object/from16 v70, v56

    .line 1890
    .line 1891
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1892
    .line 1893
    .line 1894
    move-object v10, v14

    .line 1895
    invoke-static {v10}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_1d

    .line 1899
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1900
    .line 1901
    .line 1902
    throw v31

    .line 1903
    :cond_2f
    move-object/from16 v31, v9

    .line 1904
    .line 1905
    invoke-static {}, Lqbn;->c()V

    .line 1906
    .line 1907
    .line 1908
    throw v31

    .line 1909
    :cond_30
    move-object/from16 v32, v2

    .line 1910
    .line 1911
    move-object/from16 v31, v9

    .line 1912
    .line 1913
    move-object/from16 v35, v12

    .line 1914
    .line 1915
    move-object v0, v13

    .line 1916
    move-object/from16 v72, v14

    .line 1917
    .line 1918
    move-object/from16 v73, v15

    .line 1919
    .line 1920
    move-object/from16 v55, v62

    .line 1921
    .line 1922
    move-object/from16 v70, v63

    .line 1923
    .line 1924
    move-object/from16 v71, v64

    .line 1925
    .line 1926
    move-object/from16 v69, v65

    .line 1927
    .line 1928
    const/4 v2, 0x0

    .line 1929
    const v3, -0x3b9c026d

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1936
    .line 1937
    .line 1938
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1939
    .line 1940
    .line 1941
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v3

    .line 1945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v10}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v3

    .line 1952
    move-object/from16 v11, v32

    .line 1953
    .line 1954
    invoke-static {v1, v3, v4, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1959
    .line 1960
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    move-object/from16 v11, v33

    .line 1965
    .line 1966
    move-object/from16 v4, v66

    .line 1967
    .line 1968
    invoke-static {v11, v4, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1973
    .line 1974
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v4

    .line 1978
    ushr-long v6, v4, v24

    .line 1979
    .line 1980
    xor-long/2addr v4, v6

    .line 1981
    long-to-int v4, v4

    .line 1982
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    if-eqz v6, :cond_3d

    .line 1995
    .line 1996
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2000
    .line 2001
    .line 2002
    move-result v6

    .line 2003
    if-eqz v6, :cond_31

    .line 2004
    .line 2005
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2006
    .line 2007
    .line 2008
    :goto_1e
    move-object/from16 v12, v35

    .line 2009
    .line 2010
    goto :goto_1f

    .line 2011
    :cond_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_1e

    .line 2015
    :goto_1f
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v2, v55

    .line 2019
    .line 2020
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2021
    .line 2022
    .line 2023
    move-object/from16 v14, v70

    .line 2024
    .line 2025
    move-object/from16 v7, v71

    .line 2026
    .line 2027
    invoke-static {v4, v10, v14, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2028
    .line 2029
    .line 2030
    move-object/from16 v4, v69

    .line 2031
    .line 2032
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2033
    .line 2034
    .line 2035
    sget v0, Liex0;->badge_name_title:I

    .line 2036
    .line 2037
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    if-eqz p0, :cond_32

    .line 2042
    .line 2043
    const v0, 0x40991350

    .line 2044
    .line 2045
    .line 2046
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2047
    .line 2048
    .line 2049
    sget-object v0, Lc67;->a:Lzmw;

    .line 2050
    .line 2051
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    check-cast v0, Ly57;

    .line 2056
    .line 2057
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2062
    .line 2063
    .line 2064
    move-object v7, v0

    .line 2065
    goto :goto_21

    .line 2066
    :cond_32
    const v0, 0x4099192d

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2070
    .line 2071
    .line 2072
    sget-object v0, Lc67;->a:Lzmw;

    .line 2073
    .line 2074
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Ly57;

    .line 2079
    .line 2080
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    goto :goto_20

    .line 2085
    :goto_21
    if-eqz p0, :cond_33

    .line 2086
    .line 2087
    const v0, 0x40992f63

    .line 2088
    .line 2089
    .line 2090
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v0, v72

    .line 2094
    .line 2095
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    check-cast v2, Liqv0;

    .line 2100
    .line 2101
    invoke-static {v2, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    :goto_22
    move/from16 v26, v2

    .line 2106
    .line 2107
    goto :goto_23

    .line 2108
    :cond_33
    move-object/from16 v0, v72

    .line 2109
    .line 2110
    const v2, 0x409933a3

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    check-cast v2, Liqv0;

    .line 2121
    .line 2122
    invoke-static {v2, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2123
    .line 2124
    .line 2125
    move-result v2

    .line 2126
    goto :goto_22

    .line 2127
    :goto_23
    if-eqz p0, :cond_34

    .line 2128
    .line 2129
    const v2, 0x40993e23

    .line 2130
    .line 2131
    .line 2132
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    check-cast v2, Liqv0;

    .line 2140
    .line 2141
    invoke-static {v2, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    :goto_24
    move/from16 v28, v2

    .line 2146
    .line 2147
    goto :goto_25

    .line 2148
    :cond_34
    const v2, 0x40994263

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    check-cast v2, Liqv0;

    .line 2159
    .line 2160
    invoke-static {v2, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2161
    .line 2162
    .line 2163
    move-result v2

    .line 2164
    goto :goto_24

    .line 2165
    :goto_25
    if-eqz p0, :cond_35

    .line 2166
    .line 2167
    const v2, 0x40994ce3

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    check-cast v2, Liqv0;

    .line 2178
    .line 2179
    invoke-static {v2, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    :goto_26
    move/from16 v27, v2

    .line 2184
    .line 2185
    goto :goto_27

    .line 2186
    :cond_35
    const v2, 0x40995122

    .line 2187
    .line 2188
    .line 2189
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    check-cast v2, Liqv0;

    .line 2197
    .line 2198
    invoke-static {v2, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2199
    .line 2200
    .line 2201
    move-result v2

    .line 2202
    goto :goto_26

    .line 2203
    :goto_27
    const/16 v29, 0x0

    .line 2204
    .line 2205
    const/16 v30, 0x8

    .line 2206
    .line 2207
    move-object/from16 v25, v1

    .line 2208
    .line 2209
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    invoke-interface/range {v42 .. v42}, Lgx6;->getStaticColor()Ld4w0;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v10}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v5

    .line 2224
    const v2, 0x3f4ccccd    # 0.8f

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v5

    .line 2231
    const/4 v15, 0x0

    .line 2232
    const/16 v16, 0x3f0

    .line 2233
    .line 2234
    const/4 v8, 0x0

    .line 2235
    const/4 v9, 0x0

    .line 2236
    move-object v11, v10

    .line 2237
    const/4 v10, 0x0

    .line 2238
    move-object v14, v11

    .line 2239
    const/4 v11, 0x0

    .line 2240
    const/4 v12, 0x0

    .line 2241
    const/4 v13, 0x0

    .line 2242
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2243
    .line 2244
    .line 2245
    move-object v10, v14

    .line 2246
    if-eqz p0, :cond_36

    .line 2247
    .line 2248
    const v2, 0x4099754e

    .line 2249
    .line 2250
    .line 2251
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2252
    .line 2253
    .line 2254
    sget-object v2, Lc67;->a:Lzmw;

    .line 2255
    .line 2256
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    check-cast v2, Ly57;

    .line 2261
    .line 2262
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2267
    .line 2268
    .line 2269
    move-object v4, v2

    .line 2270
    goto :goto_29

    .line 2271
    :cond_36
    const v2, 0x40997af0

    .line 2272
    .line 2273
    .line 2274
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2275
    .line 2276
    .line 2277
    sget-object v2, Lc67;->a:Lzmw;

    .line 2278
    .line 2279
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    check-cast v2, Ly57;

    .line 2284
    .line 2285
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    goto :goto_28

    .line 2290
    :goto_29
    if-eqz p0, :cond_37

    .line 2291
    .line 2292
    const v2, 0x40999142

    .line 2293
    .line 2294
    .line 2295
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2296
    .line 2297
    .line 2298
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    check-cast v2, Liqv0;

    .line 2303
    .line 2304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_2a

    .line 2315
    :cond_37
    const v2, 0x40999562

    .line 2316
    .line 2317
    .line 2318
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2319
    .line 2320
    .line 2321
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    check-cast v2, Liqv0;

    .line 2326
    .line 2327
    invoke-static {v2, v10}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2328
    .line 2329
    .line 2330
    move-result v2

    .line 2331
    :goto_2a
    if-eqz p0, :cond_38

    .line 2332
    .line 2333
    const v3, 0x4099a003

    .line 2334
    .line 2335
    .line 2336
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2337
    .line 2338
    .line 2339
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v3

    .line 2343
    check-cast v3, Liqv0;

    .line 2344
    .line 2345
    invoke-static {v3, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    goto :goto_2b

    .line 2350
    :cond_38
    const v3, 0x4099a443

    .line 2351
    .line 2352
    .line 2353
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2354
    .line 2355
    .line 2356
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v3

    .line 2360
    check-cast v3, Liqv0;

    .line 2361
    .line 2362
    invoke-static {v3, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    :goto_2b
    if-eqz p0, :cond_39

    .line 2367
    .line 2368
    const v5, 0x4099aec3

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2372
    .line 2373
    .line 2374
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v5

    .line 2378
    check-cast v5, Liqv0;

    .line 2379
    .line 2380
    invoke-static {v5, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2381
    .line 2382
    .line 2383
    move-result v5

    .line 2384
    goto :goto_2c

    .line 2385
    :cond_39
    const v5, 0x4099b303

    .line 2386
    .line 2387
    .line 2388
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2389
    .line 2390
    .line 2391
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v5

    .line 2395
    check-cast v5, Liqv0;

    .line 2396
    .line 2397
    invoke-static {v5, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2398
    .line 2399
    .line 2400
    move-result v5

    .line 2401
    :goto_2c
    if-eqz p0, :cond_3a

    .line 2402
    .line 2403
    const v6, 0x4099bde3

    .line 2404
    .line 2405
    .line 2406
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2407
    .line 2408
    .line 2409
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    check-cast v0, Liqv0;

    .line 2414
    .line 2415
    invoke-static {v0, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    goto :goto_2d

    .line 2420
    :cond_3a
    const v6, 0x4099c222

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    check-cast v0, Liqv0;

    .line 2431
    .line 2432
    invoke-static {v0, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2433
    .line 2434
    .line 2435
    move-result v0

    .line 2436
    :goto_2d
    invoke-static {v1, v3, v2, v5, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    move-object/from16 v13, v42

    .line 2441
    .line 2442
    invoke-static {v13, v10}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v2

    .line 2446
    and-int/lit8 v12, v43, 0x70

    .line 2447
    .line 2448
    move-object v11, v10

    .line 2449
    const/4 v10, 0x0

    .line 2450
    const/16 v13, 0x3f0

    .line 2451
    .line 2452
    const/4 v5, 0x0

    .line 2453
    const/4 v6, 0x0

    .line 2454
    const/4 v7, 0x0

    .line 2455
    const/4 v8, 0x0

    .line 2456
    const/4 v9, 0x0

    .line 2457
    move-object/from16 v1, p1

    .line 2458
    .line 2459
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2460
    .line 2461
    .line 2462
    move-object v10, v11

    .line 2463
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2470
    .line 2471
    .line 2472
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2473
    .line 2474
    .line 2475
    move-object/from16 v5, p4

    .line 2476
    .line 2477
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v0

    .line 2481
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v1

    .line 2485
    if-nez v0, :cond_3b

    .line 2486
    .line 2487
    move-object/from16 v9, v73

    .line 2488
    .line 2489
    if-ne v1, v9, :cond_3c

    .line 2490
    .line 2491
    :cond_3b
    new-instance v1, Lw0f0;

    .line 2492
    .line 2493
    const/4 v6, 0x1

    .line 2494
    invoke-direct {v1, v5, v6}, Lw0f0;-><init>(Ljava/lang/Object;I)V

    .line 2495
    .line 2496
    .line 2497
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2501
    .line 2502
    move-object/from16 v0, v51

    .line 2503
    .line 2504
    invoke-static {v0, v1, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 2505
    .line 2506
    .line 2507
    goto :goto_2e

    .line 2508
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 2509
    .line 2510
    .line 2511
    throw v31

    .line 2512
    :cond_3e
    const/16 v31, 0x0

    .line 2513
    .line 2514
    invoke-static {}, Lqbn;->c()V

    .line 2515
    .line 2516
    .line 2517
    throw v31

    .line 2518
    :cond_3f
    const/16 v31, 0x0

    .line 2519
    .line 2520
    invoke-static {}, Lqbn;->c()V

    .line 2521
    .line 2522
    .line 2523
    throw v31

    .line 2524
    :cond_40
    const/16 v31, 0x0

    .line 2525
    .line 2526
    invoke-static {}, Lqbn;->c()V

    .line 2527
    .line 2528
    .line 2529
    throw v31

    .line 2530
    :cond_41
    const/16 v31, 0x0

    .line 2531
    .line 2532
    invoke-static {}, Lqbn;->c()V

    .line 2533
    .line 2534
    .line 2535
    throw v31

    .line 2536
    :cond_42
    move-object v10, v14

    .line 2537
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 2538
    .line 2539
    .line 2540
    :goto_2e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v9

    .line 2544
    if-eqz v9, :cond_43

    .line 2545
    .line 2546
    new-instance v0, Lzwt0;

    .line 2547
    .line 2548
    move/from16 v1, p0

    .line 2549
    .line 2550
    move-object/from16 v2, p1

    .line 2551
    .line 2552
    move-object/from16 v3, p2

    .line 2553
    .line 2554
    move-object/from16 v4, p3

    .line 2555
    .line 2556
    move-object/from16 v6, p5

    .line 2557
    .line 2558
    move/from16 v7, p6

    .line 2559
    .line 2560
    move/from16 v8, p8

    .line 2561
    .line 2562
    invoke-direct/range {v0 .. v8}, Lzwt0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/player_engagement/badge/ui/BadgeViewModel;Ldlj0;ZI)V

    .line 2563
    .line 2564
    .line 2565
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2566
    .line 2567
    :cond_43
    return-void
.end method
