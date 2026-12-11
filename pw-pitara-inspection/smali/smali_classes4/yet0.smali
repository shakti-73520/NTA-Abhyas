.class public final Lyet0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyet0$a;
    }
.end annotation


# direct methods
.method public static final a(Lhws0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj1t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    move/from16 v14, p12

    .line 14
    .line 15
    const-string v2, "viewModel"

    .line 16
    .line 17
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "powerBatchGAEvents"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "sectionContent"

    .line 26
    .line 27
    move-object/from16 v15, p10

    .line 28
    .line 29
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x2952b6b6

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p11

    .line 36
    .line 37
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    and-int/lit8 v3, v14, 0x6

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    and-int/lit8 v3, v14, 0x8

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_0
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v3, 0x2

    .line 63
    :goto_1
    or-int/2addr v3, v14

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v3, v14

    .line 66
    :goto_2
    and-int/lit8 v7, v14, 0x30

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object/from16 v7, p1

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v8, v14, 0x180

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    const/16 v8, 0x100

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/16 v8, 0x80

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v8

    .line 103
    :cond_6
    and-int/lit16 v8, v14, 0xc00

    .line 104
    .line 105
    if-nez v8, :cond_8

    .line 106
    .line 107
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const/16 v8, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v3, v8

    .line 119
    :cond_8
    and-int/lit16 v8, v14, 0x6000

    .line 120
    .line 121
    if-nez v8, :cond_a

    .line 122
    .line 123
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    const/16 v8, 0x4000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const/16 v8, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v3, v8

    .line 135
    :cond_a
    const/high16 v8, 0x30000

    .line 136
    .line 137
    and-int/2addr v8, v14

    .line 138
    if-nez v8, :cond_c

    .line 139
    .line 140
    move/from16 v8, p5

    .line 141
    .line 142
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_b

    .line 147
    .line 148
    const/high16 v10, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    const/high16 v10, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v3, v10

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    move/from16 v8, p5

    .line 156
    .line 157
    :goto_9
    const/high16 v10, 0x180000

    .line 158
    .line 159
    and-int/2addr v10, v14

    .line 160
    if-nez v10, :cond_e

    .line 161
    .line 162
    move/from16 v10, p6

    .line 163
    .line 164
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_d

    .line 169
    .line 170
    const/high16 v16, 0x100000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/high16 v16, 0x80000

    .line 174
    .line 175
    :goto_a
    or-int v3, v3, v16

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move/from16 v10, p6

    .line 179
    .line 180
    :goto_b
    const/high16 v43, 0xc00000

    .line 181
    .line 182
    and-int v16, v14, v43

    .line 183
    .line 184
    if-nez v16, :cond_10

    .line 185
    .line 186
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_f

    .line 191
    .line 192
    const/high16 v16, 0x800000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_f
    const/high16 v16, 0x400000

    .line 196
    .line 197
    :goto_c
    or-int v3, v3, v16

    .line 198
    .line 199
    :cond_10
    const/high16 v16, 0x6000000

    .line 200
    .line 201
    and-int v16, v14, v16

    .line 202
    .line 203
    if-nez v16, :cond_12

    .line 204
    .line 205
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_11

    .line 210
    .line 211
    const/high16 v16, 0x4000000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_11
    const/high16 v16, 0x2000000

    .line 215
    .line 216
    :goto_d
    or-int v3, v3, v16

    .line 217
    .line 218
    :cond_12
    const/high16 v16, 0x30000000

    .line 219
    .line 220
    and-int v16, v14, v16

    .line 221
    .line 222
    move-object/from16 v10, p9

    .line 223
    .line 224
    if-nez v16, :cond_14

    .line 225
    .line 226
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_13

    .line 231
    .line 232
    const/high16 v17, 0x20000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    const/high16 v17, 0x10000000

    .line 236
    .line 237
    :goto_e
    or-int v3, v3, v17

    .line 238
    .line 239
    :cond_14
    const v17, 0x12492493

    .line 240
    .line 241
    .line 242
    and-int v6, v3, v17

    .line 243
    .line 244
    const v9, 0x12492492

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    if-ne v6, v9, :cond_15

    .line 249
    .line 250
    move v6, v10

    .line 251
    goto :goto_f

    .line 252
    :cond_15
    const/4 v6, 0x1

    .line 253
    :goto_f
    and-int/lit8 v9, v3, 0x1

    .line 254
    .line 255
    invoke-interface {v2, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_55

    .line 260
    .line 261
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-ne v6, v9, :cond_16

    .line 270
    .line 271
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 272
    .line 273
    invoke-static {v6, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_16
    check-cast v6, Lkqp;

    .line 281
    .line 282
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5, v2, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v10, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 291
    .line 292
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 297
    .line 298
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v9, :cond_17

    .line 303
    .line 304
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_17
    check-cast v0, Lfti0;

    .line 314
    .line 315
    move-object/from16 v22, v0

    .line 316
    .line 317
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v9, :cond_18

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    invoke-static {v0, v2}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_18
    check-cast v0, Lfti0;

    .line 329
    .line 330
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v23

    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    const/4 v13, 0x0

    .line 341
    if-nez v23, :cond_19

    .line 342
    .line 343
    if-ne v8, v9, :cond_1a

    .line 344
    .line 345
    :cond_19
    new-instance v8, Lnet0;

    .line 346
    .line 347
    invoke-direct {v8, v4, v13}, Lnet0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    invoke-static {v2, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    const/4 v14, 0x3

    .line 367
    if-nez v8, :cond_1b

    .line 368
    .line 369
    if-ne v13, v9, :cond_1c

    .line 370
    .line 371
    :cond_1b
    new-instance v13, Lkj0;

    .line 372
    .line 373
    invoke-direct {v13, v4, v14}, Lkj0;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    invoke-static {v7, v13, v2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    or-int/2addr v7, v8

    .line 393
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v7, :cond_1d

    .line 398
    .line 399
    if-ne v8, v9, :cond_1e

    .line 400
    .line 401
    :cond_1d
    new-instance v8, Lcet0;

    .line 402
    .line 403
    invoke-direct {v8, v10, v4}, Lcet0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-static {v10, v8, v2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 419
    .line 420
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    and-int/lit8 v8, v3, 0xe

    .line 433
    .line 434
    const/4 v10, 0x4

    .line 435
    if-eq v8, v10, :cond_20

    .line 436
    .line 437
    and-int/lit8 v19, v3, 0x8

    .line 438
    .line 439
    if-eqz v19, :cond_1f

    .line 440
    .line 441
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v19

    .line 445
    if-eqz v19, :cond_1f

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_1f
    const/16 v19, 0x0

    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_20
    :goto_10
    const/16 v19, 0x1

    .line 452
    .line 453
    :goto_11
    or-int v7, v7, v19

    .line 454
    .line 455
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v19

    .line 459
    or-int v7, v7, v19

    .line 460
    .line 461
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-nez v7, :cond_21

    .line 466
    .line 467
    if-ne v10, v9, :cond_22

    .line 468
    .line 469
    :cond_21
    new-instance v10, Lpet0;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-direct {v10, v4, v1, v6, v7}, Lpet0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhws0;Lkqp;Lhap;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    invoke-static {v2, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    if-ne v7, v9, :cond_23

    .line 488
    .line 489
    new-instance v7, Lr0t0;

    .line 490
    .line 491
    invoke-direct {v7, v6, v4}, Lr0t0;-><init>(Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_23
    check-cast v7, Lr0t0;

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    invoke-virtual {v7, v2, v10}, Lr0t0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    if-ne v10, v9, :cond_24

    .line 512
    .line 513
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_24
    check-cast v10, Lfti0;

    .line 523
    .line 524
    move/from16 v24, v14

    .line 525
    .line 526
    sget-object v14, Lx7o;->h:Lu761;

    .line 527
    .line 528
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    check-cast v14, Lhns;

    .line 533
    .line 534
    move-object/from16 v25, v6

    .line 535
    .line 536
    const/16 v6, 0x64

    .line 537
    .line 538
    int-to-float v6, v6

    .line 539
    invoke-interface {v14, v6}, Lhns;->toPx-0680j_4(F)F

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    move/from16 v26, v8

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    new-array v8, v6, [Ljava/lang/Object;

    .line 547
    .line 548
    and-int/lit16 v6, v3, 0x380

    .line 549
    .line 550
    move/from16 v27, v3

    .line 551
    .line 552
    const/16 v3, 0x100

    .line 553
    .line 554
    if-ne v6, v3, :cond_25

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    goto :goto_12

    .line 558
    :cond_25
    const/4 v3, 0x0

    .line 559
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-nez v3, :cond_26

    .line 564
    .line 565
    if-ne v6, v9, :cond_27

    .line 566
    .line 567
    :cond_26
    new-instance v6, Ldet0;

    .line 568
    .line 569
    invoke-direct {v6, v11}, Ldet0;-><init>(Z)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-static {v8, v6, v2, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Lfti0;

    .line 583
    .line 584
    new-array v8, v3, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-ne v3, v9, :cond_28

    .line 591
    .line 592
    new-instance v3, Lccw;

    .line 593
    .line 594
    move-object/from16 v17, v6

    .line 595
    .line 596
    const/4 v6, 0x1

    .line 597
    invoke-direct {v3, v6}, Lccw;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_28
    move-object/from16 v17, v6

    .line 605
    .line 606
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    const/16 v6, 0x30

    .line 609
    .line 610
    invoke-static {v8, v3, v2, v6}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lfti0;

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    new-array v6, v8, [Ljava/lang/Object;

    .line 618
    .line 619
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    if-ne v8, v9, :cond_29

    .line 624
    .line 625
    new-instance v8, Ldcw;

    .line 626
    .line 627
    move-object/from16 v29, v3

    .line 628
    .line 629
    const/4 v3, 0x1

    .line 630
    invoke-direct {v8, v3}, Ldcw;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_29
    move-object/from16 v29, v3

    .line 638
    .line 639
    const/4 v3, 0x1

    .line 640
    :goto_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    const/16 v3, 0x30

    .line 643
    .line 644
    invoke-static {v6, v8, v2, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    move-object/from16 v44, v6

    .line 649
    .line 650
    check-cast v44, Lfti0;

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    new-array v8, v6, [Ljava/lang/Object;

    .line 654
    .line 655
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-ne v6, v9, :cond_2a

    .line 660
    .line 661
    new-instance v6, Lecw;

    .line 662
    .line 663
    const/4 v3, 0x1

    .line 664
    invoke-direct {v6, v3}, Lecw;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_2a
    const/4 v3, 0x1

    .line 672
    :goto_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 673
    .line 674
    const/16 v3, 0x30

    .line 675
    .line 676
    invoke-static {v8, v6, v2, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    move-object/from16 v45, v3

    .line 681
    .line 682
    check-cast v45, Lfti0;

    .line 683
    .line 684
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    if-nez v3, :cond_2b

    .line 693
    .line 694
    if-ne v6, v9, :cond_2c

    .line 695
    .line 696
    :cond_2b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_2c
    check-cast v6, Lfti0;

    .line 706
    .line 707
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-ne v3, v9, :cond_2d

    .line 712
    .line 713
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_2d
    check-cast v3, Lfti0;

    .line 723
    .line 724
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    if-ne v8, v9, :cond_2e

    .line 729
    .line 730
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_2e
    check-cast v8, Lfti0;

    .line 740
    .line 741
    move-object/from16 v28, v3

    .line 742
    .line 743
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-ne v3, v9, :cond_2f

    .line 748
    .line 749
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_2f
    check-cast v3, Lfti0;

    .line 759
    .line 760
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-ne v3, v9, :cond_30

    .line 765
    .line 766
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_30
    check-cast v3, Lfti0;

    .line 776
    .line 777
    move-object/from16 v30, v3

    .line 778
    .line 779
    iget-object v3, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->A:Lkvx0;

    .line 780
    .line 781
    move-object/from16 v31, v6

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-static {v3, v2, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    const v6, 0x18b4f386

    .line 789
    .line 790
    .line 791
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    move-object/from16 v32, v8

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-static {v8, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 802
    .line 803
    .line 804
    move-result-object v33

    .line 805
    move-object/from16 v34, v10

    .line 806
    .line 807
    const v10, 0x33000c1f

    .line 808
    .line 809
    .line 810
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    or-int/2addr v8, v10

    .line 822
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    if-nez v8, :cond_31

    .line 827
    .line 828
    if-ne v10, v9, :cond_34

    .line 829
    .line 830
    :cond_31
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 831
    .line 832
    const-string v10, "clazz"

    .line 833
    .line 834
    const-class v11, Lzhm0;

    .line 835
    .line 836
    invoke-static {v8, v11, v6, v10}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    if-eqz v10, :cond_33

    .line 847
    .line 848
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 853
    .line 854
    if-nez v10, :cond_32

    .line 855
    .line 856
    goto :goto_17

    .line 857
    :cond_32
    :goto_16
    const/4 v11, 0x0

    .line 858
    goto :goto_18

    .line 859
    :cond_33
    :goto_17
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    goto :goto_16

    .line 864
    :goto_18
    invoke-virtual {v6, v8, v11, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 875
    .line 876
    .line 877
    check-cast v10, Lzhm0;

    .line 878
    .line 879
    invoke-interface {v10, v7, v2}, Lzhm0;->a(Lfrb0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    move-object v11, v8

    .line 888
    check-cast v11, Ljava/lang/String;

    .line 889
    .line 890
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    check-cast v8, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 895
    .line 896
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getOpenSessionData()Lzjm0;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v33

    .line 904
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v35

    .line 908
    or-int v33, v33, v35

    .line 909
    .line 910
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v35

    .line 914
    or-int v33, v33, v35

    .line 915
    .line 916
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v35

    .line 920
    or-int v33, v33, v35

    .line 921
    .line 922
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v35

    .line 926
    or-int v33, v33, v35

    .line 927
    .line 928
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v35

    .line 932
    or-int v33, v33, v35

    .line 933
    .line 934
    move-object/from16 v39, v2

    .line 935
    .line 936
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    if-nez v33, :cond_36

    .line 941
    .line 942
    if-ne v2, v9, :cond_35

    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_35
    move-object/from16 v16, v0

    .line 946
    .line 947
    move-object/from16 v58, v5

    .line 948
    .line 949
    move-object v5, v7

    .line 950
    move-object v0, v8

    .line 951
    move-object/from16 v46, v13

    .line 952
    .line 953
    move-object/from16 v49, v17

    .line 954
    .line 955
    move-object/from16 v48, v25

    .line 956
    .line 957
    move/from16 v15, v26

    .line 958
    .line 959
    move/from16 v47, v27

    .line 960
    .line 961
    move-object/from16 v51, v28

    .line 962
    .line 963
    move-object/from16 v50, v29

    .line 964
    .line 965
    move-object/from16 v52, v30

    .line 966
    .line 967
    move-object/from16 v53, v32

    .line 968
    .line 969
    move-object/from16 v59, v34

    .line 970
    .line 971
    move-object/from16 v13, v39

    .line 972
    .line 973
    const/16 p11, 0x0

    .line 974
    .line 975
    const/high16 v12, 0x800000

    .line 976
    .line 977
    move/from16 v17, v14

    .line 978
    .line 979
    move-object v14, v9

    .line 980
    goto :goto_1a

    .line 981
    :cond_36
    :goto_19
    new-instance v2, Lqet0;

    .line 982
    .line 983
    move-object v4, v10

    .line 984
    const/4 v10, 0x0

    .line 985
    move-object/from16 v16, v0

    .line 986
    .line 987
    move-object v0, v8

    .line 988
    move-object/from16 v46, v13

    .line 989
    .line 990
    move-object/from16 v49, v17

    .line 991
    .line 992
    move-object/from16 v48, v25

    .line 993
    .line 994
    move/from16 v15, v26

    .line 995
    .line 996
    move/from16 v47, v27

    .line 997
    .line 998
    move-object/from16 v51, v28

    .line 999
    .line 1000
    move-object/from16 v50, v29

    .line 1001
    .line 1002
    move-object/from16 v52, v30

    .line 1003
    .line 1004
    move-object/from16 v53, v32

    .line 1005
    .line 1006
    move-object/from16 v13, v39

    .line 1007
    .line 1008
    const/16 p11, 0x0

    .line 1009
    .line 1010
    const/high16 v12, 0x800000

    .line 1011
    .line 1012
    move-object v8, v5

    .line 1013
    move-object v5, v7

    .line 1014
    move/from16 v17, v14

    .line 1015
    .line 1016
    move-object v7, v3

    .line 1017
    move-object v14, v9

    .line 1018
    move-object/from16 v3, p3

    .line 1019
    .line 1020
    move-object v9, v6

    .line 1021
    move-object/from16 v6, v34

    .line 1022
    .line 1023
    invoke-direct/range {v2 .. v10}, Lqet0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzhm0;Lfrb0;Lfti0;Lfti0;Lfti0;Ld461;Lhap;)V

    .line 1024
    .line 1025
    .line 1026
    move-object v4, v3

    .line 1027
    move-object/from16 v59, v6

    .line 1028
    .line 1029
    move-object/from16 v58, v8

    .line 1030
    .line 1031
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1035
    .line 1036
    invoke-static {v11, v0, v2, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Ljava/lang/Boolean;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v6, v31

    .line 1049
    .line 1050
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    const/high16 v10, 0x1c00000

    .line 1055
    .line 1056
    and-int v8, v47, v10

    .line 1057
    .line 1058
    if-ne v8, v12, :cond_37

    .line 1059
    .line 1060
    const/4 v3, 0x1

    .line 1061
    goto :goto_1b

    .line 1062
    :cond_37
    move/from16 v3, p11

    .line 1063
    .line 1064
    :goto_1b
    or-int/2addr v2, v3

    .line 1065
    const/4 v9, 0x4

    .line 1066
    if-eq v15, v9, :cond_39

    .line 1067
    .line 1068
    and-int/lit8 v3, v47, 0x8

    .line 1069
    .line 1070
    if-eqz v3, :cond_38

    .line 1071
    .line 1072
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_38

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_38
    move/from16 v3, p11

    .line 1080
    .line 1081
    goto :goto_1d

    .line 1082
    :cond_39
    :goto_1c
    const/4 v3, 0x1

    .line 1083
    :goto_1d
    or-int/2addr v2, v3

    .line 1084
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    if-nez v2, :cond_3b

    .line 1089
    .line 1090
    if-ne v3, v14, :cond_3a

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :cond_3a
    move/from16 v11, p7

    .line 1094
    .line 1095
    goto :goto_1f

    .line 1096
    :cond_3b
    :goto_1e
    new-instance v3, Lret0;

    .line 1097
    .line 1098
    move/from16 v11, p7

    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    invoke-direct {v3, v11, v1, v6, v7}, Lret0;-><init>(ZLhws0;Lfti0;Lhap;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_1f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1108
    .line 1109
    invoke-static {v13, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/Boolean;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    or-int/2addr v2, v3

    .line 1130
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    or-int/2addr v2, v3

    .line 1135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    if-nez v2, :cond_3d

    .line 1140
    .line 1141
    if-ne v3, v14, :cond_3c

    .line 1142
    .line 1143
    goto :goto_20

    .line 1144
    :cond_3c
    move-object v2, v3

    .line 1145
    move-object v3, v5

    .line 1146
    move-object/from16 v60, v6

    .line 1147
    .line 1148
    move/from16 v55, v15

    .line 1149
    .line 1150
    move-object/from16 v5, v22

    .line 1151
    .line 1152
    move-object v15, v4

    .line 1153
    goto :goto_21

    .line 1154
    :cond_3d
    :goto_20
    new-instance v2, Lset0;

    .line 1155
    .line 1156
    const/4 v7, 0x0

    .line 1157
    move-object v3, v5

    .line 1158
    move-object/from16 v5, v22

    .line 1159
    .line 1160
    invoke-direct/range {v2 .. v7}, Lset0;-><init>(Lfrb0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lfti0;Lhap;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v60, v6

    .line 1164
    .line 1165
    move/from16 v55, v15

    .line 1166
    .line 1167
    move-object v15, v4

    .line 1168
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    invoke-static {v3, v0, v2, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    new-array v9, v9, [Ljava/lang/Object;

    .line 1185
    .line 1186
    aput-object v3, v9, p11

    .line 1187
    .line 1188
    const/16 v20, 0x1

    .line 1189
    .line 1190
    aput-object v0, v9, v20

    .line 1191
    .line 1192
    const/4 v0, 0x2

    .line 1193
    aput-object p8, v9, v0

    .line 1194
    .line 1195
    aput-object v2, v9, v24

    .line 1196
    .line 1197
    if-ne v8, v12, :cond_3e

    .line 1198
    .line 1199
    move/from16 v2, v20

    .line 1200
    .line 1201
    goto :goto_22

    .line 1202
    :cond_3e
    move/from16 v2, p11

    .line 1203
    .line 1204
    :goto_22
    const/high16 v4, 0xe000000

    .line 1205
    .line 1206
    and-int v4, v47, v4

    .line 1207
    .line 1208
    const/high16 v6, 0x4000000

    .line 1209
    .line 1210
    if-ne v4, v6, :cond_3f

    .line 1211
    .line 1212
    move/from16 v4, v20

    .line 1213
    .line 1214
    goto :goto_23

    .line 1215
    :cond_3f
    move/from16 v4, p11

    .line 1216
    .line 1217
    :goto_23
    or-int/2addr v2, v4

    .line 1218
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    or-int/2addr v2, v4

    .line 1223
    move/from16 v6, v17

    .line 1224
    .line 1225
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    or-int/2addr v2, v4

    .line 1230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    if-nez v2, :cond_41

    .line 1235
    .line 1236
    if-ne v4, v14, :cond_40

    .line 1237
    .line 1238
    goto :goto_24

    .line 1239
    :cond_40
    move-object v11, v5

    .line 1240
    move/from16 v12, v20

    .line 1241
    .line 1242
    move-object v5, v3

    .line 1243
    goto :goto_25

    .line 1244
    :cond_41
    :goto_24
    new-instance v2, Luet0;

    .line 1245
    .line 1246
    const/4 v7, 0x0

    .line 1247
    move-object v4, v5

    .line 1248
    move-object v5, v3

    .line 1249
    move v3, v11

    .line 1250
    move-object v11, v4

    .line 1251
    move-object/from16 v4, p8

    .line 1252
    .line 1253
    move/from16 v12, v20

    .line 1254
    .line 1255
    invoke-direct/range {v2 .. v7}, Luet0;-><init>(ZLkotlin/jvm/functions/Function1;Lfrb0;FLhap;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    move-object v4, v2

    .line 1262
    :goto_25
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1263
    .line 1264
    invoke-static {v9, v4, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    check-cast v2, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    const/16 v2, 0x12c

    .line 1278
    .line 1279
    const/4 v4, 0x6

    .line 1280
    move/from16 v6, p11

    .line 1281
    .line 1282
    const/4 v7, 0x0

    .line 1283
    invoke-static {v2, v6, v7, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    const/16 v8, 0xc30

    .line 1288
    .line 1289
    const/16 v9, 0x14

    .line 1290
    .line 1291
    move-object v7, v5

    .line 1292
    const-string v5, "topBarBackgroundAlpha"

    .line 1293
    .line 1294
    const/4 v6, 0x0

    .line 1295
    move/from16 v62, v4

    .line 1296
    .line 1297
    move-object v4, v2

    .line 1298
    move-object v2, v7

    .line 1299
    move-object v7, v13

    .line 1300
    move/from16 v13, v62

    .line 1301
    .line 1302
    invoke-static/range {v3 .. v9}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v54

    .line 1306
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    if-ne v3, v14, :cond_42

    .line 1311
    .line 1312
    new-instance v3, Lmdt0;

    .line 1313
    .line 1314
    invoke-direct {v3, v2}, Lmdt0;-><init>(Lfrb0;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_42
    move-object/from16 v56, v3

    .line 1325
    .line 1326
    check-cast v56, Ld461;

    .line 1327
    .line 1328
    sget-object v3, Llx6;->a:Lzmw;

    .line 1329
    .line 1330
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    check-cast v4, Lfx6;

    .line 1335
    .line 1336
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    sget v5, Lewv0;->$stable:I

    .line 1341
    .line 1342
    invoke-virtual {v4, v7, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v26

    .line 1346
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    check-cast v4, Lfx6;

    .line 1351
    .line 1352
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-virtual {v4, v7, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v28

    .line 1360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    if-ne v4, v14, :cond_43

    .line 1365
    .line 1366
    new-instance v24, Lxet0;

    .line 1367
    .line 1368
    move-object/from16 v25, v2

    .line 1369
    .line 1370
    invoke-direct/range {v24 .. v29}, Lxet0;-><init>(Lfrb0;JJ)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_43
    move-object/from16 v57, v4

    .line 1381
    .line 1382
    check-cast v57, Ld461;

    .line 1383
    .line 1384
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    if-nez v4, :cond_45

    .line 1393
    .line 1394
    if-ne v6, v14, :cond_44

    .line 1395
    .line 1396
    goto :goto_26

    .line 1397
    :cond_44
    move-object/from16 v4, v52

    .line 1398
    .line 1399
    move-object/from16 v8, v53

    .line 1400
    .line 1401
    goto :goto_27

    .line 1402
    :cond_45
    :goto_26
    new-instance v6, Leet0;

    .line 1403
    .line 1404
    move-object/from16 v4, v52

    .line 1405
    .line 1406
    move-object/from16 v8, v53

    .line 1407
    .line 1408
    const/4 v9, 0x0

    .line 1409
    invoke-direct {v6, v2, v4, v8, v9}, Leet0;-><init>(Lfrb0;Lfti0;Lfti0;Lhap;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_27
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1416
    .line 1417
    invoke-static {v7, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    check-cast v6, Ljava/lang/Boolean;

    .line 1425
    .line 1426
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v9

    .line 1433
    move/from16 v52, v10

    .line 1434
    .line 1435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    if-nez v9, :cond_46

    .line 1440
    .line 1441
    if-ne v10, v14, :cond_47

    .line 1442
    .line 1443
    :cond_46
    new-instance v10, Lget0;

    .line 1444
    .line 1445
    move-object/from16 v9, v16

    .line 1446
    .line 1447
    const/4 v0, 0x0

    .line 1448
    invoke-direct {v10, v2, v11, v9, v0}, Lget0;-><init>(Lfrb0;Lfti0;Lfti0;Lhap;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_47
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1455
    .line 1456
    invoke-static {v2, v6, v10, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    if-nez v0, :cond_48

    .line 1468
    .line 1469
    if-ne v6, v14, :cond_49

    .line 1470
    .line 1471
    :cond_48
    new-instance v6, Lhet0;

    .line 1472
    .line 1473
    move-object/from16 v0, v51

    .line 1474
    .line 1475
    const/4 v9, 0x0

    .line 1476
    invoke-direct {v6, v2, v0, v9}, Lhet0;-><init>(Lfrb0;Lfti0;Lhap;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_49
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1483
    .line 1484
    invoke-static {v7, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1485
    .line 1486
    .line 1487
    const v0, 0x1f858a83

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v15, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->m:Lkotlin/Lazy;

    .line 1494
    .line 1495
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    check-cast v0, Lemb;

    .line 1500
    .line 1501
    iget-object v0, v0, Lemb;->c:Lkvx0;

    .line 1502
    .line 1503
    const/4 v6, 0x0

    .line 1504
    invoke-static {v0, v7, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    check-cast v0, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 1513
    .line 1514
    if-eqz v0, :cond_4e

    .line 1515
    .line 1516
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getLanguage()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    if-eqz v6, :cond_4b

    .line 1521
    .line 1522
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v6

    .line 1526
    if-nez v6, :cond_4a

    .line 1527
    .line 1528
    goto :goto_28

    .line 1529
    :cond_4a
    const/4 v10, 0x0

    .line 1530
    goto :goto_29

    .line 1531
    :cond_4b
    :goto_28
    move v10, v12

    .line 1532
    :goto_29
    if-eqz v10, :cond_4e

    .line 1533
    .line 1534
    const v6, -0x61fc7be1

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1538
    .line 1539
    .line 1540
    const/4 v6, 0x2

    .line 1541
    const/4 v9, 0x0

    .line 1542
    invoke-static {v13, v6, v7, v9, v12}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v20

    .line 1546
    sget-object v6, Llqv0;->a:Lu761;

    .line 1547
    .line 1548
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    check-cast v9, Lhqv0;

    .line 1553
    .line 1554
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1558
    .line 1559
    .line 1560
    move-result v30

    .line 1561
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    check-cast v6, Lhqv0;

    .line 1566
    .line 1567
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1571
    .line 1572
    .line 1573
    move-result v31

    .line 1574
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v6

    .line 1578
    check-cast v6, Lfx6;

    .line 1579
    .line 1580
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    invoke-virtual {v6, v7, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v9

    .line 1588
    const v6, 0x3f333333    # 0.7f

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v9, v10, v6}, Litj;->c(JF)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v21

    .line 1595
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v6

    .line 1599
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    if-nez v6, :cond_4c

    .line 1604
    .line 1605
    if-ne v9, v14, :cond_4d

    .line 1606
    .line 1607
    :cond_4c
    new-instance v9, Lyhl0;

    .line 1608
    .line 1609
    invoke-direct {v9, v15, v12}, Lyhl0;-><init>(Ljava/lang/Object;I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_4d
    move-object/from16 v16, v9

    .line 1616
    .line 1617
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1618
    .line 1619
    new-instance v6, Lndt0;

    .line 1620
    .line 1621
    move-object/from16 v11, v49

    .line 1622
    .line 1623
    invoke-direct {v6, v0, v11, v15}, Lndt0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;Lfti0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 1624
    .line 1625
    .line 1626
    const v0, 0x5b221a8d

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v0, v6, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v38

    .line 1633
    const v41, 0x6000180

    .line 1634
    .line 1635
    .line 1636
    const v42, 0x3e3ce

    .line 1637
    .line 1638
    .line 1639
    const/16 v17, 0x0

    .line 1640
    .line 1641
    const/16 v18, 0x0

    .line 1642
    .line 1643
    const/16 v19, 0x0

    .line 1644
    .line 1645
    const-wide/16 v23, 0x0

    .line 1646
    .line 1647
    const-wide/16 v25, 0x0

    .line 1648
    .line 1649
    const-wide/16 v27, 0x0

    .line 1650
    .line 1651
    const/16 v29, 0x0

    .line 1652
    .line 1653
    const/16 v32, 0x0

    .line 1654
    .line 1655
    const/16 v33, 0x0

    .line 1656
    .line 1657
    const/16 v34, 0x0

    .line 1658
    .line 1659
    const/16 v35, 0x0

    .line 1660
    .line 1661
    const/16 v36, 0x0

    .line 1662
    .line 1663
    const/16 v37, 0x0

    .line 1664
    .line 1665
    const/16 v40, 0x0

    .line 1666
    .line 1667
    move-object/from16 v39, v7

    .line 1668
    .line 1669
    invoke-static/range {v16 .. v42}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_2a

    .line 1676
    :cond_4e
    move-object/from16 v11, v49

    .line 1677
    .line 1678
    const v0, -0x61ef78f4

    .line 1679
    .line 1680
    .line 1681
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1685
    .line 1686
    .line 1687
    :goto_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1688
    .line 1689
    .line 1690
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    check-cast v0, Ljava/lang/Boolean;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v12

    .line 1700
    invoke-interface/range {v58 .. v58}, Ld461;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    move-object/from16 v18, v0

    .line 1705
    .line 1706
    check-cast v18, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 1707
    .line 1708
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    move-object/from16 v20, v0

    .line 1713
    .line 1714
    check-cast v20, Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    if-nez v0, :cond_4f

    .line 1725
    .line 1726
    if-ne v6, v14, :cond_50

    .line 1727
    .line 1728
    :cond_4f
    new-instance v6, Lldt0;

    .line 1729
    .line 1730
    const/4 v10, 0x0

    .line 1731
    invoke-direct {v6, v11, v10}, Lldt0;-><init>(Lfti0;I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1738
    .line 1739
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    move-object/from16 v9, v48

    .line 1744
    .line 1745
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v10

    .line 1749
    or-int/2addr v0, v10

    .line 1750
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v10

    .line 1754
    or-int/2addr v0, v10

    .line 1755
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    if-nez v0, :cond_51

    .line 1760
    .line 1761
    if-ne v10, v14, :cond_52

    .line 1762
    .line 1763
    :cond_51
    new-instance v10, Lrdt0;

    .line 1764
    .line 1765
    invoke-direct {v10, v9, v11, v2}, Lrdt0;-><init>(Lkqp;Lfti0;Lfrb0;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_52
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1772
    .line 1773
    move/from16 v0, v47

    .line 1774
    .line 1775
    and-int/lit16 v1, v0, 0x1c00

    .line 1776
    .line 1777
    or-int v16, v1, v43

    .line 1778
    .line 1779
    const/high16 v17, 0x70000000

    .line 1780
    .line 1781
    and-int v17, v0, v17

    .line 1782
    .line 1783
    or-int v23, v16, v17

    .line 1784
    .line 1785
    const/16 v24, 0x10

    .line 1786
    .line 1787
    const/16 v16, 0x0

    .line 1788
    .line 1789
    const-string v19, "power_batch_landing_page"

    .line 1790
    .line 1791
    move-object/from16 v21, p9

    .line 1792
    .line 1793
    move/from16 v27, v0

    .line 1794
    .line 1795
    move-object/from16 v22, v7

    .line 1796
    .line 1797
    move-object/from16 v25, v9

    .line 1798
    .line 1799
    move v7, v13

    .line 1800
    move-object/from16 v17, v46

    .line 1801
    .line 1802
    move/from16 v0, v55

    .line 1803
    .line 1804
    move-object v13, v6

    .line 1805
    move-object v6, v14

    .line 1806
    move-object v14, v10

    .line 1807
    invoke-static/range {v12 .. v24}, Lmib;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v13, v22

    .line 1811
    .line 1812
    invoke-interface/range {v50 .. v50}, Ld461;->getValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    check-cast v9, Ljava/lang/Boolean;

    .line 1817
    .line 1818
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v9

    .line 1822
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v10

    .line 1826
    check-cast v10, Ljava/lang/String;

    .line 1827
    .line 1828
    move-object/from16 v12, v50

    .line 1829
    .line 1830
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v14

    .line 1834
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v15

    .line 1838
    if-nez v14, :cond_53

    .line 1839
    .line 1840
    if-ne v15, v6, :cond_54

    .line 1841
    .line 1842
    :cond_53
    new-instance v15, Lxdt0;

    .line 1843
    .line 1844
    invoke-direct {v15, v12}, Lxdt0;-><init>(Lfti0;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_54
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1851
    .line 1852
    or-int/lit16 v0, v0, 0x6000

    .line 1853
    .line 1854
    or-int/2addr v0, v1

    .line 1855
    shr-int/lit8 v1, v27, 0x6

    .line 1856
    .line 1857
    and-int v1, v1, v52

    .line 1858
    .line 1859
    or-int/2addr v0, v1

    .line 1860
    move v1, v5

    .line 1861
    move-object v5, v10

    .line 1862
    const/16 v10, 0x40

    .line 1863
    .line 1864
    move-object/from16 v52, v4

    .line 1865
    .line 1866
    const-string v4, "power_batch_landing_page"

    .line 1867
    .line 1868
    const/4 v6, 0x0

    .line 1869
    move-object/from16 v7, p9

    .line 1870
    .line 1871
    move-object v14, v3

    .line 1872
    move-object/from16 v53, v8

    .line 1873
    .line 1874
    move-object v8, v13

    .line 1875
    move-object/from16 v3, p3

    .line 1876
    .line 1877
    move-object v13, v2

    .line 1878
    move-object v2, v15

    .line 1879
    move v15, v1

    .line 1880
    move v1, v9

    .line 1881
    move v9, v0

    .line 1882
    move-object/from16 v0, p0

    .line 1883
    .line 1884
    invoke-static/range {v0 .. v10}, Lo0t0;->a(Lhws0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1885
    .line 1886
    .line 1887
    move-object v0, v8

    .line 1888
    sget-object v1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 1889
    .line 1890
    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    iget-object v1, v1, Lahl1;->l:Lv3h1;

    .line 1895
    .line 1896
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    check-cast v2, Lfx6;

    .line 1901
    .line 1902
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    invoke-virtual {v2, v0, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v17

    .line 1910
    move-object v7, v0

    .line 1911
    new-instance v0, Lydt0;

    .line 1912
    .line 1913
    move-object v2, v11

    .line 1914
    move-object v11, v7

    .line 1915
    move-object v7, v2

    .line 1916
    move-object/from16 v5, p3

    .line 1917
    .line 1918
    move-object/from16 v4, p4

    .line 1919
    .line 1920
    move-object/from16 v19, v1

    .line 1921
    .line 1922
    move-object v2, v12

    .line 1923
    move-object v8, v13

    .line 1924
    move-object/from16 v3, v25

    .line 1925
    .line 1926
    move-object/from16 v6, v58

    .line 1927
    .line 1928
    move-object/from16 v10, v59

    .line 1929
    .line 1930
    move-object/from16 v9, v60

    .line 1931
    .line 1932
    move/from16 v1, p6

    .line 1933
    .line 1934
    invoke-direct/range {v0 .. v10}, Lydt0;-><init>(ZLfti0;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lfti0;Lfrb0;Lfti0;Lfti0;)V

    .line 1935
    .line 1936
    .line 1937
    move-object v5, v6

    .line 1938
    move-object v9, v7

    .line 1939
    const v1, -0x60f769c5

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v20

    .line 1946
    new-instance v0, Lzdt0;

    .line 1947
    .line 1948
    move-object/from16 v1, p0

    .line 1949
    .line 1950
    move-object/from16 v4, p3

    .line 1951
    .line 1952
    move-object/from16 v3, p4

    .line 1953
    .line 1954
    move-object/from16 v2, v25

    .line 1955
    .line 1956
    move-object/from16 v7, v52

    .line 1957
    .line 1958
    move-object/from16 v6, v53

    .line 1959
    .line 1960
    invoke-direct/range {v0 .. v7}, Lzdt0;-><init>(Lhws0;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;Lfti0;Lfti0;)V

    .line 1961
    .line 1962
    .line 1963
    const v1, 0x20145dbd

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v21

    .line 1970
    new-instance v0, Laet0;

    .line 1971
    .line 1972
    move-object/from16 v4, p1

    .line 1973
    .line 1974
    move/from16 v2, p5

    .line 1975
    .line 1976
    move/from16 v1, p7

    .line 1977
    .line 1978
    move-object/from16 v3, p9

    .line 1979
    .line 1980
    move-object/from16 v6, p10

    .line 1981
    .line 1982
    move-object/from16 v16, v5

    .line 1983
    .line 1984
    move-object v7, v8

    .line 1985
    move-object v8, v10

    .line 1986
    move-object/from16 v61, v11

    .line 1987
    .line 1988
    move-object v11, v12

    .line 1989
    move-object/from16 v10, v44

    .line 1990
    .line 1991
    move-object/from16 v12, v45

    .line 1992
    .line 1993
    move-object/from16 v13, v54

    .line 1994
    .line 1995
    move-object/from16 v15, v56

    .line 1996
    .line 1997
    move-object/from16 v14, v57

    .line 1998
    .line 1999
    move-object/from16 v5, p0

    .line 2000
    .line 2001
    invoke-direct/range {v0 .. v16}, Laet0;-><init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lhws0;Lthl;Lfrb0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ld461;Ld461;Ld461;Lfti0;)V

    .line 2002
    .line 2003
    .line 2004
    const v1, -0x43cb2f7b

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v7, v61

    .line 2008
    .line 2009
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v14

    .line 2013
    const v16, 0x30006186

    .line 2014
    .line 2015
    .line 2016
    move-wide/from16 v9, v17

    .line 2017
    .line 2018
    const/16 v17, 0xaa

    .line 2019
    .line 2020
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 2021
    .line 2022
    const/4 v4, 0x0

    .line 2023
    const/4 v6, 0x0

    .line 2024
    const/4 v8, 0x0

    .line 2025
    const-wide/16 v11, 0x0

    .line 2026
    .line 2027
    move-object v15, v7

    .line 2028
    move-object/from16 v13, v19

    .line 2029
    .line 2030
    move-object/from16 v5, v20

    .line 2031
    .line 2032
    move-object/from16 v7, v21

    .line 2033
    .line 2034
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 2035
    .line 2036
    .line 2037
    move-object v7, v15

    .line 2038
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2039
    .line 2040
    goto :goto_2b

    .line 2041
    :cond_55
    move-object v7, v2

    .line 2042
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 2043
    .line 2044
    .line 2045
    :goto_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v13

    .line 2049
    if-eqz v13, :cond_56

    .line 2050
    .line 2051
    new-instance v0, Lbet0;

    .line 2052
    .line 2053
    move-object/from16 v1, p0

    .line 2054
    .line 2055
    move-object/from16 v2, p1

    .line 2056
    .line 2057
    move/from16 v3, p2

    .line 2058
    .line 2059
    move-object/from16 v4, p3

    .line 2060
    .line 2061
    move-object/from16 v5, p4

    .line 2062
    .line 2063
    move/from16 v6, p5

    .line 2064
    .line 2065
    move/from16 v7, p6

    .line 2066
    .line 2067
    move/from16 v8, p7

    .line 2068
    .line 2069
    move-object/from16 v9, p8

    .line 2070
    .line 2071
    move-object/from16 v10, p9

    .line 2072
    .line 2073
    move-object/from16 v11, p10

    .line 2074
    .line 2075
    move/from16 v12, p12

    .line 2076
    .line 2077
    invoke-direct/range {v0 .. v12}, Lbet0;-><init>(Lhws0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lthl;I)V

    .line 2078
    .line 2079
    .line 2080
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2081
    .line 2082
    :cond_56
    return-void
.end method
