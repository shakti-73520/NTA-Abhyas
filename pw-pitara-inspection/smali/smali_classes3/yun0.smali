.class public final Lyun0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ottPlay/util/OTTStartDestination;La0o0;Ltoj0;Lkotlin/jvm/functions/Function2;Lgcl1;Ljava/lang/String;Loal0$o$a;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Lcom/penpencil/ottPlay/util/OTTStartDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Loal0$o$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    const-string v2, "startDestination"

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "viewModel"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "navController"

    .line 26
    .line 27
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "navigateToSubscriptionScreen"

    .line 31
    .line 32
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x3b9c2685

    .line 36
    .line 37
    .line 38
    move-object/from16 v7, p8

    .line 39
    .line 40
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v2, v9, 0x6

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    :goto_0
    or-int/2addr v2, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v9

    .line 60
    :goto_1
    and-int/lit8 v7, v9, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    const/16 v7, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v7, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v2, v7

    .line 80
    :cond_3
    and-int/lit16 v7, v9, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v2, v7

    .line 96
    :cond_5
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v7

    .line 108
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v2, v7

    .line 120
    const/high16 v7, 0x30000

    .line 121
    .line 122
    and-int/2addr v7, v9

    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    const/high16 v7, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/high16 v7, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v7

    .line 137
    :cond_9
    const/high16 v7, 0x180000

    .line 138
    .line 139
    and-int/2addr v7, v9

    .line 140
    if-nez v7, :cond_b

    .line 141
    .line 142
    move-object/from16 v7, p6

    .line 143
    .line 144
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_a

    .line 149
    .line 150
    const/high16 v13, 0x100000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/high16 v13, 0x80000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v2, v13

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move-object/from16 v7, p6

    .line 158
    .line 159
    :goto_8
    const/high16 v13, 0xc00000

    .line 160
    .line 161
    and-int/2addr v13, v9

    .line 162
    if-nez v13, :cond_d

    .line 163
    .line 164
    move-object/from16 v13, p7

    .line 165
    .line 166
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_c

    .line 171
    .line 172
    const/high16 v15, 0x800000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_c
    const/high16 v15, 0x400000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v2, v15

    .line 178
    :goto_a
    move v15, v2

    .line 179
    goto :goto_b

    .line 180
    :cond_d
    move-object/from16 v13, p7

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :goto_b
    const v2, 0x492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v2, v15

    .line 187
    const v14, 0x492492

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x1

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    if-eq v2, v14, :cond_e

    .line 194
    .line 195
    move/from16 v2, v16

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_e
    move v2, v11

    .line 199
    :goto_c
    and-int/lit8 v14, v15, 0x1

    .line 200
    .line 201
    invoke-interface {v12, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_1a

    .line 206
    .line 207
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    if-nez v1, :cond_f

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v10, :cond_1b

    .line 216
    .line 217
    new-instance v0, Luun0;

    .line 218
    .line 219
    move-object v2, v4

    .line 220
    move-object v4, v6

    .line 221
    move-object v8, v13

    .line 222
    move-object/from16 v6, p5

    .line 223
    .line 224
    invoke-direct/range {v0 .. v9}, Luun0;-><init>(ZLcom/penpencil/ottPlay/util/OTTStartDestination;La0o0;Ltoj0;Lkotlin/jvm/functions/Function2;Lgcl1;Ljava/lang/String;Loal0$o$a;I)V

    .line 225
    .line 226
    .line 227
    :goto_d
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    return-void

    .line 230
    :cond_f
    move-object v13, v0

    .line 231
    move-object v9, v3

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v1, 0x0

    .line 237
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 238
    .line 239
    if-ne v0, v14, :cond_10

    .line 240
    .line 241
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    move-object v5, v0

    .line 249
    check-cast v5, Lfti0;

    .line 250
    .line 251
    sget-object v0, Lfc71;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    sget-object v0, Lnvz0;->a:Lnvz0;

    .line 254
    .line 255
    const-string v2, "<this>"

    .line 256
    .line 257
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lfc71;->l0:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ldz81;

    .line 267
    .line 268
    invoke-static {v3, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v4, Lqx81;->a:Lkotlin/Lazy;

    .line 273
    .line 274
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lqx81;->K:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ldz81;

    .line 284
    .line 285
    invoke-static {v4, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v7, Lmx81;->a:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lmx81;->O:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ldz81;

    .line 301
    .line 302
    invoke-static {v7, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v6, v12}, Lwoj0;->a(Ldlj0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    move-object/from16 v1, v17

    .line 315
    .line 316
    check-cast v1, Lzjj0;

    .line 317
    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 321
    .line 322
    if-eqz v1, :cond_11

    .line 323
    .line 324
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    goto :goto_e

    .line 329
    :cond_11
    const/4 v1, 0x0

    .line 330
    :goto_e
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lmx81;->K0:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ldz81;

    .line 340
    .line 341
    invoke-static {v0, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v2, v9, La0o0;->W:Lkvx0;

    .line 346
    .line 347
    invoke-static {v2, v12, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    move-object/from16 v10, v18

    .line 366
    .line 367
    check-cast v10, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 368
    .line 369
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v18

    .line 373
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v19

    .line 377
    or-int v18, v18, v19

    .line 378
    .line 379
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v19

    .line 383
    or-int v18, v18, v19

    .line 384
    .line 385
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    or-int v18, v18, v19

    .line 390
    .line 391
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v19

    .line 395
    or-int v18, v18, v19

    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-nez v18, :cond_12

    .line 402
    .line 403
    if-ne v8, v14, :cond_13

    .line 404
    .line 405
    :cond_12
    move-object v8, v0

    .line 406
    goto :goto_f

    .line 407
    :cond_13
    move-object/from16 v18, v8

    .line 408
    .line 409
    move-object v8, v0

    .line 410
    move-object/from16 v0, v18

    .line 411
    .line 412
    move/from16 v18, v15

    .line 413
    .line 414
    move-object v15, v2

    .line 415
    goto :goto_10

    .line 416
    :goto_f
    new-instance v0, Lwun0;

    .line 417
    .line 418
    move-object/from16 v18, v2

    .line 419
    .line 420
    move-object v2, v3

    .line 421
    move-object v3, v7

    .line 422
    const/4 v7, 0x0

    .line 423
    move-object/from16 v20, v18

    .line 424
    .line 425
    move/from16 v18, v15

    .line 426
    .line 427
    move-object/from16 v15, v20

    .line 428
    .line 429
    invoke-direct/range {v0 .. v7}, Lwun0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Ltoj0;Lhap;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    invoke-static {v1, v10, v0, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    and-int/lit8 v1, v18, 0x70

    .line 445
    .line 446
    const/16 v2, 0x20

    .line 447
    .line 448
    if-ne v1, v2, :cond_14

    .line 449
    .line 450
    move/from16 v1, v16

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_14
    const/4 v1, 0x0

    .line 454
    :goto_11
    or-int/2addr v0, v1

    .line 455
    const v1, 0xe000

    .line 456
    .line 457
    .line 458
    and-int v1, v18, v1

    .line 459
    .line 460
    const/16 v2, 0x4000

    .line 461
    .line 462
    if-ne v1, v2, :cond_15

    .line 463
    .line 464
    move/from16 v1, v16

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_15
    const/4 v1, 0x0

    .line 468
    :goto_12
    or-int/2addr v0, v1

    .line 469
    const/high16 v1, 0x380000

    .line 470
    .line 471
    and-int v1, v18, v1

    .line 472
    .line 473
    const/high16 v2, 0x100000

    .line 474
    .line 475
    if-ne v1, v2, :cond_16

    .line 476
    .line 477
    move/from16 v1, v16

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_16
    const/4 v1, 0x0

    .line 481
    :goto_13
    or-int/2addr v0, v1

    .line 482
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    or-int/2addr v0, v1

    .line 487
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    or-int/2addr v0, v1

    .line 492
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    or-int/2addr v0, v1

    .line 497
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    or-int/2addr v0, v1

    .line 502
    const/high16 v1, 0x1c00000

    .line 503
    .line 504
    and-int v1, v18, v1

    .line 505
    .line 506
    const/high16 v2, 0x800000

    .line 507
    .line 508
    if-ne v1, v2, :cond_17

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_17
    const/16 v16, 0x0

    .line 512
    .line 513
    :goto_14
    or-int v0, v0, v16

    .line 514
    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-nez v0, :cond_18

    .line 520
    .line 521
    if-ne v1, v14, :cond_19

    .line 522
    .line 523
    :cond_18
    new-instance v0, Lxun0;

    .line 524
    .line 525
    move v1, v11

    .line 526
    const/4 v11, 0x0

    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    move-object/from16 v3, p4

    .line 530
    .line 531
    move-object/from16 v4, p6

    .line 532
    .line 533
    move-object v10, v5

    .line 534
    move-object v7, v8

    .line 535
    move-object v8, v9

    .line 536
    move-object v5, v13

    .line 537
    move-object/from16 v9, p7

    .line 538
    .line 539
    invoke-direct/range {v0 .. v11}, Lxun0;-><init>(ZLcom/penpencil/ottPlay/util/OTTStartDestination;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lgcl1;Ltoj0;Ljava/lang/String;La0o0;Loal0$o$a;Lfti0;Lhap;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object v1, v0

    .line 546
    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    invoke-static {v12, v15, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    goto :goto_15

    .line 552
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 553
    .line 554
    .line 555
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    if-eqz v10, :cond_1b

    .line 560
    .line 561
    new-instance v0, Lvun0;

    .line 562
    .line 563
    move/from16 v1, p0

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    move-object/from16 v3, p2

    .line 568
    .line 569
    move-object/from16 v4, p3

    .line 570
    .line 571
    move-object/from16 v5, p4

    .line 572
    .line 573
    move-object/from16 v6, p5

    .line 574
    .line 575
    move-object/from16 v7, p6

    .line 576
    .line 577
    move-object/from16 v8, p7

    .line 578
    .line 579
    move/from16 v9, p9

    .line 580
    .line 581
    invoke-direct/range {v0 .. v9}, Lvun0;-><init>(ZLcom/penpencil/ottPlay/util/OTTStartDestination;La0o0;Ltoj0;Lkotlin/jvm/functions/Function2;Lgcl1;Ljava/lang/String;Loal0$o$a;I)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :cond_1b
    return-void
.end method

.method public static final b(Ltoj0;)V
    .locals 13

    .line 1
    iget-object v1, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    const-string v2, " "

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lr4h1;->b:Lr4h1;

    .line 13
    .line 14
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lu741;

    .line 19
    .line 20
    invoke-virtual {v3, v4, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object v5, v0

    .line 27
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 28
    .line 29
    const-class v0, Lkotlin/Unit;

    .line 30
    .line 31
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v4, "Parse Error objectToJson : Model Class :: "

    .line 38
    .line 39
    invoke-static {v4, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, Loal0$e;->a:Loal0$e;

    .line 64
    .line 65
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "?data="

    .line 70
    .line 71
    invoke-static {v4, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v0, "?"

    .line 76
    .line 77
    const-string v5, ""

    .line 78
    .line 79
    invoke-static {v4, v0, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-lez v5, :cond_0

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const-string v6, "="

    .line 91
    .line 92
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1}, Lzlj0;->n()Lzjj0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_0

    .line 111
    .line 112
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    invoke-virtual {v6, v0, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    sget-object v0, Loal0$c;->a:Loal0$c;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Loal0$c;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v5, 0x0

    .line 128
    sget-object v6, Lr4o0;->a:Lr4o0;

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object v0, v5

    .line 144
    :goto_1
    invoke-virtual {v3}, Loal0$e;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v7, "?data={data}"

    .line 149
    .line 150
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {p0, v4, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_2
    invoke-virtual {v1}, Lzlj0;->n()Lzjj0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 171
    .line 172
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v3, "data"

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    :cond_3
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v1, v0

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    :cond_4
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v0, v5

    .line 205
    :goto_2
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v3, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 220
    .line 221
    invoke-virtual {v3}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lu2t;

    .line 226
    .line 227
    invoke-virtual {v1, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 231
    goto :goto_3

    .line 232
    :catch_1
    move-exception v0

    .line 233
    move-object v9, v0

    .line 234
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 235
    .line 236
    const-class v0, Loal0$c$a;

    .line 237
    .line 238
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 245
    .line 246
    invoke-static {v1, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/4 v11, 0x4

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {p0, v4, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_4
    return-void
.end method

.method public static final c(Ltoj0;Ljava/lang/String;Ln6s0;Ltbl1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    const-string v3, " "

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v11, Ltsj0;->c:Ltsj0;

    .line 12
    .line 13
    new-instance v4, Loal0$h$a;

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v16, 0x787

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    invoke-direct/range {v4 .. v16}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v5, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 37
    .line 38
    invoke-virtual {v5}, Loal0$h$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lu741;

    .line 47
    .line 48
    invoke-virtual {v0, v5, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v6, v0

    .line 55
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 56
    .line 57
    const-class v0, Loal0$h$a;

    .line 58
    .line 59
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v5, "Parse Error objectToJson : Model Class :: "

    .line 66
    .line 67
    invoke-static {v5, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v4, Loal0$h;->a:Loal0$h;

    .line 92
    .line 93
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "?data="

    .line 98
    .line 99
    invoke-static {v5, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v0, "?"

    .line 104
    .line 105
    const-string v6, ""

    .line 106
    .line 107
    invoke-static {v5, v0, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lez v6, :cond_0

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const-string v7, "="

    .line 119
    .line 120
    invoke-static {v0, v7, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_0

    .line 125
    .line 126
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_0

    .line 139
    .line 140
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_0

    .line 145
    .line 146
    invoke-virtual {v7, v0, v6}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object v0, Loal0$d;->a:Loal0$d;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v6, 0x0

    .line 156
    sget-object v7, Lr4o0;->a:Lr4o0;

    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move-object v0, v6

    .line 172
    :goto_1
    invoke-virtual {v4}, Loal0$h;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v8, "?data={data}"

    .line 177
    .line 178
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    invoke-virtual {v1, v5, v7}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_2
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 199
    .line 200
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v4, "data"

    .line 205
    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_4

    .line 213
    .line 214
    :cond_3
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v2, v0

    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    :cond_4
    if-eqz v2, :cond_5

    .line 226
    .line 227
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move-object v0, v6

    .line 233
    :goto_2
    if-eqz v0, :cond_7

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v4, Lr4h1;->b:Lr4h1;

    .line 248
    .line 249
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    goto :goto_3

    .line 254
    :catch_1
    move-exception v0

    .line 255
    move-object v10, v0

    .line 256
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 257
    .line 258
    const-class v0, Lkotlin/Unit;

    .line 259
    .line 260
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 267
    .line 268
    invoke-static {v2, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/4 v12, 0x4

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v1, v5, v7}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_4
    return-void
.end method
