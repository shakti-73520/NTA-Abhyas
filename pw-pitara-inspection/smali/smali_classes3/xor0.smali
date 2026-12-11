.class public final Lxor0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lg8x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg8x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onClose"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x5a81d5c4

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p7, v3

    .line 31
    .line 32
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v7, 0x800

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    const v5, 0x16000

    .line 58
    .line 59
    .line 60
    or-int/2addr v3, v5

    .line 61
    const v5, 0x12413

    .line 62
    .line 63
    .line 64
    and-int/2addr v5, v3

    .line 65
    const v8, 0x12412

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v5, v8, :cond_3

    .line 71
    .line 72
    move v5, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v9

    .line 75
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 76
    .line 77
    invoke-interface {v0, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_22

    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v5, p7, 0x1

    .line 87
    .line 88
    const v8, -0x70001

    .line 89
    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v3, v8

    .line 104
    move-object/from16 v17, p4

    .line 105
    .line 106
    move v5, v3

    .line 107
    move-object/from16 v3, p5

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    :goto_4
    const v5, 0x70b323c8

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_21

    .line 121
    .line 122
    invoke-static {v5, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const v12, 0x671a9c9b

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 130
    .line 131
    .line 132
    instance-of v12, v5, Landroidx/lifecycle/f;

    .line 133
    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    move-object v12, v5

    .line 137
    check-cast v12, Landroidx/lifecycle/f;

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 145
    .line 146
    :goto_5
    const-class v13, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 147
    .line 148
    invoke-static {v13, v5, v11, v12, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 153
    .line 154
    and-int/2addr v3, v8

    .line 155
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    move-object/from16 v17, v5

    .line 158
    .line 159
    move v5, v3

    .line 160
    move-object/from16 v3, v17

    .line 161
    .line 162
    move-object/from16 v17, v8

    .line 163
    .line 164
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 165
    .line 166
    .line 167
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8, v0, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 178
    .line 179
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Landroid/content/Context;

    .line 184
    .line 185
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    and-int/lit16 v13, v5, 0x1c00

    .line 190
    .line 191
    if-ne v13, v7, :cond_7

    .line 192
    .line 193
    move v7, v10

    .line 194
    goto :goto_7

    .line 195
    :cond_7
    move v7, v9

    .line 196
    :goto_7
    or-int/2addr v7, v12

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-nez v7, :cond_8

    .line 204
    .line 205
    if-ne v12, v13, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v12, Lror0;

    .line 208
    .line 209
    invoke-direct {v12, v3, v4}, Lror0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-static {v3, v12, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    or-int/2addr v7, v12

    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    if-ne v12, v13, :cond_b

    .line 236
    .line 237
    :cond_a
    new-instance v12, Lvor0;

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-direct {v12, v3, v11, v7}, Lvor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Landroid/content/Context;Lhap;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    invoke-static {v0, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ladi;

    .line 256
    .line 257
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-nez v8, :cond_c

    .line 266
    .line 267
    if-ne v11, v13, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v11, Lsor0;

    .line 270
    .line 271
    invoke-direct {v11, v3}, Lsor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    if-nez v8, :cond_e

    .line 288
    .line 289
    if-ne v12, v13, :cond_f

    .line 290
    .line 291
    :cond_e
    new-instance v12, Ldb40;

    .line 292
    .line 293
    invoke-direct {v12, v3, v10}, Ldb40;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    move-object v8, v12

    .line 300
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    if-nez v12, :cond_10

    .line 311
    .line 312
    if-ne v14, v13, :cond_11

    .line 313
    .line 314
    :cond_10
    new-instance v14, Lahf;

    .line 315
    .line 316
    invoke-direct {v14, v3, v10}, Lahf;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    if-nez v12, :cond_12

    .line 333
    .line 334
    if-ne v15, v13, :cond_13

    .line 335
    .line 336
    :cond_12
    new-instance v15, Ltor0;

    .line 337
    .line 338
    invoke-direct {v15, v3}, Ltor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v12, :cond_14

    .line 355
    .line 356
    if-ne v6, v13, :cond_15

    .line 357
    .line 358
    :cond_14
    new-instance v6, Luor0;

    .line 359
    .line 360
    invoke-direct {v6, v3, v9}, Luor0;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-nez v12, :cond_16

    .line 377
    .line 378
    if-ne v9, v13, :cond_17

    .line 379
    .line 380
    :cond_16
    new-instance v9, Lmbn;

    .line 381
    .line 382
    invoke-direct {v9, v3, v10}, Lmbn;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    move-object v12, v9

    .line 389
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-nez v9, :cond_18

    .line 400
    .line 401
    if-ne v10, v13, :cond_19

    .line 402
    .line 403
    :cond_18
    new-instance v10, Lnor0;

    .line 404
    .line 405
    invoke-direct {v10, v3}, Lnor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v9, :cond_1a

    .line 422
    .line 423
    if-ne v1, v13, :cond_1b

    .line 424
    .line 425
    :cond_1a
    new-instance v1, Loor0;

    .line 426
    .line 427
    invoke-direct {v1, v3}, Loor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    move-object/from16 p4, v1

    .line 440
    .line 441
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v9, :cond_1d

    .line 446
    .line 447
    if-ne v1, v13, :cond_1c

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_1c
    const/4 v9, 0x0

    .line 451
    goto :goto_9

    .line 452
    :cond_1d
    :goto_8
    new-instance v1, Lmor0;

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-direct {v1, v3, v9}, Lmor0;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v16

    .line 467
    and-int/lit8 v9, v5, 0x70

    .line 468
    .line 469
    move-object/from16 p5, v1

    .line 470
    .line 471
    const/16 v1, 0x20

    .line 472
    .line 473
    if-ne v9, v1, :cond_1e

    .line 474
    .line 475
    const/4 v9, 0x1

    .line 476
    goto :goto_a

    .line 477
    :cond_1e
    const/4 v9, 0x0

    .line 478
    :goto_a
    or-int v1, v16, v9

    .line 479
    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-nez v1, :cond_1f

    .line 485
    .line 486
    if-ne v9, v13, :cond_20

    .line 487
    .line 488
    :cond_1f
    new-instance v9, Lpor0;

    .line 489
    .line 490
    invoke-direct {v9, v3, v2}, Lpor0;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_20
    move-object/from16 v16, v9

    .line 497
    .line 498
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    shl-int/lit8 v1, v5, 0x3

    .line 501
    .line 502
    and-int/lit8 v19, v1, 0x70

    .line 503
    .line 504
    const/16 v20, 0x180

    .line 505
    .line 506
    move-object/from16 v18, v0

    .line 507
    .line 508
    move-object v5, v7

    .line 509
    move-object v13, v10

    .line 510
    move-object v7, v11

    .line 511
    move-object v9, v14

    .line 512
    move-object v10, v15

    .line 513
    move-object/from16 v14, p4

    .line 514
    .line 515
    move-object/from16 v15, p5

    .line 516
    .line 517
    move-object v11, v6

    .line 518
    move/from16 v6, p0

    .line 519
    .line 520
    invoke-static/range {v5 .. v20}, Lwci;->e(Ladi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    move-object v6, v3

    .line 524
    move-object/from16 v5, v17

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 530
    .line 531
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_22
    move-object/from16 v18, v0

    .line 536
    .line 537
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 538
    .line 539
    .line 540
    move-object/from16 v5, p4

    .line 541
    .line 542
    move-object/from16 v6, p5

    .line 543
    .line 544
    :goto_b
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_23

    .line 549
    .line 550
    new-instance v0, Lqor0;

    .line 551
    .line 552
    move/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v3, p2

    .line 555
    .line 556
    move/from16 v7, p7

    .line 557
    .line 558
    invoke-direct/range {v0 .. v7}, Lqor0;-><init>(ZLkotlin/jvm/functions/Function0;Lg8x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;I)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    :cond_23
    return-void
.end method
