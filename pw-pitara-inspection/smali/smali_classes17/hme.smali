.class public final Lhme;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyr91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lyr91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    const-string v0, "userId"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchId"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onTryNow"

    .line 20
    .line 21
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3b275749

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p7

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p8, v0

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v5

    .line 56
    move-object/from16 v8, p2

    .line 57
    .line 58
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v5

    .line 70
    move/from16 v5, p3

    .line 71
    .line 72
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v9, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v9

    .line 84
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    const/16 v9, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v9, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v9

    .line 96
    const/high16 v9, 0x30000

    .line 97
    .line 98
    or-int/2addr v0, v9

    .line 99
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    const/high16 v9, 0x100000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v9, 0x80000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v9, v0

    .line 111
    const v0, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v9

    .line 115
    const v14, 0x92492

    .line 116
    .line 117
    .line 118
    const/16 p7, 0x1

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    if-eq v0, v14, :cond_6

    .line 122
    .line 123
    move/from16 v0, p7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v0, v15

    .line 127
    :goto_6
    and-int/lit8 v14, v9, 0x1

    .line 128
    .line 129
    invoke-interface {v7, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1a

    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v0, v14, :cond_7

    .line 142
    .line 143
    new-instance v0, Lyle;

    .line 144
    .line 145
    invoke-direct {v0, v15}, Lyle;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object/from16 v16, v0

    .line 152
    .line 153
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    const v0, 0x18b4f386

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x2

    .line 164
    .line 165
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static {v13, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const v12, 0x33000c1f

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    or-int v20, v20, v21

    .line 189
    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v4, "clazz"

    .line 195
    .line 196
    if-nez v20, :cond_8

    .line 197
    .line 198
    if-ne v6, v14, :cond_b

    .line 199
    .line 200
    :cond_8
    const-class v6, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 201
    .line 202
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 203
    .line 204
    invoke-static {v15, v6, v3, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    if-eqz v15, :cond_9

    .line 215
    .line 216
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Lorg/koin/core/parameter/ParametersHolder;

    .line 221
    .line 222
    if-nez v15, :cond_a

    .line 223
    .line 224
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    :cond_a
    invoke-virtual {v3, v6, v13, v15}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 239
    .line 240
    .line 241
    check-cast v6, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 242
    .line 243
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v13, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    or-int/2addr v12, v15

    .line 266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    if-nez v12, :cond_c

    .line 271
    .line 272
    if-ne v15, v14, :cond_f

    .line 273
    .line 274
    :cond_c
    const-class v12, Ldne;

    .line 275
    .line 276
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 277
    .line 278
    invoke-static {v15, v12, v0, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 295
    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    :cond_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_e
    invoke-virtual {v0, v4, v13, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 313
    .line 314
    .line 315
    check-cast v15, Ldne;

    .line 316
    .line 317
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v0, v7, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpUserStateUiState()Lgti0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v7, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 341
    .line 342
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 347
    .line 348
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move/from16 v20, v3

    .line 357
    .line 358
    const/4 v3, 0x4

    .line 359
    new-array v13, v3, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v1, v13, v20

    .line 362
    .line 363
    aput-object v2, v13, p7

    .line 364
    .line 365
    aput-object v0, v13, v17

    .line 366
    .line 367
    const/4 v0, 0x3

    .line 368
    aput-object v4, v13, v0

    .line 369
    .line 370
    and-int/lit8 v0, v9, 0xe

    .line 371
    .line 372
    if-ne v0, v3, :cond_10

    .line 373
    .line 374
    move/from16 v3, p7

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_10
    const/4 v3, 0x0

    .line 378
    :goto_7
    and-int/lit8 v8, v9, 0x70

    .line 379
    .line 380
    move/from16 v17, v0

    .line 381
    .line 382
    const/16 v0, 0x20

    .line 383
    .line 384
    if-ne v8, v0, :cond_11

    .line 385
    .line 386
    move/from16 v0, p7

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_11
    const/4 v0, 0x0

    .line 390
    :goto_8
    or-int/2addr v0, v3

    .line 391
    and-int/lit16 v3, v9, 0x1c00

    .line 392
    .line 393
    move/from16 v19, v0

    .line 394
    .line 395
    const/16 v0, 0x800

    .line 396
    .line 397
    if-ne v3, v0, :cond_12

    .line 398
    .line 399
    move/from16 v3, p7

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_12
    const/4 v3, 0x0

    .line 403
    :goto_9
    or-int v0, v19, v3

    .line 404
    .line 405
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    or-int/2addr v0, v3

    .line 410
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    or-int/2addr v0, v3

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-nez v0, :cond_14

    .line 420
    .line 421
    if-ne v3, v14, :cond_13

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_13
    move/from16 v19, v8

    .line 425
    .line 426
    move/from16 v8, v17

    .line 427
    .line 428
    move-object/from16 v17, v6

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    :goto_a
    new-instance v0, Lfme;

    .line 432
    .line 433
    move-object v5, v6

    .line 434
    const/4 v6, 0x0

    .line 435
    move/from16 v3, p3

    .line 436
    .line 437
    move/from16 v19, v8

    .line 438
    .line 439
    move/from16 v8, v17

    .line 440
    .line 441
    invoke-direct/range {v0 .. v6}, Lfme;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v17, v5

    .line 445
    .line 446
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move-object v3, v0

    .line 450
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    invoke-static {v13, v3, v7}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 453
    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    new-array v0, v3, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-ne v1, v14, :cond_15

    .line 463
    .line 464
    new-instance v1, Lzle;

    .line 465
    .line 466
    invoke-direct {v1, v3}, Lzle;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    const/16 v2, 0x30

    .line 475
    .line 476
    invoke-static {v0, v1, v7, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object v13, v0

    .line 481
    check-cast v13, Lfti0;

    .line 482
    .line 483
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 488
    .line 489
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/high16 v2, 0x380000

    .line 494
    .line 495
    and-int/2addr v2, v9

    .line 496
    const/high16 v4, 0x100000

    .line 497
    .line 498
    if-ne v2, v4, :cond_16

    .line 499
    .line 500
    move/from16 v3, p7

    .line 501
    .line 502
    :cond_16
    or-int/2addr v1, v3

    .line 503
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    or-int/2addr v1, v2

    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-nez v1, :cond_17

    .line 513
    .line 514
    if-ne v2, v14, :cond_18

    .line 515
    .line 516
    :cond_17
    new-instance v2, Lgme;

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    invoke-direct {v2, v11, v12, v13, v1}, Lgme;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    invoke-static {v7, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_19

    .line 541
    .line 542
    const v0, -0x38c486bc

    .line 543
    .line 544
    .line 545
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    or-int/lit16 v0, v8, 0xc00

    .line 549
    .line 550
    or-int v0, v0, v19

    .line 551
    .line 552
    and-int/lit16 v1, v9, 0x380

    .line 553
    .line 554
    or-int v8, v0, v1

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    const/16 v9, 0x70

    .line 558
    .line 559
    const-string v3, "ftu_bootom_sheet"

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    invoke-static/range {v0 .. v9}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    move-object v14, v7

    .line 573
    invoke-static {v14}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 574
    .line 575
    .line 576
    move-result v18

    .line 577
    new-instance v0, Lame;

    .line 578
    .line 579
    move-object/from16 v2, p0

    .line 580
    .line 581
    move-object/from16 v3, p1

    .line 582
    .line 583
    move-object/from16 v4, p2

    .line 584
    .line 585
    move-object v8, v10

    .line 586
    move-object v5, v12

    .line 587
    move-object v6, v13

    .line 588
    move-object v1, v15

    .line 589
    move-object/from16 v7, v16

    .line 590
    .line 591
    move-object/from16 v9, v17

    .line 592
    .line 593
    invoke-direct/range {v0 .. v9}, Lame;-><init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lyr91;Lcom/penpencil/kmmclasses/ui/viewModel/n;)V

    .line 594
    .line 595
    .line 596
    move-object v1, v0

    .line 597
    move-object v0, v7

    .line 598
    const v2, -0x40a1e2e2

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const/16 v7, 0x6180

    .line 606
    .line 607
    const/16 v8, 0xa

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x0

    .line 612
    move-object v6, v14

    .line 613
    move/from16 v1, v18

    .line 614
    .line 615
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    move-object v7, v6

    .line 619
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_19
    move-object/from16 v0, v16

    .line 624
    .line 625
    const v1, -0x38b082a7

    .line 626
    .line 627
    .line 628
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    :goto_c
    move-object v6, v0

    .line 635
    goto :goto_d

    .line 636
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 637
    .line 638
    .line 639
    move-object/from16 v6, p5

    .line 640
    .line 641
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    if-eqz v9, :cond_1b

    .line 646
    .line 647
    new-instance v0, Lbme;

    .line 648
    .line 649
    move-object/from16 v1, p0

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    move/from16 v4, p3

    .line 656
    .line 657
    move-object/from16 v5, p4

    .line 658
    .line 659
    move/from16 v8, p8

    .line 660
    .line 661
    move-object v7, v11

    .line 662
    invoke-direct/range {v0 .. v8}, Lbme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyr91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_1b
    return-void
.end method
