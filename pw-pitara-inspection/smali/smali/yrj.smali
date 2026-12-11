.class public final Lyrj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FLthl;Lthl;Lthl;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move/from16 v14, p11

    .line 20
    .line 21
    const-string v2, "collapsingTop"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "bodyContent"

    .line 27
    .line 28
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "topBar"

    .line 32
    .line 33
    .line 34
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x156ba01e

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p10

    .line 41
    .line 42
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    and-int/lit8 v2, v14, 0x6

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x2

    .line 59
    :goto_0
    or-int/2addr v2, v14

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v14

    .line 62
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const/16 v3, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v3, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v3

    .line 78
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v3

    .line 94
    :cond_5
    and-int/lit16 v3, v14, 0xc00

    .line 95
    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    const/16 v3, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v3, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v2, v3

    .line 110
    :cond_7
    and-int/lit16 v3, v14, 0x6000

    .line 111
    .line 112
    if-nez v3, :cond_9

    .line 113
    .line 114
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    const/16 v3, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v3, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v2, v3

    .line 126
    :cond_9
    const/high16 v16, 0x30000

    .line 127
    .line 128
    and-int v3, v14, v16

    .line 129
    .line 130
    if-nez v3, :cond_b

    .line 131
    .line 132
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    const/high16 v3, 0x20000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    const/high16 v3, 0x10000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v2, v3

    .line 144
    :cond_b
    const/high16 v3, 0x180000

    .line 145
    .line 146
    and-int/2addr v3, v14

    .line 147
    if-nez v3, :cond_d

    .line 148
    .line 149
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_c

    .line 154
    .line 155
    const/high16 v3, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/high16 v3, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v2, v3

    .line 161
    :cond_d
    const/high16 v3, 0xc00000

    .line 162
    .line 163
    and-int/2addr v3, v14

    .line 164
    if-nez v3, :cond_f

    .line 165
    .line 166
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_e

    .line 171
    .line 172
    const/high16 v3, 0x800000

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    const/high16 v3, 0x400000

    .line 176
    .line 177
    :goto_8
    or-int/2addr v2, v3

    .line 178
    :cond_f
    const/high16 v3, 0x6000000

    .line 179
    .line 180
    and-int/2addr v3, v14

    .line 181
    if-nez v3, :cond_11

    .line 182
    .line 183
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_10

    .line 188
    .line 189
    const/high16 v3, 0x4000000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_10
    const/high16 v3, 0x2000000

    .line 193
    .line 194
    :goto_9
    or-int/2addr v2, v3

    .line 195
    :cond_11
    const/high16 v3, 0x30000000

    .line 196
    .line 197
    and-int/2addr v3, v14

    .line 198
    if-nez v3, :cond_12

    .line 199
    .line 200
    const/high16 v3, 0x10000000

    .line 201
    .line 202
    or-int/2addr v2, v3

    .line 203
    :cond_12
    const v3, 0x12492493

    .line 204
    .line 205
    .line 206
    and-int/2addr v3, v2

    .line 207
    const v6, 0x12492492

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    if-eq v3, v6, :cond_13

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_a

    .line 215
    :cond_13
    move v3, v7

    .line 216
    :goto_a
    and-int/lit8 v6, v2, 0x1

    .line 217
    .line 218
    invoke-interface {v15, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3a

    .line 223
    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v3, v14, 0x1

    .line 228
    .line 229
    const v6, -0x70000001

    .line 230
    .line 231
    .line 232
    if-eqz v3, :cond_15

    .line 233
    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_14

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    and-int/2addr v2, v6

    .line 245
    move/from16 v20, p9

    .line 246
    .line 247
    :goto_b
    move/from16 v21, v2

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_15
    :goto_c
    sget-object v3, Llqv0;->a:Lu761;

    .line 251
    .line 252
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lhqv0;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    and-int/2addr v2, v6

    .line 266
    move/from16 v20, v3

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 270
    .line 271
    .line 272
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 273
    .line 274
    new-array v2, v7, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-ne v3, v6, :cond_16

    .line 283
    .line 284
    new-instance v3, Lkrj;

    .line 285
    .line 286
    invoke-direct {v3, v7}, Lkrj;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    const/16 v5, 0x30

    .line 295
    .line 296
    invoke-static {v2, v3, v15, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lori0;

    .line 301
    .line 302
    invoke-static {v15}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-ne v5, v6, :cond_17

    .line 311
    .line 312
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 313
    .line 314
    invoke-static {v5, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_17
    check-cast v5, Lkqp;

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    invoke-static {v7, v15, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move/from16 v23, v7

    .line 329
    .line 330
    new-array v7, v5, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v4, v7, v23

    .line 333
    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-ne v5, v6, :cond_18

    .line 339
    .line 340
    new-instance v5, Llrj;

    .line 341
    .line 342
    move/from16 v11, v23

    .line 343
    .line 344
    invoke-direct {v5, v11}, Llrj;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_18
    move/from16 v11, v23

    .line 352
    .line 353
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    move/from16 v23, v11

    .line 356
    .line 357
    const/16 v11, 0x30

    .line 358
    .line 359
    invoke-static {v7, v5, v15, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v11, v5

    .line 364
    check-cast v11, Lfti0;

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    new-array v7, v5, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v4, v7, v23

    .line 370
    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-ne v5, v6, :cond_19

    .line 376
    .line 377
    new-instance v5, Lmrj;

    .line 378
    .line 379
    move/from16 v14, v23

    .line 380
    .line 381
    invoke-direct {v5, v14}, Lmrj;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_19
    move/from16 v14, v23

    .line 389
    .line 390
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    const/16 v14, 0x30

    .line 393
    .line 394
    invoke-static {v7, v5, v15, v14}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lfti0;

    .line 399
    .line 400
    sget-object v7, Lx7o;->h:Lu761;

    .line 401
    .line 402
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v24

    .line 406
    move-object/from16 v14, v24

    .line 407
    .line 408
    check-cast v14, Lhns;

    .line 409
    .line 410
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 411
    .line 412
    .line 413
    move-result v24

    .line 414
    move-object/from16 v25, v5

    .line 415
    .line 416
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v24

    .line 424
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v26

    .line 428
    or-int v24, v24, v26

    .line 429
    .line 430
    move-object/from16 v26, v7

    .line 431
    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    const/4 v9, 0x0

    .line 437
    if-nez v24, :cond_1a

    .line 438
    .line 439
    if-ne v7, v6, :cond_1b

    .line 440
    .line 441
    :cond_1a
    new-instance v7, Lrrj;

    .line 442
    .line 443
    invoke-direct {v7, v3, v4, v9}, Lrrj;-><init>(Lfrb0;Lcv21;Lhap;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    invoke-static {v15, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    or-int/2addr v5, v7

    .line 463
    and-int/lit8 v7, v21, 0x70

    .line 464
    .line 465
    const/16 v9, 0x20

    .line 466
    .line 467
    if-ne v7, v9, :cond_1c

    .line 468
    .line 469
    const/4 v7, 0x1

    .line 470
    goto :goto_10

    .line 471
    :cond_1c
    const/4 v7, 0x0

    .line 472
    :goto_10
    or-int/2addr v5, v7

    .line 473
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    or-int/2addr v5, v7

    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v5, :cond_1d

    .line 483
    .line 484
    if-ne v7, v6, :cond_1e

    .line 485
    .line 486
    :cond_1d
    move-object v5, v6

    .line 487
    move-object v6, v2

    .line 488
    goto :goto_11

    .line 489
    :cond_1e
    move-object v5, v4

    .line 490
    move-object/from16 v27, v6

    .line 491
    .line 492
    move-object/from16 v9, v25

    .line 493
    .line 494
    const/high16 v8, 0x800000

    .line 495
    .line 496
    const/16 v22, 0x1

    .line 497
    .line 498
    move-object v6, v2

    .line 499
    goto :goto_12

    .line 500
    :goto_11
    new-instance v2, Ltrj;

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    move-object/from16 v27, v5

    .line 504
    .line 505
    move-object/from16 v9, v25

    .line 506
    .line 507
    const/high16 v8, 0x800000

    .line 508
    .line 509
    const/16 v22, 0x1

    .line 510
    .line 511
    move-object v5, v4

    .line 512
    move/from16 v4, p1

    .line 513
    .line 514
    invoke-direct/range {v2 .. v7}, Ltrj;-><init>(Lfrb0;FLcv21;Lori0;Lhap;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v7, v2

    .line 521
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    invoke-static {v15, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    or-int/2addr v2, v4

    .line 535
    const/high16 v4, 0x1c00000

    .line 536
    .line 537
    and-int v4, v21, v4

    .line 538
    .line 539
    if-ne v4, v8, :cond_1f

    .line 540
    .line 541
    move/from16 v7, v22

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_1f
    const/4 v7, 0x0

    .line 545
    :goto_13
    or-int/2addr v2, v7

    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move-object/from16 v8, v27

    .line 551
    .line 552
    if-nez v2, :cond_20

    .line 553
    .line 554
    if-ne v4, v8, :cond_21

    .line 555
    .line 556
    :cond_20
    new-instance v4, Lvrj;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-direct {v4, v5, v12, v11, v2}, Lvrj;-><init>(Lcv21;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    invoke-static {v15, v5, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v6}, Lori0;->getFloatValue()F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v17

    .line 590
    or-int v7, v7, v17

    .line 591
    .line 592
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v17

    .line 596
    or-int v7, v7, v17

    .line 597
    .line 598
    const/high16 v17, 0x70000

    .line 599
    .line 600
    and-int v17, v21, v17

    .line 601
    .line 602
    move-object/from16 p9, v2

    .line 603
    .line 604
    xor-int v2, v17, v16

    .line 605
    .line 606
    move-object/from16 v17, v3

    .line 607
    .line 608
    const/high16 v3, 0x20000

    .line 609
    .line 610
    if-le v2, v3, :cond_22

    .line 611
    .line 612
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_23

    .line 617
    .line 618
    :cond_22
    and-int v2, v21, v16

    .line 619
    .line 620
    if-ne v2, v3, :cond_24

    .line 621
    .line 622
    :cond_23
    move/from16 v2, v22

    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_24
    const/4 v2, 0x0

    .line 626
    :goto_14
    or-int/2addr v2, v7

    .line 627
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-nez v2, :cond_26

    .line 632
    .line 633
    if-ne v3, v8, :cond_25

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_25
    move-object/from16 v12, p9

    .line 637
    .line 638
    move-object v14, v4

    .line 639
    move-object v11, v6

    .line 640
    goto :goto_16

    .line 641
    :cond_26
    :goto_15
    new-instance v2, Lwrj;

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    move-object v3, v14

    .line 645
    move-object v14, v4

    .line 646
    move-object v4, v3

    .line 647
    move-object/from16 v12, p9

    .line 648
    .line 649
    move-object v3, v5

    .line 650
    move-object v5, v11

    .line 651
    move-object v11, v6

    .line 652
    move v6, v10

    .line 653
    invoke-direct/range {v2 .. v7}, Lwrj;-><init>(Lcv21;Lhns;Lfti0;FLhap;)V

    .line 654
    .line 655
    .line 656
    move-object v5, v3

    .line 657
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    move-object v3, v2

    .line 661
    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    invoke-static {v12, v14, v3, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 667
    .line 668
    const/high16 v3, 0x3f800000    # 1.0f

    .line 669
    .line 670
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-nez v6, :cond_27

    .line 683
    .line 684
    if-ne v7, v8, :cond_28

    .line 685
    .line 686
    :cond_27
    new-instance v7, Lnrj;

    .line 687
    .line 688
    invoke-direct {v7, v9}, Lnrj;-><init>(Lfti0;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    invoke-static {v4, v7}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const-string v6, "CollapsingLayout_CollapsingLayout_Box_1"

    .line 701
    .line 702
    const/16 v14, 0x30

    .line 703
    .line 704
    invoke-static {v14, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    const/4 v14, 0x0

    .line 709
    invoke-static {v4, v15, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 710
    .line 711
    .line 712
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 718
    .line 719
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 724
    .line 725
    .line 726
    move-result-wide v27

    .line 727
    invoke-static/range {v27 .. v28}, Ldwe0;->a(J)I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    sget-object v16, Lswn;->K:Lswn$a;

    .line 740
    .line 741
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 745
    .line 746
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 747
    .line 748
    .line 749
    move-result-object v16

    .line 750
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 751
    .line 752
    .line 753
    move-result v16

    .line 754
    if-eqz v16, :cond_39

    .line 755
    .line 756
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 760
    .line 761
    .line 762
    move-result v16

    .line 763
    if-eqz v16, :cond_29

    .line 764
    .line 765
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 766
    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 770
    .line 771
    .line 772
    :goto_17
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 773
    .line 774
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 778
    .line 779
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 787
    .line 788
    invoke-static {v15, v7, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 792
    .line 793
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v25, v9

    .line 797
    .line 798
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 799
    .line 800
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    const/high16 v14, 0x3f800000    # 1.0f

    .line 804
    .line 805
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    new-instance v10, Lxrj;

    .line 810
    .line 811
    invoke-direct {v10, v5}, Lxrj;-><init>(Lcv21;)V

    .line 812
    .line 813
    .line 814
    const/4 v0, 0x0

    .line 815
    invoke-static {v14, v10, v0}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    if-nez p6, :cond_2a

    .line 820
    .line 821
    const/16 v0, 0xe

    .line 822
    .line 823
    invoke-static {v2, v5, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    goto :goto_18

    .line 828
    :cond_2a
    move-object v0, v2

    .line 829
    :goto_18
    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const/4 v14, 0x0

    .line 834
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 839
    .line 840
    .line 841
    move-result-wide v27

    .line 842
    invoke-static/range {v27 .. v28}, Ldwe0;->a(J)I

    .line 843
    .line 844
    .line 845
    move-result v14

    .line 846
    move-object/from16 p9, v4

    .line 847
    .line 848
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 857
    .line 858
    .line 859
    move-result-object v16

    .line 860
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 861
    .line 862
    .line 863
    move-result v16

    .line 864
    if-eqz v16, :cond_38

    .line 865
    .line 866
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 870
    .line 871
    .line 872
    move-result v16

    .line 873
    if-eqz v16, :cond_2b

    .line 874
    .line 875
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_2b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 880
    .line 881
    .line 882
    :goto_19
    invoke-static {v15, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v14, v15, v12, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    const/high16 v4, 0xe000000

    .line 899
    .line 900
    and-int v4, v21, v4

    .line 901
    .line 902
    const/high16 v10, 0x4000000

    .line 903
    .line 904
    if-ne v4, v10, :cond_2c

    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :cond_2c
    const/16 v22, 0x0

    .line 908
    .line 909
    :goto_1a
    or-int v0, v0, v22

    .line 910
    .line 911
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-nez v0, :cond_2d

    .line 916
    .line 917
    if-ne v4, v8, :cond_2e

    .line 918
    .line 919
    :cond_2d
    new-instance v4, Lorj;

    .line 920
    .line 921
    invoke-direct {v4, v13, v11}, Lorj;-><init>(Lkotlin/jvm/functions/Function1;Lori0;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    invoke-static {v2, v4}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    if-nez v4, :cond_2f

    .line 942
    .line 943
    if-ne v10, v8, :cond_30

    .line 944
    .line 945
    :cond_2f
    new-instance v10, Lprj;

    .line 946
    .line 947
    invoke-direct {v10, v5}, Lprj;-><init>(Lcv21;)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 954
    .line 955
    invoke-static {v0, v10}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    shl-int/lit8 v4, v21, 0x3

    .line 960
    .line 961
    and-int/lit16 v4, v4, 0x1c00

    .line 962
    .line 963
    move-object/from16 v5, p9

    .line 964
    .line 965
    const/4 v14, 0x0

    .line 966
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 971
    .line 972
    .line 973
    move-result-wide v18

    .line 974
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 987
    .line 988
    .line 989
    move-result-object v16

    .line 990
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 991
    .line 992
    .line 993
    move-result v16

    .line 994
    if-eqz v16, :cond_37

    .line 995
    .line 996
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 997
    .line 998
    .line 999
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v16

    .line 1003
    if-eqz v16, :cond_31

    .line 1004
    .line 1005
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1b

    .line 1009
    :cond_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1010
    .line 1011
    .line 1012
    :goto_1b
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v10, v15, v12, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v0, 0x6

    .line 1025
    shr-int/2addr v4, v0

    .line 1026
    and-int/lit8 v4, v4, 0x70

    .line 1027
    .line 1028
    or-int/2addr v4, v0

    .line 1029
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    sget-object v8, Ll8c;->a:Ll8c;

    .line 1034
    .line 1035
    move-object/from16 v10, p2

    .line 1036
    .line 1037
    invoke-virtual {v10, v8, v15, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v4, v26

    .line 1044
    .line 1045
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v14

    .line 1049
    check-cast v14, Lhns;

    .line 1050
    .line 1051
    invoke-interface {v11}, Lori0;->getFloatValue()F

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    cmpg-float v18, p1, v16

    .line 1058
    .line 1059
    if-gez v18, :cond_32

    .line 1060
    .line 1061
    move/from16 v18, v16

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_32
    move/from16 v18, p1

    .line 1065
    .line 1066
    :goto_1c
    cmpg-float v19, v11, v18

    .line 1067
    .line 1068
    if-gez v19, :cond_33

    .line 1069
    .line 1070
    move/from16 v11, v18

    .line 1071
    .line 1072
    :cond_33
    invoke-interface {v14, v11}, Lhns;->toDp-u2uoSUM(F)F

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    add-float v31, v11, v20

    .line 1077
    .line 1078
    const/16 v33, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0xd

    .line 1081
    .line 1082
    const/16 v30, 0x0

    .line 1083
    .line 1084
    const/16 v32, 0x0

    .line 1085
    .line 1086
    move-object/from16 v29, v2

    .line 1087
    .line 1088
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Lhns;

    .line 1097
    .line 1098
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    check-cast v11, Ljava/lang/Number;

    .line 1103
    .line 1104
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    invoke-interface {v4, v11}, Lhns;->toDp-u2uoSUM(F)F

    .line 1109
    .line 1110
    .line 1111
    move-result v11

    .line 1112
    move/from16 v14, p1

    .line 1113
    .line 1114
    invoke-interface {v4, v14}, Lhns;->toDp-u2uoSUM(F)F

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    sub-float/2addr v11, v4

    .line 1119
    cmpg-float v4, v11, v16

    .line 1120
    .line 1121
    if-gez v4, :cond_34

    .line 1122
    .line 1123
    move/from16 v11, v16

    .line 1124
    .line 1125
    :cond_34
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    const/4 v11, 0x0

    .line 1130
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v18

    .line 1138
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v11

    .line 1146
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v16

    .line 1154
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v16

    .line 1158
    if-eqz v16, :cond_36

    .line 1159
    .line 1160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v16

    .line 1167
    if-eqz v16, :cond_35

    .line 1168
    .line 1169
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1d

    .line 1173
    :cond_35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1174
    .line 1175
    .line 1176
    :goto_1d
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v5, v15, v12, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v15, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1186
    .line 1187
    .line 1188
    shr-int/lit8 v1, v21, 0x6

    .line 1189
    .line 1190
    and-int/lit8 v1, v1, 0x70

    .line 1191
    .line 1192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    move-object/from16 v4, p3

    .line 1197
    .line 1198
    move-object/from16 v3, v17

    .line 1199
    .line 1200
    invoke-virtual {v4, v3, v15, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1207
    .line 1208
    .line 1209
    shr-int/lit8 v1, v21, 0x9

    .line 1210
    .line 1211
    and-int/lit8 v1, v1, 0x70

    .line 1212
    .line 1213
    or-int/2addr v0, v1

    .line 1214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    move-object/from16 v5, p4

    .line 1219
    .line 1220
    invoke-virtual {v5, v8, v15, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1228
    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    throw v24

    .line 1233
    :cond_37
    const/16 v24, 0x0

    .line 1234
    .line 1235
    invoke-static {}, Lqbn;->c()V

    .line 1236
    .line 1237
    .line 1238
    throw v24

    .line 1239
    :cond_38
    const/16 v24, 0x0

    .line 1240
    .line 1241
    invoke-static {}, Lqbn;->c()V

    .line 1242
    .line 1243
    .line 1244
    throw v24

    .line 1245
    :cond_39
    const/16 v24, 0x0

    .line 1246
    .line 1247
    invoke-static {}, Lqbn;->c()V

    .line 1248
    .line 1249
    .line 1250
    throw v24

    .line 1251
    :cond_3a
    move-object v10, v0

    .line 1252
    move v14, v4

    .line 1253
    move-object v4, v8

    .line 1254
    move-object v5, v9

    .line 1255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1256
    .line 1257
    .line 1258
    move/from16 v20, p9

    .line 1259
    .line 1260
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v12

    .line 1264
    if-eqz v12, :cond_3b

    .line 1265
    .line 1266
    new-instance v0, Ljrj;

    .line 1267
    .line 1268
    move-object/from16 v1, p0

    .line 1269
    .line 1270
    move/from16 v6, p5

    .line 1271
    .line 1272
    move/from16 v7, p6

    .line 1273
    .line 1274
    move-object/from16 v8, p7

    .line 1275
    .line 1276
    move/from16 v11, p11

    .line 1277
    .line 1278
    move-object v3, v10

    .line 1279
    move-object v9, v13

    .line 1280
    move v2, v14

    .line 1281
    move/from16 v10, v20

    .line 1282
    .line 1283
    invoke-direct/range {v0 .. v11}, Ljrj;-><init>(Landroidx/compose/ui/Modifier;FLthl;Lthl;Lthl;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FI)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1287
    .line 1288
    :cond_3b
    return-void
.end method

.method public static final b(JLqp41;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$OverLay"

    .line 2
    .line 3
    sget-object v1, Ll8c;->a:Ll8c;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "shape"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "modifier"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x6132859b

    .line 20
    .line 21
    .line 22
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v0, p5

    .line 38
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v1

    .line 50
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    and-int/lit16 v1, v0, 0x491

    .line 63
    .line 64
    const/16 v2, 0x490

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v3

    .line 73
    :goto_3
    and-int/2addr v0, v4

    .line 74
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v0, p0, p1, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p4, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_5

    .line 104
    .line 105
    new-instance v0, Lqrj;

    .line 106
    .line 107
    move-wide v1, p0

    .line 108
    move-object v3, p2

    .line 109
    move-object v4, p3

    .line 110
    move v5, p5

    .line 111
    invoke-direct/range {v0 .. v5}, Lqrj;-><init>(JLqp41;Landroidx/compose/ui/Modifier;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_5
    return-void
.end method
