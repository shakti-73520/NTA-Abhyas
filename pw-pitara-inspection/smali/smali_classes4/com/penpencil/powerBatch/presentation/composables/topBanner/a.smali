.class public final Lcom/penpencil/powerBatch/presentation/composables/topBanner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li7p0;ZLjava/util/List;Lsx40;Lhws0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsx40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lj1t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    move/from16 v14, p13

    .line 22
    .line 23
    move-object/from16 v15, p14

    .line 24
    .line 25
    const-string v0, "modifier"

    .line 26
    .line 27
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "pagerState"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "banners"

    .line 38
    .line 39
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "heroVideoHelper"

    .line 43
    .line 44
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "viewModel"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "source"

    .line 53
    .line 54
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "pageName"

    .line 58
    .line 59
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "defaultWebinarId"

    .line 63
    .line 64
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "powerBatchGAEvents"

    .line 68
    .line 69
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "logJoinNowClick"

    .line 73
    .line 74
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "cohortId"

    .line 78
    .line 79
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const v0, -0xe342407

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, p16

    .line 86
    .line 87
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/16 v2, 0x10

    .line 101
    .line 102
    :goto_0
    or-int v2, p17, v2

    .line 103
    .line 104
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    const/16 v17, 0x400

    .line 109
    .line 110
    const/16 v18, 0x800

    .line 111
    .line 112
    if-eqz v16, :cond_1

    .line 113
    .line 114
    move/from16 v16, v18

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move/from16 v16, v17

    .line 118
    .line 119
    :goto_1
    or-int v2, v2, v16

    .line 120
    .line 121
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    const/16 v19, 0x2000

    .line 126
    .line 127
    const/16 v20, 0x4000

    .line 128
    .line 129
    if-eqz v16, :cond_2

    .line 130
    .line 131
    move/from16 v16, v20

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move/from16 v16, v19

    .line 135
    .line 136
    :goto_2
    or-int v2, v2, v16

    .line 137
    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    const/high16 v22, 0x20000

    .line 145
    .line 146
    const/high16 v23, 0x10000

    .line 147
    .line 148
    if-eqz v21, :cond_3

    .line 149
    .line 150
    move/from16 v21, v22

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move/from16 v21, v23

    .line 154
    .line 155
    :goto_3
    or-int v2, v2, v21

    .line 156
    .line 157
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v21

    .line 161
    const/high16 v24, 0x80000

    .line 162
    .line 163
    const/high16 v25, 0x100000

    .line 164
    .line 165
    if-eqz v21, :cond_4

    .line 166
    .line 167
    move/from16 v21, v25

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move/from16 v21, v24

    .line 171
    .line 172
    :goto_4
    or-int v2, v2, v21

    .line 173
    .line 174
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    if-eqz v21, :cond_5

    .line 179
    .line 180
    const/high16 v21, 0x800000

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const/high16 v21, 0x400000

    .line 184
    .line 185
    :goto_5
    or-int v2, v2, v21

    .line 186
    .line 187
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_6

    .line 192
    .line 193
    const/high16 v21, 0x4000000

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    const/high16 v21, 0x2000000

    .line 197
    .line 198
    :goto_6
    or-int v2, v2, v21

    .line 199
    .line 200
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    if-eqz v21, :cond_7

    .line 205
    .line 206
    const/high16 v21, 0x20000000

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const/high16 v21, 0x10000000

    .line 210
    .line 211
    :goto_7
    or-int v21, v2, v21

    .line 212
    .line 213
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    const/4 v2, 0x4

    .line 220
    goto :goto_8

    .line 221
    :cond_8
    const/4 v2, 0x2

    .line 222
    :goto_8
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    if-eqz v27, :cond_9

    .line 227
    .line 228
    const/16 v27, 0x20

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_9
    const/16 v27, 0x10

    .line 232
    .line 233
    :goto_9
    or-int v2, v2, v27

    .line 234
    .line 235
    move-object/from16 v6, p11

    .line 236
    .line 237
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v27

    .line 241
    if-eqz v27, :cond_a

    .line 242
    .line 243
    const/16 v27, 0x100

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_a
    const/16 v27, 0x80

    .line 247
    .line 248
    :goto_a
    or-int v2, v2, v27

    .line 249
    .line 250
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v27

    .line 254
    if-eqz v27, :cond_b

    .line 255
    .line 256
    move/from16 v17, v18

    .line 257
    .line 258
    :cond_b
    or-int v2, v2, v17

    .line 259
    .line 260
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_c

    .line 265
    .line 266
    move/from16 v19, v20

    .line 267
    .line 268
    :cond_c
    or-int v2, v2, v19

    .line 269
    .line 270
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_d

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_d
    move/from16 v22, v23

    .line 278
    .line 279
    :goto_b
    or-int v2, v2, v22

    .line 280
    .line 281
    move-object/from16 v1, p15

    .line 282
    .line 283
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    if-eqz v18, :cond_e

    .line 288
    .line 289
    move/from16 v24, v25

    .line 290
    .line 291
    :cond_e
    or-int v2, v2, v24

    .line 292
    .line 293
    const v18, 0x12492491

    .line 294
    .line 295
    .line 296
    and-int v1, v21, v18

    .line 297
    .line 298
    move/from16 v18, v2

    .line 299
    .line 300
    const v2, 0x12492490

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    if-ne v1, v2, :cond_10

    .line 305
    .line 306
    const v1, 0x92493

    .line 307
    .line 308
    .line 309
    and-int v1, v18, v1

    .line 310
    .line 311
    const v2, 0x92492

    .line 312
    .line 313
    .line 314
    if-eq v1, v2, :cond_f

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_f
    move v1, v6

    .line 318
    goto :goto_d

    .line 319
    :cond_10
    :goto_c
    const/4 v1, 0x1

    .line 320
    :goto_d
    and-int/lit8 v2, v21, 0x1

    .line 321
    .line 322
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_2e

    .line 327
    .line 328
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_11

    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_2f

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    new-instance v0, Lq9t0;

    .line 344
    .line 345
    move/from16 v2, p1

    .line 346
    .line 347
    move-object/from16 v6, p5

    .line 348
    .line 349
    move-object/from16 v12, p11

    .line 350
    .line 351
    move-object/from16 v16, p15

    .line 352
    .line 353
    move/from16 v17, p17

    .line 354
    .line 355
    move-object/from16 v28, v1

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    invoke-direct/range {v0 .. v17}, Lq9t0;-><init>(Li7p0;ZLjava/util/List;Lsx40;Lhws0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v28

    .line 363
    .line 364
    :goto_e
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    return-void

    .line 367
    :cond_11
    move-object v1, v7

    .line 368
    move-object/from16 v7, p0

    .line 369
    .line 370
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 375
    .line 376
    if-ne v2, v8, :cond_12

    .line 377
    .line 378
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 379
    .line 380
    invoke-static {v2, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    move-object v9, v2

    .line 388
    check-cast v9, Lkqp;

    .line 389
    .line 390
    sget-object v2, Lx7o;->h:Lu761;

    .line 391
    .line 392
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lhns;

    .line 397
    .line 398
    sget-object v4, Lx7o;->u:Lu761;

    .line 399
    .line 400
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ldgl1;

    .line 405
    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v8, :cond_13

    .line 411
    .line 412
    invoke-interface {v4}, Ldgl1;->a()J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    const-wide v10, 0xffffffffL

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    and-long/2addr v4, v10

    .line 422
    long-to-int v4, v4

    .line 423
    invoke-interface {v2, v4}, Lhns;->toDp-u2uoSUM(I)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-static {v2, v0}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    :cond_13
    check-cast v5, Ltau;

    .line 432
    .line 433
    iget v10, v5, Ltau;->a:F

    .line 434
    .line 435
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    const/high16 v4, 0xe000000

    .line 442
    .line 443
    and-int v4, v21, v4

    .line 444
    .line 445
    const/high16 v5, 0x4000000

    .line 446
    .line 447
    if-ne v4, v5, :cond_14

    .line 448
    .line 449
    const/4 v4, 0x1

    .line 450
    goto :goto_f

    .line 451
    :cond_14
    move v4, v6

    .line 452
    :goto_f
    or-int/2addr v2, v4

    .line 453
    const/high16 v4, 0x70000000

    .line 454
    .line 455
    and-int v4, v21, v4

    .line 456
    .line 457
    const/high16 v5, 0x20000000

    .line 458
    .line 459
    if-ne v4, v5, :cond_15

    .line 460
    .line 461
    const/4 v4, 0x1

    .line 462
    goto :goto_10

    .line 463
    :cond_15
    move v4, v6

    .line 464
    :goto_10
    or-int/2addr v2, v4

    .line 465
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    or-int/2addr v2, v4

    .line 470
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v2, :cond_16

    .line 475
    .line 476
    if-ne v4, v8, :cond_17

    .line 477
    .line 478
    :cond_16
    move-object v14, v0

    .line 479
    goto :goto_11

    .line 480
    :cond_17
    move-object v14, v0

    .line 481
    move-object v1, v3

    .line 482
    const/16 v13, 0x20

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :goto_11
    new-instance v0, Lw9t0;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    move-object/from16 v2, p7

    .line 489
    .line 490
    move-object v4, v3

    .line 491
    const/16 v13, 0x20

    .line 492
    .line 493
    move-object/from16 v3, p8

    .line 494
    .line 495
    invoke-direct/range {v0 .. v5}, Lw9t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 496
    .line 497
    .line 498
    move-object v1, v4

    .line 499
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object v4, v0

    .line 503
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    invoke-static {v14, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    and-int/lit8 v2, v21, 0x70

    .line 513
    .line 514
    if-ne v2, v13, :cond_18

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    goto :goto_13

    .line 518
    :cond_18
    move v2, v6

    .line 519
    :goto_13
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    or-int/2addr v2, v3

    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/4 v11, 0x0

    .line 529
    if-nez v2, :cond_1a

    .line 530
    .line 531
    if-ne v3, v8, :cond_19

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_19
    move/from16 v2, p1

    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_1a
    :goto_14
    new-instance v3, Lx9t0;

    .line 538
    .line 539
    move/from16 v2, p1

    .line 540
    .line 541
    invoke-direct {v3, v2, v7, v1, v11}, Lx9t0;-><init>(ZLi7p0;Ljava/util/List;Lhap;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    const/4 v4, 0x3

    .line 550
    shr-int/lit8 v5, v21, 0x3

    .line 551
    .line 552
    and-int/lit8 v28, v5, 0xe

    .line 553
    .line 554
    invoke-static {v7, v0, v3, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-eqz p13, :cond_1b

    .line 564
    .line 565
    const v5, -0x51ba766c

    .line 566
    .line 567
    .line 568
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    const v5, 0x3f333333    # 0.7f

    .line 575
    .line 576
    .line 577
    mul-float/2addr v10, v5

    .line 578
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    goto :goto_16

    .line 583
    :cond_1b
    const v5, -0x51ba6fa2

    .line 584
    .line 585
    .line 586
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    sget-object v5, Llqv0;->a:Lu761;

    .line 590
    .line 591
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lhqv0;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v14}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    :goto_16
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    const-string v5, "PowerBatchTopBanner_PowerBatchTopBanner_Box_1"

    .line 616
    .line 617
    const/16 v10, 0x30

    .line 618
    .line 619
    invoke-static {v10, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 629
    .line 630
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 635
    .line 636
    .line 637
    move-result-wide v15

    .line 638
    ushr-long v17, v15, v13

    .line 639
    .line 640
    xor-long v6, v15, v17

    .line 641
    .line 642
    long-to-int v6, v6

    .line 643
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    sget-object v15, Lswn;->K:Lswn$a;

    .line 652
    .line 653
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 659
    .line 660
    .line 661
    move-result-object v16

    .line 662
    if-eqz v16, :cond_2d

    .line 663
    .line 664
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    if-eqz v16, :cond_1c

    .line 672
    .line 673
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 674
    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 678
    .line 679
    .line 680
    :goto_17
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 681
    .line 682
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 686
    .line 687
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 695
    .line 696
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 700
    .line 701
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 702
    .line 703
    .line 704
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 705
    .line 706
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    if-nez p5, :cond_1d

    .line 710
    .line 711
    sget-object v3, Lzx81;->a:Lzx81;

    .line 712
    .line 713
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    move-object/from16 v24, v14

    .line 718
    .line 719
    move-object v14, v3

    .line 720
    goto :goto_18

    .line 721
    :cond_1d
    move-object/from16 v24, v14

    .line 722
    .line 723
    move-object/from16 v14, p5

    .line 724
    .line 725
    :goto_18
    sget-object v3, Ll8c;->a:Ll8c;

    .line 726
    .line 727
    move/from16 v16, v13

    .line 728
    .line 729
    invoke-virtual {v3, v12}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 734
    .line 735
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v18, Lq4p$a;->h:Lq4p$a$b;

    .line 739
    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    const/16 v27, 0x7dc

    .line 743
    .line 744
    move-object/from16 v17, v15

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move/from16 v19, v16

    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    move-object/from16 v20, v17

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    move/from16 v21, v19

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    move-object/from16 v22, v20

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    move/from16 v23, v21

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    move-object/from16 v25, v22

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    move/from16 v30, v23

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    move-object/from16 v31, v25

    .line 776
    .line 777
    const/high16 v25, 0x30000

    .line 778
    .line 779
    move-object/from16 v32, v31

    .line 780
    .line 781
    invoke-static/range {v13 .. v27}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v14, v24

    .line 785
    .line 786
    invoke-virtual {v3, v12}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    if-eqz p13, :cond_1e

    .line 791
    .line 792
    const v15, 0x1bb4920f

    .line 793
    .line 794
    .line 795
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 799
    .line 800
    .line 801
    move-result-object v15

    .line 802
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    move-object v15, v3

    .line 806
    invoke-static {v14}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    move-object/from16 v16, v5

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    move-object/from16 v17, v6

    .line 814
    .line 815
    const/16 v6, 0xd

    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    move/from16 v18, v4

    .line 819
    .line 820
    const/4 v4, 0x0

    .line 821
    move-object v1, v12

    .line 822
    move-object/from16 v33, v15

    .line 823
    .line 824
    move-object/from16 v15, v16

    .line 825
    .line 826
    move-object/from16 v12, v17

    .line 827
    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto :goto_19

    .line 838
    :cond_1e
    move-object/from16 v33, v3

    .line 839
    .line 840
    move-object v15, v5

    .line 841
    move-object v1, v12

    .line 842
    const/16 v29, 0x0

    .line 843
    .line 844
    move-object v12, v6

    .line 845
    const v2, 0x1bb498bb

    .line 846
    .line 847
    .line 848
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 852
    .line 853
    .line 854
    move-object v2, v1

    .line 855
    :goto_19
    invoke-interface {v13, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 860
    .line 861
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 862
    .line 863
    const/16 v5, 0x30

    .line 864
    .line 865
    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 870
    .line 871
    .line 872
    move-result-wide v16

    .line 873
    ushr-long v18, v16, v30

    .line 874
    .line 875
    move-object v13, v12

    .line 876
    xor-long v11, v16, v18

    .line 877
    .line 878
    long-to-int v11, v11

    .line 879
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 888
    .line 889
    .line 890
    move-result-object v16

    .line 891
    if-eqz v16, :cond_2c

    .line 892
    .line 893
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 897
    .line 898
    .line 899
    move-result v16

    .line 900
    if-eqz v16, :cond_1f

    .line 901
    .line 902
    move-object/from16 v16, v3

    .line 903
    .line 904
    move-object/from16 v3, v32

    .line 905
    .line 906
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :cond_1f
    move-object/from16 v16, v3

    .line 911
    .line 912
    move-object/from16 v3, v32

    .line 913
    .line 914
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 915
    .line 916
    .line 917
    :goto_1a
    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    move-object v12, v13

    .line 924
    invoke-static {v11, v14, v7, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v14}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    sget-object v6, Llqv0;->a:Lu761;

    .line 935
    .line 936
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    check-cast v11, Lhqv0;

    .line 941
    .line 942
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v14}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    check-cast v13, Lhqv0;

    .line 954
    .line 955
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    add-float/2addr v13, v11

    .line 963
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    check-cast v11, Lhqv0;

    .line 968
    .line 969
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v14}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 973
    .line 974
    .line 975
    move-result v11

    .line 976
    add-float/2addr v11, v13

    .line 977
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    check-cast v13, Lhqv0;

    .line 982
    .line 983
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v14}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 987
    .line 988
    .line 989
    move-result v13

    .line 990
    const-string v5, "$this$setTabletSize"

    .line 991
    .line 992
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    if-eqz v2, :cond_20

    .line 996
    .line 997
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    move-object/from16 v17, v2

    .line 1006
    .line 1007
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    goto :goto_1b

    .line 1010
    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    move-object/from16 v17, v5

    .line 1017
    .line 1018
    :goto_1b
    sget-object v18, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1019
    .line 1020
    move-object v5, v0

    .line 1021
    new-instance v0, Lr9t0;

    .line 1022
    .line 1023
    move-object/from16 v13, p4

    .line 1024
    .line 1025
    move-object/from16 v11, p12

    .line 1026
    .line 1027
    move-object/from16 v2, p15

    .line 1028
    .line 1029
    move-object/from16 v42, v1

    .line 1030
    .line 1031
    move-object/from16 v34, v3

    .line 1032
    .line 1033
    move-object/from16 v40, v4

    .line 1034
    .line 1035
    move-object/from16 v35, v5

    .line 1036
    .line 1037
    move-object/from16 v41, v6

    .line 1038
    .line 1039
    move-object/from16 v36, v7

    .line 1040
    .line 1041
    move-object/from16 v43, v8

    .line 1042
    .line 1043
    move-object v6, v9

    .line 1044
    move-object/from16 v38, v10

    .line 1045
    .line 1046
    move-object/from16 v37, v12

    .line 1047
    .line 1048
    move-object/from16 v39, v16

    .line 1049
    .line 1050
    move-object/from16 v4, p0

    .line 1051
    .line 1052
    move-object/from16 v1, p2

    .line 1053
    .line 1054
    move-object/from16 v3, p3

    .line 1055
    .line 1056
    move-object/from16 v8, p6

    .line 1057
    .line 1058
    move-object/from16 v9, p8

    .line 1059
    .line 1060
    move-object/from16 v10, p9

    .line 1061
    .line 1062
    move-object/from16 v7, p10

    .line 1063
    .line 1064
    move-object/from16 v12, p11

    .line 1065
    .line 1066
    move-object/from16 v5, p14

    .line 1067
    .line 1068
    invoke-direct/range {v0 .. v13}, Lr9t0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lsx40;Li7p0;Ljava/lang/String;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhws0;)V

    .line 1069
    .line 1070
    .line 1071
    const v1, 0xf76051c

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    const/high16 v0, 0x180000

    .line 1079
    .line 1080
    or-int v0, v28, v0

    .line 1081
    .line 1082
    const/16 v16, 0x3fbc

    .line 1083
    .line 1084
    const/4 v2, 0x0

    .line 1085
    const/4 v3, 0x0

    .line 1086
    const/4 v4, 0x0

    .line 1087
    const/4 v5, 0x0

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v11, 0x0

    .line 1093
    const/4 v12, 0x0

    .line 1094
    move-object/from16 v44, v15

    .line 1095
    .line 1096
    move-object/from16 v1, v17

    .line 1097
    .line 1098
    move-object/from16 v6, v18

    .line 1099
    .line 1100
    move v15, v0

    .line 1101
    move-object/from16 v0, p0

    .line 1102
    .line 1103
    invoke-static/range {v0 .. v16}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1107
    .line 1108
    .line 1109
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1110
    .line 1111
    move-object/from16 v15, v33

    .line 1112
    .line 1113
    move-object/from16 v1, v42

    .line 1114
    .line 1115
    invoke-virtual {v15, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1120
    .line 1121
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    move-object/from16 v3, v39

    .line 1126
    .line 1127
    move-object/from16 v4, v40

    .line 1128
    .line 1129
    const/16 v5, 0x30

    .line 1130
    .line 1131
    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v4

    .line 1139
    ushr-long v6, v4, v30

    .line 1140
    .line 1141
    xor-long/2addr v4, v6

    .line 1142
    long-to-int v4, v4

    .line 1143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    if-eqz v6, :cond_2b

    .line 1156
    .line 1157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    if-eqz v6, :cond_21

    .line 1165
    .line 1166
    move-object/from16 v6, v34

    .line 1167
    .line 1168
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_1c
    move-object/from16 v7, v35

    .line 1172
    .line 1173
    goto :goto_1d

    .line 1174
    :cond_21
    move-object/from16 v6, v34

    .line 1175
    .line 1176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_1c

    .line 1180
    :goto_1d
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v15, v44

    .line 1184
    .line 1185
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v3, v36

    .line 1189
    .line 1190
    move-object/from16 v12, v37

    .line 1191
    .line 1192
    invoke-static {v4, v14, v3, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v4, v38

    .line 1196
    .line 1197
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    const/4 v5, 0x1

    .line 1205
    if-le v0, v5, :cond_28

    .line 1206
    .line 1207
    const v0, 0x602aa6af

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v0, 0x3

    .line 1214
    const/4 v5, 0x0

    .line 1215
    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v16

    .line 1223
    move-object/from16 v0, v41

    .line 1224
    .line 1225
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Lhqv0;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1235
    .line 1236
    .line 1237
    move-result v20

    .line 1238
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Lhqv0;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v14}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v18

    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    const/16 v21, 0x5

    .line 1254
    .line 1255
    const/16 v17, 0x0

    .line 1256
    .line 1257
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1262
    .line 1263
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1264
    .line 1265
    const/4 v9, 0x6

    .line 1266
    invoke-static {v2, v8, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v8

    .line 1274
    ushr-long v10, v8, v30

    .line 1275
    .line 1276
    xor-long/2addr v8, v10

    .line 1277
    long-to-int v8, v8

    .line 1278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    if-eqz v10, :cond_27

    .line 1291
    .line 1292
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v10

    .line 1299
    if-eqz v10, :cond_22

    .line 1300
    .line 1301
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1306
    .line 1307
    .line 1308
    :goto_1e
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v8, v14, v3, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    const v0, 0x28d6e1d2

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {p0 .. p0}, Li7p0;->n()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    const/4 v6, 0x0

    .line 1331
    :goto_1f
    if-ge v6, v0, :cond_24

    .line 1332
    .line 1333
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-ne v2, v6, :cond_23

    .line 1338
    .line 1339
    const v2, 0x5f638363

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v2, Llx6;->a:Lzmw;

    .line 1346
    .line 1347
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    check-cast v2, Lfx6;

    .line 1352
    .line 1353
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    sget v3, Lewv0;->$stable:I

    .line 1358
    .line 1359
    invoke-virtual {v2, v14, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v2

    .line 1363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_20

    .line 1367
    :cond_23
    const v2, 0x5f652e00

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v2, Llx6;->a:Lzmw;

    .line 1374
    .line 1375
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    check-cast v2, Lfx6;

    .line 1380
    .line 1381
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    sget v3, Lewv0;->$stable:I

    .line 1386
    .line 1387
    invoke-virtual {v2, v14, v3}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v2

    .line 1391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1392
    .line 1393
    .line 1394
    :goto_20
    sget-object v4, Llqv0;->a:Lu761;

    .line 1395
    .line 1396
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    check-cast v7, Lhqv0;

    .line 1401
    .line 1402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    const/4 v8, 0x0

    .line 1410
    const/4 v9, 0x2

    .line 1411
    invoke-static {v1, v7, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v7

    .line 1415
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1416
    .line 1417
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    sget-object v8, Llly0;->a:Llly0$a;

    .line 1422
    .line 1423
    invoke-static {v7, v2, v3, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    check-cast v3, Lhqv0;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    const/4 v3, 0x0

    .line 1445
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1446
    .line 1447
    .line 1448
    add-int/lit8 v6, v6, 0x1

    .line 1449
    .line 1450
    goto :goto_1f

    .line 1451
    :cond_24
    const/4 v3, 0x0

    .line 1452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1456
    .line 1457
    .line 1458
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1459
    .line 1460
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1466
    .line 1467
    invoke-static {v0, v2, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1472
    .line 1473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v2

    .line 1477
    ushr-long v6, v2, v30

    .line 1478
    .line 1479
    xor-long/2addr v2, v6

    .line 1480
    long-to-int v2, v2

    .line 1481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1490
    .line 1491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1495
    .line 1496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    if-eqz v7, :cond_26

    .line 1501
    .line 1502
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1503
    .line 1504
    .line 1505
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    if-eqz v5, :cond_25

    .line 1510
    .line 1511
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_21

    .line 1515
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1516
    .line 1517
    .line 1518
    :goto_21
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1519
    .line 1520
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 1524
    .line 1525
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1533
    .line 1534
    invoke-static {v14, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 1538
    .line 1539
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 1543
    .line 1544
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Llqv0;->a:Lu761;

    .line 1548
    .line 1549
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    check-cast v0, Lhqv0;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_22

    .line 1576
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1577
    .line 1578
    .line 1579
    throw v5

    .line 1580
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1581
    .line 1582
    .line 1583
    throw v5

    .line 1584
    :cond_28
    const v0, 0x603d9c7c

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1591
    .line 1592
    .line 1593
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1600
    .line 1601
    move-object/from16 v4, p3

    .line 1602
    .line 1603
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    if-nez v1, :cond_29

    .line 1612
    .line 1613
    move-object/from16 v1, v43

    .line 1614
    .line 1615
    if-ne v2, v1, :cond_2a

    .line 1616
    .line 1617
    :cond_29
    new-instance v2, Ls9t0;

    .line 1618
    .line 1619
    invoke-direct {v2, v4}, Ls9t0;-><init>(Lsx40;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1626
    .line 1627
    invoke-static {v0, v2, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_23

    .line 1631
    :cond_2b
    const/4 v5, 0x0

    .line 1632
    invoke-static {}, Lqbn;->c()V

    .line 1633
    .line 1634
    .line 1635
    throw v5

    .line 1636
    :cond_2c
    const/4 v5, 0x0

    .line 1637
    invoke-static {}, Lqbn;->c()V

    .line 1638
    .line 1639
    .line 1640
    throw v5

    .line 1641
    :cond_2d
    move-object v5, v11

    .line 1642
    invoke-static {}, Lqbn;->c()V

    .line 1643
    .line 1644
    .line 1645
    throw v5

    .line 1646
    :cond_2e
    move-object v14, v0

    .line 1647
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1648
    .line 1649
    .line 1650
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    if-eqz v0, :cond_2f

    .line 1655
    .line 1656
    move-object v1, v0

    .line 1657
    new-instance v0, Lp9t0;

    .line 1658
    .line 1659
    move/from16 v2, p1

    .line 1660
    .line 1661
    move-object/from16 v3, p2

    .line 1662
    .line 1663
    move-object/from16 v5, p4

    .line 1664
    .line 1665
    move-object/from16 v6, p5

    .line 1666
    .line 1667
    move-object/from16 v7, p6

    .line 1668
    .line 1669
    move-object/from16 v8, p7

    .line 1670
    .line 1671
    move-object/from16 v9, p8

    .line 1672
    .line 1673
    move-object/from16 v10, p9

    .line 1674
    .line 1675
    move-object/from16 v11, p10

    .line 1676
    .line 1677
    move-object/from16 v12, p11

    .line 1678
    .line 1679
    move-object/from16 v13, p12

    .line 1680
    .line 1681
    move/from16 v14, p13

    .line 1682
    .line 1683
    move-object/from16 v15, p14

    .line 1684
    .line 1685
    move-object/from16 v16, p15

    .line 1686
    .line 1687
    move/from16 v17, p17

    .line 1688
    .line 1689
    move-object/from16 v45, v1

    .line 1690
    .line 1691
    move-object/from16 v1, p0

    .line 1692
    .line 1693
    invoke-direct/range {v0 .. v17}, Lp9t0;-><init>(Li7p0;ZLjava/util/List;Lsx40;Lhws0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v1, v45

    .line 1697
    .line 1698
    goto/16 :goto_e

    .line 1699
    .line 1700
    :cond_2f
    return-void
.end method
