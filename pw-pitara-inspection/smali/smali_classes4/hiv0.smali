.class public final Lhiv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lv8c0;Lcom/penpencil/pwcash/presentation/viewmodels/e;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/pwcash/presentation/viewmodels/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "contentId"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "contentType"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onDismiss"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onOpenDashboard"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0xcdfbb3b

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p7

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v9, 0x4

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    move v7, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x2

    .line 52
    :goto_0
    or-int v7, p8, v7

    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    move v10, v11

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v10, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v7, v10

    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/16 v12, 0x100

    .line 72
    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    move v10, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v7, v10

    .line 80
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/16 v13, 0x800

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    move v10, v13

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v7, v10

    .line 93
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/16 v14, 0x4000

    .line 98
    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    move v10, v14

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v7, v10

    .line 106
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    const/high16 v10, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v10, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v7, v10

    .line 118
    const/high16 v10, 0x80000

    .line 119
    .line 120
    or-int/2addr v7, v10

    .line 121
    const v10, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v10, v7

    .line 125
    const v8, 0x92492

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    if-eq v10, v8, :cond_6

    .line 131
    .line 132
    move/from16 v8, v16

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/4 v8, 0x0

    .line 136
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 137
    .line 138
    invoke-interface {v0, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_1d

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v8, p8, 0x1

    .line 148
    .line 149
    const v17, -0x380001

    .line 150
    .line 151
    .line 152
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    and-int v7, v7, v17

    .line 167
    .line 168
    move v8, v7

    .line 169
    move-object/from16 v7, p6

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_8
    :goto_7
    and-int/lit16 v8, v7, 0x380

    .line 173
    .line 174
    if-ne v8, v12, :cond_9

    .line 175
    .line 176
    move/from16 v8, v16

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    const/4 v8, 0x0

    .line 180
    :goto_8
    and-int/lit16 v12, v7, 0x1c00

    .line 181
    .line 182
    if-ne v12, v13, :cond_a

    .line 183
    .line 184
    move/from16 v12, v16

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    const/4 v12, 0x0

    .line 188
    :goto_9
    or-int/2addr v8, v12

    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-nez v8, :cond_b

    .line 194
    .line 195
    if-ne v12, v10, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance v12, Laiv0;

    .line 198
    .line 199
    invoke-direct {v12, v3, v4}, Laiv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    move-object/from16 v23, v12

    .line 206
    .line 207
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    const v8, -0x3721ac17

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_1c

    .line 220
    .line 221
    invoke-static {v8}, Lmhq;->a(Lmbk1;)Llhq;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 226
    .line 227
    .line 228
    move-result-object v22

    .line 229
    const-class v12, Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 230
    .line 231
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 232
    .line 233
    invoke-virtual {v13, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-interface {v8}, Lmbk1;->getViewModelStore()Llbk1;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    invoke-static/range {v18 .. v23}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 248
    .line 249
    .line 250
    check-cast v8, Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 251
    .line 252
    and-int v7, v7, v17

    .line 253
    .line 254
    move-object/from16 v24, v8

    .line 255
    .line 256
    move v8, v7

    .line 257
    move-object/from16 v7, v24

    .line 258
    .line 259
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 260
    .line 261
    .line 262
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    and-int/lit8 v13, v8, 0x70

    .line 269
    .line 270
    if-ne v13, v11, :cond_d

    .line 271
    .line 272
    move/from16 v11, v16

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_d
    const/4 v11, 0x0

    .line 276
    :goto_b
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    or-int/2addr v11, v13

    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    const/4 v15, 0x0

    .line 286
    if-nez v11, :cond_e

    .line 287
    .line 288
    if-ne v13, v10, :cond_f

    .line 289
    .line 290
    :cond_e
    new-instance v13, Leiv0;

    .line 291
    .line 292
    invoke-direct {v13, v2, v7, v15}, Leiv0;-><init>(ZLcom/penpencil/pwcash/presentation/viewmodels/e;Lhap;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    invoke-static {v0, v12, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    and-int/lit8 v12, v8, 0xe

    .line 308
    .line 309
    if-ne v12, v9, :cond_10

    .line 310
    .line 311
    move/from16 v9, v16

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_10
    const/4 v9, 0x0

    .line 315
    :goto_c
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    or-int/2addr v9, v12

    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-nez v9, :cond_11

    .line 325
    .line 326
    if-ne v12, v10, :cond_12

    .line 327
    .line 328
    :cond_11
    new-instance v12, Lfiv0;

    .line 329
    .line 330
    invoke-direct {v12, v1, v7, v15}, Lfiv0;-><init>(ZLcom/penpencil/pwcash/presentation/viewmodels/e;Lhap;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    invoke-static {v0, v11, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const v11, 0xe000

    .line 346
    .line 347
    .line 348
    and-int/2addr v11, v8

    .line 349
    if-ne v11, v14, :cond_13

    .line 350
    .line 351
    move/from16 v11, v16

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_13
    const/4 v11, 0x0

    .line 355
    :goto_d
    or-int/2addr v9, v11

    .line 356
    const/high16 v11, 0x70000

    .line 357
    .line 358
    and-int/2addr v8, v11

    .line 359
    const/high16 v11, 0x20000

    .line 360
    .line 361
    if-ne v8, v11, :cond_14

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_14
    const/16 v16, 0x0

    .line 365
    .line 366
    :goto_e
    or-int v8, v9, v16

    .line 367
    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-nez v8, :cond_15

    .line 373
    .line 374
    if-ne v9, v10, :cond_16

    .line 375
    .line 376
    :cond_15
    new-instance v9, Lgiv0;

    .line 377
    .line 378
    invoke-direct {v9, v7, v5, v6, v15}, Lgiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Lkotlin/jvm/functions/Function0;Lv8c0;Lhap;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    invoke-static {v0, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-static {v8, v0, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 403
    .line 404
    invoke-virtual {v9}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->getSheetVisible()Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_17

    .line 409
    .line 410
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-eqz v9, :cond_1e

    .line 415
    .line 416
    new-instance v0, Lbiv0;

    .line 417
    .line 418
    move/from16 v8, p8

    .line 419
    .line 420
    invoke-direct/range {v0 .. v8}, Lbiv0;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lv8c0;Lcom/penpencil/pwcash/presentation/viewmodels/e;I)V

    .line 421
    .line 422
    .line 423
    :goto_f
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    return-void

    .line 426
    :cond_17
    move-object v9, v7

    .line 427
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->getAmount()D

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-nez v4, :cond_18

    .line 456
    .line 457
    if-ne v5, v10, :cond_19

    .line 458
    .line 459
    :cond_18
    new-instance v5, Lciv0;

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-direct {v5, v9, v4}, Lciv0;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_19
    move-object v4, v5

    .line 469
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v5, :cond_1a

    .line 480
    .line 481
    if-ne v6, v10, :cond_1b

    .line 482
    .line 483
    :cond_1a
    new-instance v6, Lw731;

    .line 484
    .line 485
    const/4 v5, 0x2

    .line 486
    invoke-direct {v6, v9, v5}, Lw731;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1b
    move-object v5, v6

    .line 493
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    const/4 v7, 0x6

    .line 496
    move-object v6, v0

    .line 497
    invoke-static/range {v1 .. v7}, Lbrl1;->a(DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    move-object v7, v9

    .line 501
    goto :goto_10

    .line 502
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_1d
    move-object v6, v0

    .line 511
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    move-object/from16 v7, p6

    .line 515
    .line 516
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-eqz v9, :cond_1e

    .line 521
    .line 522
    new-instance v0, Ldiv0;

    .line 523
    .line 524
    move/from16 v1, p0

    .line 525
    .line 526
    move/from16 v2, p1

    .line 527
    .line 528
    move-object/from16 v3, p2

    .line 529
    .line 530
    move-object/from16 v4, p3

    .line 531
    .line 532
    move-object/from16 v5, p4

    .line 533
    .line 534
    move-object/from16 v6, p5

    .line 535
    .line 536
    move/from16 v8, p8

    .line 537
    .line 538
    invoke-direct/range {v0 .. v8}, Ldiv0;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lv8c0;Lcom/penpencil/pwcash/presentation/viewmodels/e;I)V

    .line 539
    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_1e
    return-void
.end method
