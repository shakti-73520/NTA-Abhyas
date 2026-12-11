.class public final Lr4f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLl6f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Ll6f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    const-string v3, "viewModel"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "onDismiss"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "onCategorySelected"

    .line 26
    .line 27
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "onShowToast"

    .line 31
    .line 32
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x269bdc61

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p6

    .line 39
    .line 40
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    and-int/lit8 v4, v13, 0x6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int/2addr v4, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v13

    .line 60
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v5

    .line 76
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v5

    .line 92
    :cond_5
    and-int/lit16 v5, v13, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v4, v5

    .line 108
    :cond_7
    and-int/lit16 v5, v13, 0x6000

    .line 109
    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    const/16 v5, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v5, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v4, v5

    .line 124
    :cond_9
    const/high16 v5, 0x30000

    .line 125
    .line 126
    and-int/2addr v5, v13

    .line 127
    if-nez v5, :cond_b

    .line 128
    .line 129
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    const/high16 v5, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v5, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v4, v5

    .line 141
    :cond_b
    const v5, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v5, v4

    .line 145
    const v8, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    if-eq v5, v8, :cond_c

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_c
    move v5, v14

    .line 154
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 155
    .line 156
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_2a

    .line 161
    .line 162
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v3, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    if-ne v8, v10, :cond_d

    .line 180
    .line 181
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v8, Lfti0;

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-ne v7, v10, :cond_e

    .line 195
    .line 196
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    move-object/from16 v23, v7

    .line 206
    .line 207
    check-cast v23, Lfti0;

    .line 208
    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-ne v7, v10, :cond_f

    .line 214
    .line 215
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    move-object/from16 v24, v7

    .line 225
    .line 226
    check-cast v24, Lfti0;

    .line 227
    .line 228
    sget-object v7, Lfc71;->a:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v7, "<this>"

    .line 231
    .line 232
    sget-object v15, Lnvz0;->a:Lnvz0;

    .line 233
    .line 234
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v7, Lfc71;->H:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ldz81;

    .line 244
    .line 245
    invoke-static {v7, v3, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    if-ne v15, v10, :cond_10

    .line 254
    .line 255
    new-instance v15, Loti0;

    .line 256
    .line 257
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-direct {v15, v14}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_10
    move-object v14, v15

    .line 266
    check-cast v14, Loti0;

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v14, v15}, Loti0;->g(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v15, v14, Loti0;->b:Lfti0;

    .line 276
    .line 277
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    check-cast v15, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_11

    .line 288
    .line 289
    iget-object v15, v14, Loti0;->c:Lfti0;

    .line 290
    .line 291
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_11

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    const/4 v15, 0x0

    .line 306
    :goto_8
    invoke-static {v12, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v20

    .line 318
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    or-int v20, v20, v21

    .line 323
    .line 324
    move-object/from16 v25, v7

    .line 325
    .line 326
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-nez v20, :cond_12

    .line 331
    .line 332
    if-ne v7, v10, :cond_13

    .line 333
    .line 334
    :cond_12
    new-instance v7, Ln4f;

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    invoke-direct {v7, v15, v6, v9}, Ln4f;-><init>(ZLfti0;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v3, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v7, :cond_14

    .line 359
    .line 360
    if-ne v9, v10, :cond_15

    .line 361
    .line 362
    :cond_14
    new-instance v9, Lc37;

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-direct {v9, v6, v7}, Lc37;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    invoke-static {v1, v9, v3}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    const v7, 0xe000

    .line 381
    .line 382
    .line 383
    and-int/2addr v7, v4

    .line 384
    const/16 v9, 0x4000

    .line 385
    .line 386
    if-ne v7, v9, :cond_16

    .line 387
    .line 388
    const/4 v7, 0x1

    .line 389
    goto :goto_9

    .line 390
    :cond_16
    const/4 v7, 0x0

    .line 391
    :goto_9
    or-int/2addr v6, v7

    .line 392
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-nez v6, :cond_17

    .line 397
    .line 398
    if-ne v7, v10, :cond_18

    .line 399
    .line 400
    :cond_17
    new-instance v7, Lf4f;

    .line 401
    .line 402
    invoke-direct {v7, v2, v11, v8}, Lf4f;-><init>(Ll6f;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_18
    move-object v9, v7

    .line 409
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-ne v6, v10, :cond_19

    .line 416
    .line 417
    new-instance v6, Lkr4;

    .line 418
    .line 419
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    const/4 v7, 0x1

    .line 428
    invoke-static {v7, v6}, Lrcx;->r(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-ne v6, v10, :cond_1a

    .line 437
    .line 438
    new-instance v6, Lkr4;

    .line 439
    .line 440
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    invoke-static {v7, v6}, Lrcx;->w(ILkotlin/jvm/functions/Function1;)Lh9y;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    new-instance v6, Lg4f;

    .line 453
    .line 454
    invoke-direct {v6, v2, v0, v5}, Lg4f;-><init>(Ll6f;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 455
    .line 456
    .line 457
    const v15, 0x4b6d3f39    # 1.5548217E7f

    .line 458
    .line 459
    .line 460
    invoke-static {v15, v6, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    const/4 v6, 0x0

    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v22, 0x12

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const v21, 0x30d80

    .line 471
    .line 472
    .line 473
    move-object/from16 v20, v3

    .line 474
    .line 475
    move v3, v6

    .line 476
    move v6, v7

    .line 477
    invoke-static/range {v14 .. v22}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v14, v20

    .line 481
    .line 482
    if-eqz p0, :cond_1e

    .line 483
    .line 484
    const v7, -0xc2dbb67

    .line 485
    .line 486
    .line 487
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    or-int/2addr v7, v15

    .line 499
    and-int/lit16 v15, v4, 0x380

    .line 500
    .line 501
    const/16 v3, 0x100

    .line 502
    .line 503
    if-ne v15, v3, :cond_1b

    .line 504
    .line 505
    move v3, v6

    .line 506
    goto :goto_a

    .line 507
    :cond_1b
    const/4 v3, 0x0

    .line 508
    :goto_a
    or-int/2addr v3, v7

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-nez v3, :cond_1c

    .line 514
    .line 515
    if-ne v7, v10, :cond_1d

    .line 516
    .line 517
    :cond_1c
    new-instance v7, Lh4f;

    .line 518
    .line 519
    invoke-direct {v7, v2, v0, v5}, Lh4f;-><init>(Ll6f;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-static {v3, v7, v3, v14, v6}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_1e
    const v7, -0xc28ec1f

    .line 536
    .line 537
    .line 538
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    :goto_b
    if-eqz p0, :cond_22

    .line 545
    .line 546
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Lv6f;

    .line 551
    .line 552
    iget-object v7, v7, Lv6f;->d:Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-nez v7, :cond_22

    .line 559
    .line 560
    const v7, -0xc27e404

    .line 561
    .line 562
    .line 563
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    move-object v15, v7

    .line 571
    check-cast v15, Lv6f;

    .line 572
    .line 573
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v7, :cond_20

    .line 582
    .line 583
    if-ne v3, v10, :cond_1f

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_1f
    move v0, v4

    .line 587
    move-object/from16 v21, v5

    .line 588
    .line 589
    move-object/from16 v22, v8

    .line 590
    .line 591
    move-object/from16 v11, v25

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    move/from16 v25, v6

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_20
    :goto_c
    new-instance v2, Lp4f;

    .line 598
    .line 599
    const-string v7, "handleEvent(Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/CategoryDrawerViewModelContract$Event;)V"

    .line 600
    .line 601
    move-object v3, v8

    .line 602
    const/4 v8, 0x0

    .line 603
    move-object/from16 v16, v3

    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    move-object/from16 v17, v5

    .line 607
    .line 608
    const-class v5, Ll6f;

    .line 609
    .line 610
    move/from16 v19, v6

    .line 611
    .line 612
    const-string v6, "handleEvent"

    .line 613
    .line 614
    move v0, v4

    .line 615
    move-object/from16 v22, v16

    .line 616
    .line 617
    move-object/from16 v21, v17

    .line 618
    .line 619
    move-object/from16 v11, v25

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    move-object/from16 v4, p1

    .line 623
    .line 624
    move/from16 v25, v19

    .line 625
    .line 626
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v3, v2

    .line 633
    :goto_d
    check-cast v3, Lou90;

    .line 634
    .line 635
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v16, v2

    .line 642
    .line 643
    check-cast v16, Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-ne v2, v10, :cond_21

    .line 650
    .line 651
    new-instance v2, Li4f;

    .line 652
    .line 653
    move-object/from16 v5, v22

    .line 654
    .line 655
    invoke-direct {v2, v5, v12}, Li4f;-><init>(Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_21
    move-object/from16 v5, v22

    .line 663
    .line 664
    :goto_e
    move-object/from16 v17, v2

    .line 665
    .line 666
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v18

    .line 678
    const/16 v20, 0xc00

    .line 679
    .line 680
    move-object/from16 v19, v14

    .line 681
    .line 682
    move-object v14, v15

    .line 683
    move-object v15, v3

    .line 684
    invoke-static/range {v14 .. v20}, Ll9f;->a(Lv6f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v14, v19

    .line 688
    .line 689
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_22
    move v12, v3

    .line 694
    move v0, v4

    .line 695
    move-object/from16 v21, v5

    .line 696
    .line 697
    move-object v5, v8

    .line 698
    move-object/from16 v11, v25

    .line 699
    .line 700
    move/from16 v25, v6

    .line 701
    .line 702
    const v2, -0xc213f7f

    .line 703
    .line 704
    .line 705
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    :goto_f
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lv6f;

    .line 716
    .line 717
    iget-object v2, v2, Lv6f;->d:Ljava/util/List;

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    move-object/from16 v4, v21

    .line 728
    .line 729
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    and-int/lit16 v3, v0, 0x380

    .line 734
    .line 735
    const/16 v6, 0x100

    .line 736
    .line 737
    if-ne v3, v6, :cond_23

    .line 738
    .line 739
    move/from16 v6, v25

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_23
    move v6, v12

    .line 743
    :goto_10
    or-int/2addr v2, v6

    .line 744
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    if-nez v2, :cond_25

    .line 749
    .line 750
    if-ne v6, v10, :cond_24

    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_24
    move-object/from16 v12, p1

    .line 754
    .line 755
    move v13, v3

    .line 756
    move-object v2, v6

    .line 757
    move-object/from16 v6, v23

    .line 758
    .line 759
    move-object/from16 v8, v24

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_25
    :goto_11
    new-instance v2, Ll4f;

    .line 763
    .line 764
    const/4 v8, 0x0

    .line 765
    move-object/from16 v12, p1

    .line 766
    .line 767
    move v13, v3

    .line 768
    move-object/from16 v6, v23

    .line 769
    .line 770
    move-object/from16 v7, v24

    .line 771
    .line 772
    move-object/from16 v3, p2

    .line 773
    .line 774
    invoke-direct/range {v2 .. v8}, Ll4f;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 775
    .line 776
    .line 777
    move-object v8, v7

    .line 778
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 782
    .line 783
    invoke-static {v14, v15, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    and-int/lit16 v0, v0, 0x1c00

    .line 791
    .line 792
    const/16 v3, 0x800

    .line 793
    .line 794
    if-ne v0, v3, :cond_26

    .line 795
    .line 796
    move/from16 v0, v25

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_26
    const/4 v0, 0x0

    .line 800
    :goto_13
    or-int/2addr v0, v2

    .line 801
    const/16 v3, 0x100

    .line 802
    .line 803
    if-ne v13, v3, :cond_27

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_27
    const/16 v25, 0x0

    .line 807
    .line 808
    :goto_14
    or-int v0, v0, v25

    .line 809
    .line 810
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    or-int/2addr v0, v2

    .line 815
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    or-int/2addr v0, v2

    .line 820
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    if-nez v0, :cond_28

    .line 825
    .line 826
    if-ne v2, v10, :cond_29

    .line 827
    .line 828
    :cond_28
    new-instance v2, Lm4f;

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    move-object v3, v9

    .line 832
    move-object v9, v6

    .line 833
    move-object v6, v3

    .line 834
    move-object/from16 v5, p2

    .line 835
    .line 836
    move-object/from16 v4, p3

    .line 837
    .line 838
    move-object v7, v11

    .line 839
    move-object v3, v12

    .line 840
    invoke-direct/range {v2 .. v10}, Lm4f;-><init>(Ll6f;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 847
    .line 848
    invoke-static {v14, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 849
    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_2a
    move-object v14, v3

    .line 853
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 854
    .line 855
    .line 856
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    if-eqz v8, :cond_2b

    .line 861
    .line 862
    new-instance v0, Lj4f;

    .line 863
    .line 864
    move/from16 v1, p0

    .line 865
    .line 866
    move-object/from16 v2, p1

    .line 867
    .line 868
    move-object/from16 v3, p2

    .line 869
    .line 870
    move-object/from16 v4, p3

    .line 871
    .line 872
    move-object/from16 v5, p4

    .line 873
    .line 874
    move-object/from16 v6, p5

    .line 875
    .line 876
    move/from16 v7, p7

    .line 877
    .line 878
    invoke-direct/range {v0 .. v7}, Lj4f;-><init>(ZLl6f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 879
    .line 880
    .line 881
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 882
    .line 883
    :cond_2b
    return-void
.end method
