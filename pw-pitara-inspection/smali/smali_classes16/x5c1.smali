.class public final Lx5c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const-string v1, "teachers"

    .line 8
    .line 9
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x58e0f1a7

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v8

    .line 35
    :goto_0
    or-int/2addr v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    move/from16 v21, v1

    .line 55
    .line 56
    and-int/lit8 v1, v21, 0x13

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    move v1, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v1, v11

    .line 67
    :goto_3
    and-int/lit8 v2, v21, 0x1

    .line 68
    .line 69
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1b

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1c

    .line 88
    .line 89
    new-instance v2, Lr5c1;

    .line 90
    .line 91
    invoke-direct {v2, v0, v5, v7}, Lr5c1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v12, 0x3

    .line 102
    if-le v1, v12, :cond_6

    .line 103
    .line 104
    move v6, v10

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v6, v11

    .line 107
    :goto_4
    invoke-static {v11, v13, v12}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v1, v14, :cond_7

    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object v4, v1

    .line 129
    check-cast v4, Lfti0;

    .line 130
    .line 131
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    if-ne v2, v14, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v2, Lg9h0;

    .line 144
    .line 145
    invoke-direct {v2, v5, v10}, Lg9h0;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v11, v2, v13, v11, v12}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int v2, v2, v16

    .line 170
    .line 171
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v2, v2, v16

    .line 176
    .line 177
    const/16 p1, 0x20

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v2, :cond_a

    .line 184
    .line 185
    if-ne v9, v14, :cond_b

    .line 186
    .line 187
    :cond_a
    move-object v2, v1

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    move-object/from16 v35, v9

    .line 190
    .line 191
    move-object v9, v1

    .line 192
    move-object/from16 v1, v35

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_5
    new-instance v1, Lu5c1;

    .line 196
    .line 197
    move-object v9, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct/range {v1 .. v6}, Lu5c1;-><init>(Lhap;Lzxb0;Lfti0;Ljava/util/List;Z)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-static {v9, v15, v1, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Llqv0;->a:Lu761;

    .line 211
    .line 212
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    or-int/2addr v9, v15

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    if-nez v9, :cond_c

    .line 252
    .line 253
    if-ne v15, v14, :cond_d

    .line 254
    .line 255
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    int-to-float v9, v9

    .line 264
    mul-float/2addr v6, v9

    .line 265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    sub-int/2addr v9, v10

    .line 270
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-float v8, v8

    .line 275
    mul-float/2addr v2, v8

    .line 276
    add-float/2addr v2, v6

    .line 277
    invoke-static {v2, v13}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    :cond_d
    check-cast v15, Ltau;

    .line 282
    .line 283
    iget v2, v15, Ltau;->a:F

    .line 284
    .line 285
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 286
    .line 287
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 293
    .line 294
    const/16 v9, 0x36

    .line 295
    .line 296
    invoke-static {v6, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v15

    .line 304
    ushr-long v17, v15, p1

    .line 305
    .line 306
    xor-long v9, v15, v17

    .line 307
    .line 308
    long-to-int v9, v9

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 314
    .line 315
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    sget-object v17, Lswn;->K:Lswn$a;

    .line 320
    .line 321
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 327
    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    if-eqz v18, :cond_1a

    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    if-eqz v18, :cond_e

    .line 344
    .line 345
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    :goto_7
    move-object/from16 v18, v4

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_8
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 356
    .line 357
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 361
    .line 362
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 370
    .line 371
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 375
    .line 376
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v20, v10

    .line 380
    .line 381
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 382
    .line 383
    invoke-static {v13, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    check-cast v18, Lhqv0;

    .line 405
    .line 406
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v18

    .line 413
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v22

    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    if-nez v22, :cond_f

    .line 426
    .line 427
    if-ne v12, v14, :cond_10

    .line 428
    .line 429
    :cond_f
    new-instance v12, Ls5c1;

    .line 430
    .line 431
    invoke-direct {v12, v5}, Ls5c1;-><init>(Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    const/16 v22, 0x36

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    move-object/from16 v24, v20

    .line 444
    .line 445
    const/16 v20, 0x16c

    .line 446
    .line 447
    move-object/from16 v25, v10

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    move-object/from16 v26, v15

    .line 451
    .line 452
    move v15, v11

    .line 453
    const/4 v11, 0x0

    .line 454
    move-object/from16 v27, v9

    .line 455
    .line 456
    move-object/from16 v9, v17

    .line 457
    .line 458
    move-object/from16 v17, v12

    .line 459
    .line 460
    move-object/from16 v12, v18

    .line 461
    .line 462
    move-object/from16 v18, v13

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move-object/from16 v28, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/16 v30, 0x0

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    move-object/from16 v31, v8

    .line 473
    .line 474
    move-object/from16 v32, v24

    .line 475
    .line 476
    move-object/from16 v34, v25

    .line 477
    .line 478
    move-object/from16 v0, v26

    .line 479
    .line 480
    move-object/from16 v33, v27

    .line 481
    .line 482
    move-object v8, v2

    .line 483
    move-object/from16 v2, v28

    .line 484
    .line 485
    invoke-static/range {v8 .. v20}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v13, v18

    .line 489
    .line 490
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Lhqv0;

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v13, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-ne v8, v2, :cond_11

    .line 515
    .line 516
    invoke-static {v13}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    :cond_11
    move-object/from16 v23, v8

    .line 521
    .line 522
    check-cast v23, Lvri0;

    .line 523
    .line 524
    and-int/lit8 v8, v21, 0x70

    .line 525
    .line 526
    const/16 v9, 0x20

    .line 527
    .line 528
    if-ne v8, v9, :cond_12

    .line 529
    .line 530
    const/4 v10, 0x1

    .line 531
    goto :goto_9

    .line 532
    :cond_12
    const/4 v10, 0x0

    .line 533
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    if-nez v10, :cond_13

    .line 538
    .line 539
    if-ne v8, v2, :cond_14

    .line 540
    .line 541
    :cond_13
    new-instance v8, Li9h0;

    .line 542
    .line 543
    const/4 v12, 0x1

    .line 544
    invoke-direct {v8, v7, v12}, Li9h0;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_14
    move-object/from16 v27, v8

    .line 551
    .line 552
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/16 v28, 0x1c

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    move-object/from16 v22, v0

    .line 563
    .line 564
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object/from16 v14, v22

    .line 569
    .line 570
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 571
    .line 572
    const/16 v15, 0x30

    .line 573
    .line 574
    move-object/from16 v9, v31

    .line 575
    .line 576
    invoke-static {v8, v9, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    const/16 v11, 0x20

    .line 585
    .line 586
    ushr-long v11, v9, v11

    .line 587
    .line 588
    xor-long/2addr v9, v11

    .line 589
    long-to-int v9, v9

    .line 590
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    if-eqz v11, :cond_19

    .line 603
    .line 604
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v11, :cond_15

    .line 612
    .line 613
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 618
    .line 619
    .line 620
    :goto_a
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v3, v32

    .line 627
    .line 628
    move-object/from16 v4, v33

    .line 629
    .line 630
    invoke-static {v9, v13, v3, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v3, v34

    .line 634
    .line 635
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Le7s0;->a:Lkotlin/Lazy;

    .line 639
    .line 640
    const-string v0, "<this>"

    .line 641
    .line 642
    sget-object v3, Lsuz0;->a:Lsuz0;

    .line 643
    .line 644
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Le7s0;->b:Lkotlin/Lazy;

    .line 648
    .line 649
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object v8, v0

    .line 654
    check-cast v8, Lz6s0;

    .line 655
    .line 656
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/4 v12, 0x1

    .line 669
    new-array v4, v12, [Ljava/lang/Object;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    aput-object v3, v4, v6

    .line 673
    .line 674
    const-string v3, "resource"

    .line 675
    .line 676
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v3, "formatArgs"

    .line 680
    .line 681
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v3, Lwzz0;->a:Lu761;

    .line 685
    .line 686
    invoke-static {v3, v13}, Lxzz0;->a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Luzz0;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    new-instance v10, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    aget-object v4, v4, v6

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    if-ne v4, v2, :cond_16

    .line 713
    .line 714
    new-instance v4, La7s0;

    .line 715
    .line 716
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_16
    move-object v11, v4

    .line 723
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    or-int/2addr v4, v12

    .line 734
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    or-int/2addr v4, v12

    .line 739
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    or-int/2addr v4, v12

    .line 744
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    if-nez v4, :cond_18

    .line 749
    .line 750
    if-ne v12, v2, :cond_17

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_17
    move-object/from16 v17, v8

    .line 754
    .line 755
    move-object/from16 v19, v10

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_18
    :goto_b
    new-instance v16, Ld7s0;

    .line 759
    .line 760
    const/16 v21, 0x0

    .line 761
    .line 762
    move/from16 v18, v0

    .line 763
    .line 764
    move-object/from16 v20, v3

    .line 765
    .line 766
    move-object/from16 v17, v8

    .line 767
    .line 768
    move-object/from16 v19, v10

    .line 769
    .line 770
    invoke-direct/range {v16 .. v21}, Ld7s0;-><init>(Lz6s0;ILjava/util/ArrayList;Luzz0;Lhap;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v12, v16

    .line 774
    .line 775
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 779
    .line 780
    move-object/from16 v8, v17

    .line 781
    .line 782
    move-object/from16 v10, v19

    .line 783
    .line 784
    invoke-static/range {v8 .. v13}, Ld001;->b(Lhyz0;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    move-object v9, v0

    .line 793
    check-cast v9, Ljava/lang/String;

    .line 794
    .line 795
    sget-object v0, Lb67;->a:Lzmw;

    .line 796
    .line 797
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lx57;

    .line 802
    .line 803
    invoke-interface {v0, v13}, Lx57;->J(Landroidx/compose/runtime/Composer;)La1f1;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    sget-object v0, Llx6;->a:Lzmw;

    .line 808
    .line 809
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Lfx6;

    .line 814
    .line 815
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    sget v3, Le7w0;->$stable:I

    .line 820
    .line 821
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 822
    .line 823
    .line 824
    move-result-wide v10

    .line 825
    const-string v2, "TeachersSection_TeachersSection_PWCText_1"

    .line 826
    .line 827
    const/16 v3, 0x36

    .line 828
    .line 829
    invoke-static {v3, v13, v14, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const/16 v20, 0x1f0

    .line 836
    .line 837
    move-object/from16 v18, v13

    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    move-object/from16 v22, v14

    .line 841
    .line 842
    const/4 v14, 0x0

    .line 843
    move v2, v15

    .line 844
    const/4 v15, 0x0

    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object/from16 v3, v22

    .line 850
    .line 851
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v13, v18

    .line 855
    .line 856
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Lhqv0;

    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Llaw;->b()Lddw;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-static {v4, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lhqv0;

    .line 889
    .line 890
    invoke-static {v1, v13, v3}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const-string v3, "TeachersSection_TeachersSection_Icon_1"

    .line 895
    .line 896
    invoke-static {v2, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lfx6;

    .line 905
    .line 906
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sget v1, Lewv0;->$stable:I

    .line 911
    .line 912
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v11

    .line 916
    const/16 v14, 0x38

    .line 917
    .line 918
    const/4 v9, 0x0

    .line 919
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 923
    .line 924
    .line 925
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 926
    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 930
    .line 931
    .line 932
    throw v29

    .line 933
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    throw v29

    .line 937
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 938
    .line 939
    .line 940
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_1c

    .line 945
    .line 946
    new-instance v1, Lt5c1;

    .line 947
    .line 948
    move/from16 v2, p0

    .line 949
    .line 950
    invoke-direct {v1, v2, v5, v7}, Lt5c1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 951
    .line 952
    .line 953
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    :cond_1c
    return-void
.end method
