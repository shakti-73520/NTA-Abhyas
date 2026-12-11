.class public final Llc7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvis0;Lthl;Lowf1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lvis0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lowf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x48d45f10

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 55
    .line 56
    const/16 v10, 0x100

    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    and-int/lit16 v3, v9, 0x200

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_3
    if-eqz v3, :cond_5

    .line 74
    .line 75
    move v3, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v3

    .line 80
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    if-nez v3, :cond_8

    .line 85
    .line 86
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    const/16 v3, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v3, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v2, v3

    .line 98
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-nez v3, :cond_a

    .line 102
    .line 103
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    const/16 v3, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v3, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v3

    .line 115
    :cond_a
    const/high16 v3, 0x30000

    .line 116
    .line 117
    and-int v11, v9, v3

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    if-nez v11, :cond_c

    .line 121
    .line 122
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_b

    .line 127
    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v11, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v11

    .line 134
    :cond_c
    const/high16 v11, 0x180000

    .line 135
    .line 136
    and-int/2addr v11, v9

    .line 137
    const/4 v13, 0x1

    .line 138
    if-nez v11, :cond_e

    .line 139
    .line 140
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_d

    .line 145
    .line 146
    const/high16 v11, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v11, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v2, v11

    .line 152
    :cond_e
    const/high16 v11, 0xc00000

    .line 153
    .line 154
    and-int/2addr v11, v9

    .line 155
    if-nez v11, :cond_10

    .line 156
    .line 157
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const/high16 v11, 0x800000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_f
    const/high16 v11, 0x400000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v2, v11

    .line 169
    :cond_10
    const/high16 v11, 0x6000000

    .line 170
    .line 171
    and-int/2addr v11, v9

    .line 172
    if-nez v11, :cond_12

    .line 173
    .line 174
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_11

    .line 179
    .line 180
    const/high16 v11, 0x4000000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_11
    const/high16 v11, 0x2000000

    .line 184
    .line 185
    :goto_a
    or-int/2addr v2, v11

    .line 186
    :cond_12
    move v11, v2

    .line 187
    const v2, 0x2492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v2, v11

    .line 191
    const v14, 0x2492492

    .line 192
    .line 193
    .line 194
    if-eq v2, v14, :cond_13

    .line 195
    .line 196
    move v2, v13

    .line 197
    goto :goto_b

    .line 198
    :cond_13
    move v2, v12

    .line 199
    :goto_b
    and-int/lit8 v14, v11, 0x1

    .line 200
    .line 201
    invoke-interface {v6, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_20

    .line 206
    .line 207
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v2, v14, :cond_14

    .line 216
    .line 217
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 218
    .line 219
    invoke-static {v2, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_14
    check-cast v2, Lkqp;

    .line 227
    .line 228
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-ne v15, v14, :cond_15

    .line 233
    .line 234
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_15
    check-cast v15, Lfti0;

    .line 244
    .line 245
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move/from16 p4, v3

    .line 251
    .line 252
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v16, v6

    .line 259
    .line 260
    check-cast v16, Lqc80;

    .line 261
    .line 262
    move-object/from16 v17, v7

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Lqc80;->b0()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v18, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    if-eqz v19, :cond_16

    .line 288
    .line 289
    const/16 v19, 0x1

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_16
    const/16 v19, 0x0

    .line 293
    .line 294
    :goto_c
    if-eqz v19, :cond_1f

    .line 295
    .line 296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    if-eqz v17, :cond_17

    .line 304
    .line 305
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v6, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 323
    .line 324
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-nez v12, :cond_18

    .line 329
    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-nez v12, :cond_19

    .line 343
    .line 344
    :cond_18
    invoke-static {v7, v6, v7, v3}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 345
    .line 346
    .line 347
    :cond_19
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 348
    .line 349
    invoke-static {v6, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Lowf1;->isVisible()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_1a

    .line 357
    .line 358
    const v3, -0x70ba143f

    .line 359
    .line 360
    .line 361
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    and-int/lit8 v3, v11, 0xe

    .line 365
    .line 366
    or-int v3, v3, p4

    .line 367
    .line 368
    shr-int/lit8 v4, v11, 0x3

    .line 369
    .line 370
    and-int/lit8 v4, v4, 0x70

    .line 371
    .line 372
    or-int/2addr v3, v4

    .line 373
    shr-int/lit8 v4, v11, 0x6

    .line 374
    .line 375
    and-int/lit16 v4, v4, 0x380

    .line 376
    .line 377
    or-int/2addr v3, v4

    .line 378
    shl-int/lit8 v4, v11, 0xf

    .line 379
    .line 380
    const/high16 v7, 0x380000

    .line 381
    .line 382
    and-int/2addr v4, v7

    .line 383
    or-int v7, v3, v4

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    move-object v4, v15

    .line 387
    invoke-static/range {v0 .. v7}, Llc7;->b(Lvis0;Lowf1;Lkqp;ZLfti0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_1a
    move-object v4, v15

    .line 395
    const v0, -0x70b44974

    .line 396
    .line 397
    .line 398
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    :goto_e
    shr-int/lit8 v0, v11, 0x12

    .line 405
    .line 406
    and-int/lit8 v0, v0, 0xe

    .line 407
    .line 408
    or-int/lit16 v0, v0, 0x180

    .line 409
    .line 410
    shr-int/lit8 v2, v11, 0x3

    .line 411
    .line 412
    and-int/lit8 v2, v2, 0x70

    .line 413
    .line 414
    or-int/2addr v0, v2

    .line 415
    shr-int/lit8 v2, v11, 0xc

    .line 416
    .line 417
    and-int/lit16 v2, v2, 0x1c00

    .line 418
    .line 419
    or-int/2addr v0, v2

    .line 420
    const v2, 0xe000

    .line 421
    .line 422
    .line 423
    shl-int/lit8 v3, v11, 0x3

    .line 424
    .line 425
    and-int/2addr v2, v3

    .line 426
    or-int/2addr v0, v2

    .line 427
    shr-int/lit8 v2, v11, 0x9

    .line 428
    .line 429
    const/high16 v3, 0x70000

    .line 430
    .line 431
    and-int/2addr v2, v3

    .line 432
    or-int/2addr v0, v2

    .line 433
    invoke-static {v1, v4, v8, v6, v0}, Llc7;->c(Lowf1;Lfti0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 437
    .line 438
    .line 439
    and-int/lit16 v0, v11, 0x380

    .line 440
    .line 441
    if-eq v0, v10, :cond_1c

    .line 442
    .line 443
    and-int/lit16 v0, v11, 0x200

    .line 444
    .line 445
    if-eqz v0, :cond_1b

    .line 446
    .line 447
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_1b

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_1b
    const/4 v12, 0x0

    .line 455
    goto :goto_10

    .line 456
    :cond_1c
    :goto_f
    const/4 v12, 0x1

    .line 457
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v12, :cond_1d

    .line 462
    .line 463
    if-ne v0, v14, :cond_1e

    .line 464
    .line 465
    :cond_1d
    new-instance v0, Lxb7;

    .line 466
    .line 467
    invoke-direct {v0, v1}, Lxb7;-><init>(Lowf1;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    invoke-static {v1, v0, v6}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 476
    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 480
    .line 481
    .line 482
    throw v17

    .line 483
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 484
    .line 485
    .line 486
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_21

    .line 491
    .line 492
    new-instance v0, Lyb7;

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object v3, v1

    .line 497
    move-object v4, v8

    .line 498
    move v5, v9

    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lyb7;-><init>(Lvis0;Lthl;Lowf1;Lthl;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    :cond_21
    return-void
.end method

.method public static final b(Lvis0;Lowf1;Lkqp;ZLfti0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x5443a8da

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p6, p7, 0x6

    .line 9
    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p6

    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    const/4 p6, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p6, 0x2

    .line 21
    :goto_0
    or-int/2addr p6, p7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p6, p7

    .line 24
    :goto_1
    and-int/lit8 v0, p7, 0x30

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    and-int/lit8 v0, p7, 0x40

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr p6, v0

    .line 50
    :cond_4
    and-int/lit16 v0, p7, 0x180

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr p6, v0

    .line 68
    :cond_6
    and-int/lit16 v0, p7, 0xc00

    .line 69
    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    const/16 v0, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/16 v0, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr p6, v0

    .line 84
    :cond_8
    and-int/lit16 v0, p7, 0x6000

    .line 85
    .line 86
    if-nez v0, :cond_a

    .line 87
    .line 88
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    const/16 v0, 0x4000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    const/16 v0, 0x2000

    .line 98
    .line 99
    :goto_6
    or-int/2addr p6, v0

    .line 100
    :cond_a
    const/high16 v0, 0x30000

    .line 101
    .line 102
    and-int/2addr v0, p7

    .line 103
    const/high16 v3, 0x20000

    .line 104
    .line 105
    if-nez v0, :cond_c

    .line 106
    .line 107
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    move v0, v3

    .line 114
    goto :goto_7

    .line 115
    :cond_b
    const/high16 v0, 0x10000

    .line 116
    .line 117
    :goto_7
    or-int/2addr p6, v0

    .line 118
    :cond_c
    const/high16 v0, 0x180000

    .line 119
    .line 120
    and-int/2addr v0, p7

    .line 121
    if-nez v0, :cond_e

    .line 122
    .line 123
    invoke-interface {v5, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    const/high16 v0, 0x100000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_d
    const/high16 v0, 0x80000

    .line 133
    .line 134
    :goto_8
    or-int/2addr p6, v0

    .line 135
    :cond_e
    const v0, 0x92493

    .line 136
    .line 137
    .line 138
    and-int/2addr v0, p6

    .line 139
    const v4, 0x92492

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x1

    .line 144
    if-eq v0, v4, :cond_f

    .line 145
    .line 146
    move v0, v7

    .line 147
    goto :goto_9

    .line 148
    :cond_f
    move v0, v6

    .line 149
    :goto_9
    and-int/lit8 v4, p6, 0x1

    .line 150
    .line 151
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_16

    .line 156
    .line 157
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget v0, Lzbx0;->tooltip_description:I

    .line 160
    .line 161
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    and-int/lit16 v4, p6, 0x380

    .line 166
    .line 167
    if-ne v4, v2, :cond_10

    .line 168
    .line 169
    move v2, v7

    .line 170
    goto :goto_a

    .line 171
    :cond_10
    move v2, v6

    .line 172
    :goto_a
    and-int/lit8 v4, p6, 0x70

    .line 173
    .line 174
    if-eq v4, v1, :cond_12

    .line 175
    .line 176
    and-int/lit8 v1, p6, 0x40

    .line 177
    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_11

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move v1, v6

    .line 188
    goto :goto_c

    .line 189
    :cond_12
    :goto_b
    move v1, v7

    .line 190
    :goto_c
    or-int/2addr v1, v2

    .line 191
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v1, v2

    .line 196
    const/high16 v2, 0x70000

    .line 197
    .line 198
    and-int/2addr v2, p6

    .line 199
    if-ne v2, v3, :cond_13

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_13
    move v7, v6

    .line 203
    :goto_d
    or-int/2addr v1, v7

    .line 204
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v1, :cond_14

    .line 209
    .line 210
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-ne v2, v1, :cond_15

    .line 213
    .line 214
    :cond_14
    new-instance v2, Lzb7;

    .line 215
    .line 216
    invoke-direct {v2, p1, p2, p4, v6}, Lzb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfti0;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    new-instance v3, Lwis0;

    .line 225
    .line 226
    const/16 v1, 0xe

    .line 227
    .line 228
    invoke-direct {v3, v1, p3, v6}, Lwis0;-><init>(IZZ)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lfc7;

    .line 232
    .line 233
    invoke-direct {v4, v0, p5}, Lfc7;-><init>(Ljava/lang/String;Lthl;)V

    .line 234
    .line 235
    .line 236
    const v0, -0x4cc0d43c

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    and-int/2addr p6, v1

    .line 244
    or-int/lit16 v6, p6, 0xc00

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v1, p0

    .line 248
    invoke-static/range {v1 .. v7}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_16
    move-object v1, p0

    .line 253
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_17

    .line 261
    .line 262
    new-instance p0, Lac7;

    .line 263
    .line 264
    move-object p6, p5

    .line 265
    move-object p5, p4

    .line 266
    move p4, p3

    .line 267
    move-object p3, p2

    .line 268
    move-object p2, p1

    .line 269
    move-object p1, v1

    .line 270
    invoke-direct/range {p0 .. p7}, Lac7;-><init>(Lvis0;Lowf1;Lkqp;ZLfti0;Lthl;I)V

    .line 271
    .line 272
    .line 273
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_17
    return-void
.end method

.method public static final c(Lowf1;Lfti0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x6fa740c0

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    and-int/lit8 v2, p4, 0x40

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_2
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v2

    .line 50
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v2

    .line 66
    :cond_6
    and-int/lit16 v2, p4, 0xc00

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-nez v2, :cond_8

    .line 70
    .line 71
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    const/16 v2, 0x800

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    const/16 v2, 0x400

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v2

    .line 83
    :cond_8
    and-int/lit16 v2, p4, 0x6000

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    if-nez v2, :cond_a

    .line 88
    .line 89
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    const/16 v2, 0x4000

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    const/16 v2, 0x2000

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v2

    .line 101
    :cond_a
    const/high16 v2, 0x30000

    .line 102
    .line 103
    and-int/2addr v2, p4

    .line 104
    if-nez v2, :cond_c

    .line 105
    .line 106
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    const/high16 v2, 0x20000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    const/high16 v2, 0x10000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v2

    .line 118
    :cond_c
    const v2, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v2, v0

    .line 122
    const v5, 0x12492

    .line 123
    .line 124
    .line 125
    if-eq v2, v5, :cond_d

    .line 126
    .line 127
    move v2, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_d
    move v2, v3

    .line 130
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 131
    .line 132
    invoke-interface {p3, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_14

    .line 137
    .line 138
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v2, v5, :cond_e

    .line 147
    .line 148
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 149
    .line 150
    invoke-static {v2, p3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_e
    check-cast v2, Lkqp;

    .line 158
    .line 159
    sget v5, Lzbx0;->tooltip_label:I

    .line 160
    .line 161
    invoke-static {p3, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Lhc7;

    .line 166
    .line 167
    invoke-direct {v6, p0}, Lhc7;-><init>(Lowf1;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, p0, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v6, Lic7;

    .line 175
    .line 176
    invoke-direct {v6, p0}, Lic7;-><init>(Lowf1;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4, p0, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v6, Lvb7;

    .line 184
    .line 185
    invoke-direct {v6, v5, v2, p0}, Lvb7;-><init>(Ljava/lang/String;Lkqp;Lowf1;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Ltap0;

    .line 189
    .line 190
    invoke-direct {v5, v6}, Ltap0;-><init>(Lvb7;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v5, Lub7;

    .line 198
    .line 199
    invoke-direct {v5, v2, p0}, Lub7;-><init>(Lkqp;Lowf1;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Lkc7;

    .line 207
    .line 208
    invoke-direct {v4, p0, p1}, Lkc7;-><init>(Lowf1;Lfti0;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4}, Liz90;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 221
    .line 222
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move-object v5, p3

    .line 227
    check-cast v5, Lqc80;

    .line 228
    .line 229
    invoke-virtual {v5}, Lqc80;->b0()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {p3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v7, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    .line 248
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-eqz v8, :cond_f

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_f
    move v1, v3

    .line 256
    :goto_9
    if-eqz v1, :cond_13

    .line 257
    .line 258
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_10

    .line 266
    .line 267
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_a
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {p3, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {p3, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 285
    .line 286
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_11

    .line 291
    .line 292
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_12

    .line 305
    .line 306
    :cond_11
    invoke-static {v5, p3, v5, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 307
    .line 308
    .line 309
    :cond_12
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 310
    .line 311
    invoke-static {p3, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    shr-int/lit8 v0, v0, 0xf

    .line 315
    .line 316
    and-int/lit8 v0, v0, 0xe

    .line 317
    .line 318
    invoke-static {v0, p2, p3}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 323
    .line 324
    .line 325
    const/4 p0, 0x0

    .line 326
    throw p0

    .line 327
    :cond_14
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 328
    .line 329
    .line 330
    :goto_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    if-eqz p3, :cond_15

    .line 335
    .line 336
    new-instance v0, Lbc7;

    .line 337
    .line 338
    invoke-direct {v0, p0, p1, p2, p4}, Lbc7;-><init>(Lowf1;Lfti0;Lthl;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_15
    return-void
.end method
