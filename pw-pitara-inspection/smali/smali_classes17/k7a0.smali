.class public final Lk7a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 29
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v2, "tags"

    .line 10
    .line 11
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "tagCallback"

    .line 15
    .line 16
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x1176beed

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v2, v0, 0x6

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    or-int/2addr v2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v4

    .line 77
    :cond_5
    move v10, v2

    .line 78
    and-int/lit16 v2, v10, 0x93

    .line 79
    .line 80
    const/16 v4, 0x92

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    if-eq v2, v4, :cond_6

    .line 85
    .line 86
    move v2, v13

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v2, v12

    .line 89
    :goto_4
    and-int/lit8 v4, v10, 0x1

    .line 90
    .line 91
    invoke-interface {v11, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_10

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v2, v14, :cond_7

    .line 106
    .line 107
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 108
    .line 109
    invoke-static {v2, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v2, Lkqp;

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    invoke-static {v12, v11, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-array v5, v12, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v14, :cond_8

    .line 130
    .line 131
    new-instance v6, Ly6a0;

    .line 132
    .line 133
    invoke-direct {v6, v12}, Ly6a0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const/16 v15, 0x30

    .line 142
    .line 143
    invoke-static {v5, v6, v11, v15}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v6, v5

    .line 148
    check-cast v6, Lfti0;

    .line 149
    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v15, -0x1

    .line 155
    if-ne v5, v14, :cond_9

    .line 156
    .line 157
    invoke-static {v15}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    check-cast v5, Luri0;

    .line 165
    .line 166
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    check-cast v16, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_c

    .line 177
    .line 178
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eq v9, v15, :cond_c

    .line 183
    .line 184
    const v9, 0x499b0e31

    .line 185
    .line 186
    .line 187
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v15, 0x6

    .line 192
    invoke-static {v15, v3, v11, v9, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v3, Llqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-nez v3, :cond_a

    .line 220
    .line 221
    if-ne v15, v14, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v15, Lz6a0;

    .line 224
    .line 225
    invoke-direct {v15, v6}, Lz6a0;-><init>(Lfti0;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    move-object v3, v2

    .line 234
    new-instance v2, La7a0;

    .line 235
    .line 236
    invoke-direct/range {v2 .. v8}, La7a0;-><init>(Lkqp;Lzxb0;Luri0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v20, v5

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    move-object v2, v7

    .line 243
    const v7, -0xa1589a2

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v5, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    const/high16 v19, 0x6000000

    .line 251
    .line 252
    move-object v5, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    move-object v7, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object/from16 v18, v7

    .line 257
    .line 258
    const-wide/16 v7, 0x0

    .line 259
    .line 260
    move-object/from16 v22, v6

    .line 261
    .line 262
    move-object v6, v9

    .line 263
    move/from16 v21, v10

    .line 264
    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    move/from16 v24, v12

    .line 268
    .line 269
    move-object/from16 v23, v18

    .line 270
    .line 271
    move-object/from16 v18, v11

    .line 272
    .line 273
    const-wide/16 v11, 0x0

    .line 274
    .line 275
    move/from16 v25, v13

    .line 276
    .line 277
    move-object/from16 v26, v14

    .line 278
    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    move-object/from16 v27, v3

    .line 282
    .line 283
    move-object v3, v15

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v1, v22

    .line 286
    .line 287
    move-object/from16 v28, v26

    .line 288
    .line 289
    move-object/from16 v0, v27

    .line 290
    .line 291
    invoke-static/range {v3 .. v19}, Lsxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v11, v18

    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    move-object v0, v2

    .line 301
    move-object/from16 v23, v4

    .line 302
    .line 303
    move-object/from16 v20, v5

    .line 304
    .line 305
    move-object v1, v6

    .line 306
    move-object v2, v7

    .line 307
    move/from16 v21, v10

    .line 308
    .line 309
    move/from16 v24, v12

    .line 310
    .line 311
    move/from16 v25, v13

    .line 312
    .line 313
    move-object/from16 v28, v14

    .line 314
    .line 315
    const v3, 0x49a496f5

    .line 316
    .line 317
    .line 318
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    :goto_5
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 325
    .line 326
    sget-object v3, Llqv0;->a:Lu761;

    .line 327
    .line 328
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lhqv0;

    .line 333
    .line 334
    invoke-static {v4, v11}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lhqv0;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lhqv0;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/16 v5, 0xa

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static {v4, v6, v3, v6, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    or-int/2addr v3, v4

    .line 380
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    move-object/from16 v4, v23

    .line 386
    .line 387
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    or-int/2addr v3, v5

    .line 392
    move/from16 v12, v21

    .line 393
    .line 394
    and-int/lit16 v5, v12, 0x380

    .line 395
    .line 396
    const/16 v6, 0x100

    .line 397
    .line 398
    if-ne v5, v6, :cond_d

    .line 399
    .line 400
    move/from16 v24, v25

    .line 401
    .line 402
    :cond_d
    or-int v3, v3, v24

    .line 403
    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v3, :cond_f

    .line 409
    .line 410
    move-object/from16 v3, v28

    .line 411
    .line 412
    if-ne v5, v3, :cond_e

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_e
    move-object/from16 v14, p4

    .line 416
    .line 417
    move-object v0, v2

    .line 418
    goto :goto_7

    .line 419
    :cond_f
    :goto_6
    new-instance v2, Lb7a0;

    .line 420
    .line 421
    move-object/from16 v7, p3

    .line 422
    .line 423
    move-object/from16 v8, p4

    .line 424
    .line 425
    move-object v3, v0

    .line 426
    move-object v6, v1

    .line 427
    move-object/from16 v5, v20

    .line 428
    .line 429
    invoke-direct/range {v2 .. v8}, Lb7a0;-><init>(Lkqp;Lzxb0;Luri0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    move-object v0, v7

    .line 433
    move-object v14, v8

    .line 434
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object v5, v2

    .line 438
    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    and-int/lit8 v12, v12, 0xe

    .line 441
    .line 442
    const/16 v13, 0x1e8

    .line 443
    .line 444
    move-object/from16 v23, v4

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    move-object v3, v10

    .line 451
    move-object v10, v5

    .line 452
    move-object v5, v9

    .line 453
    const/4 v9, 0x0

    .line 454
    move-object/from16 v1, p2

    .line 455
    .line 456
    move-object/from16 v2, v23

    .line 457
    .line 458
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_10
    move-object v0, v7

    .line 463
    move-object v14, v8

    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-eqz v2, :cond_11

    .line 472
    .line 473
    new-instance v3, Lc7a0;

    .line 474
    .line 475
    move/from16 v4, p0

    .line 476
    .line 477
    invoke-direct {v3, v4, v1, v0, v14}, Lc7a0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    :cond_11
    return-void
.end method
