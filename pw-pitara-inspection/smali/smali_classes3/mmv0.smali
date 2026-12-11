.class public final Lmmv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Lqqi;Lddw;JLa1f1;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lqqi;",
            "Lddw;",
            "J",
            "La1f1;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const v0, 0x25d547e1

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p10

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v11, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v11

    .line 36
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v7, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v9, v11, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v11, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v11, 0x6000

    .line 94
    .line 95
    move-wide/from16 v12, p4

    .line 96
    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    :cond_9
    const/high16 v9, 0x30000

    .line 112
    .line 113
    and-int/2addr v9, v11

    .line 114
    if-nez v9, :cond_b

    .line 115
    .line 116
    move-object/from16 v9, p6

    .line 117
    .line 118
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_a

    .line 123
    .line 124
    const/high16 v14, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v14, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v14

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-object/from16 v9, p6

    .line 132
    .line 133
    :goto_8
    const/high16 v14, 0x180000

    .line 134
    .line 135
    and-int/2addr v14, v11

    .line 136
    if-nez v14, :cond_d

    .line 137
    .line 138
    move-wide/from16 v14, p7

    .line 139
    .line 140
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_c

    .line 145
    .line 146
    const/high16 v16, 0x100000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v16, 0x80000

    .line 150
    .line 151
    :goto_9
    or-int v2, v2, v16

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move-wide/from16 v14, p7

    .line 155
    .line 156
    :goto_a
    const/high16 v16, 0xc00000

    .line 157
    .line 158
    and-int v16, v11, v16

    .line 159
    .line 160
    if-nez v16, :cond_f

    .line 161
    .line 162
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x800000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/high16 v16, 0x400000

    .line 172
    .line 173
    :goto_b
    or-int v2, v2, v16

    .line 174
    .line 175
    :cond_f
    const v16, 0x492493

    .line 176
    .line 177
    .line 178
    const/16 p10, 0x20

    .line 179
    .line 180
    and-int v8, v2, v16

    .line 181
    .line 182
    const v6, 0x492492

    .line 183
    .line 184
    .line 185
    if-eq v8, v6, :cond_10

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    goto :goto_c

    .line 189
    :cond_10
    const/4 v6, 0x0

    .line 190
    :goto_c
    and-int/lit8 v8, v2, 0x1

    .line 191
    .line 192
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_24

    .line 197
    .line 198
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    sget-object v6, Llqv0;->a:Lu761;

    .line 201
    .line 202
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lhqv0;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 229
    .line 230
    invoke-static {v13, v8, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 235
    .line 236
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 242
    .line 243
    move/from16 v36, v2

    .line 244
    .line 245
    const/16 v2, 0x36

    .line 246
    .line 247
    invoke-static {v12, v5, v0, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v18

    .line 255
    ushr-long v20, v18, p10

    .line 256
    .line 257
    xor-long v11, v18, v20

    .line 258
    .line 259
    long-to-int v5, v11

    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    sget-object v12, Lswn;->K:Lswn$a;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 274
    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    const/16 v37, 0x0

    .line 280
    .line 281
    if-eqz v18, :cond_23

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    if-eqz v18, :cond_11

    .line 291
    .line 292
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    :goto_d
    move-object/from16 v18, v13

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v0, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v0, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v0, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_12

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    if-eq v8, v9, :cond_13

    .line 339
    .line 340
    const/4 v9, 0x3

    .line 341
    if-eq v8, v9, :cond_12

    .line 342
    .line 343
    const/4 v9, 0x4

    .line 344
    if-eq v8, v9, :cond_13

    .line 345
    .line 346
    const v8, -0x39000eb3

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    move-object/from16 v9, v18

    .line 356
    .line 357
    move-object/from16 v20, v9

    .line 358
    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_12
    move-object/from16 v17, v18

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_13
    const v8, -0x3905a2a3

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lpbw;->z()Lddw;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-nez v8, :cond_14

    .line 379
    .line 380
    const v8, -0x3904e55e

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Lhqv0;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-object/from16 v17, v18

    .line 396
    .line 397
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lhqv0;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v20

    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0xa

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_14
    move-object/from16 v17, v18

    .line 429
    .line 430
    const v8, -0x3901913b

    .line 431
    .line 432
    .line 433
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v8, v17

    .line 440
    .line 441
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v20, v8

    .line 445
    .line 446
    move-object/from16 v9, v17

    .line 447
    .line 448
    goto :goto_11

    .line 449
    :goto_10
    const v8, -0x390a27cf

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Lhqv0;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v20

    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v22, 0xa

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    move-object/from16 v9, v17

    .line 492
    .line 493
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    move-object/from16 v20, v8

    .line 497
    .line 498
    :goto_11
    sget-object v8, Lqqi;->c:Lqqi;

    .line 499
    .line 500
    if-eq v3, v8, :cond_16

    .line 501
    .line 502
    sget-object v8, Lqqi;->e:Lqqi;

    .line 503
    .line 504
    if-ne v3, v8, :cond_15

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_15
    move-object v8, v12

    .line 508
    move-object v12, v0

    .line 509
    move-object v0, v8

    .line 510
    move-object v10, v9

    .line 511
    move-object v9, v13

    .line 512
    const/4 v8, 0x0

    .line 513
    goto/16 :goto_15

    .line 514
    .line 515
    :cond_16
    :goto_12
    invoke-static {}, Lpbw;->z()Lddw;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-nez v8, :cond_15

    .line 524
    .line 525
    const v8, -0x38fd3462

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Lhqv0;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 556
    .line 557
    .line 558
    move-result-wide v15

    .line 559
    ushr-long v17, v15, p10

    .line 560
    .line 561
    move-object/from16 v38, v9

    .line 562
    .line 563
    xor-long v9, v15, v17

    .line 564
    .line 565
    long-to-int v9, v9

    .line 566
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    if-eqz v15, :cond_19

    .line 579
    .line 580
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    if-eqz v15, :cond_17

    .line 588
    .line 589
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_13
    invoke-static {v0, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v9, v0, v11, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    shr-int/lit8 v8, v36, 0x9

    .line 609
    .line 610
    and-int/lit8 v8, v8, 0xe

    .line 611
    .line 612
    invoke-static {v4, v0, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    check-cast v9, Lhqv0;

    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    move-object/from16 v10, v38

    .line 630
    .line 631
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    if-eqz v1, :cond_18

    .line 636
    .line 637
    const v9, -0x13bcb326

    .line 638
    .line 639
    .line 640
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    move-wide/from16 v16, p4

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    goto :goto_14

    .line 650
    :cond_18
    const v9, -0x13bcaa8b

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    sget-object v9, Llx6;->a:Lzmw;

    .line 657
    .line 658
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Lfx6;

    .line 663
    .line 664
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    const/4 v15, 0x0

    .line 669
    invoke-virtual {v9, v0, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v16

    .line 673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    :goto_14
    const/16 v18, 0x38

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    move-object v9, v13

    .line 681
    const/4 v13, 0x0

    .line 682
    move-wide/from16 v39, v16

    .line 683
    .line 684
    move-object/from16 v17, v0

    .line 685
    .line 686
    move-object v0, v12

    .line 687
    move-object v12, v8

    .line 688
    move v8, v15

    .line 689
    move-wide/from16 v15, v39

    .line 690
    .line 691
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v12, v17

    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw v37

    .line 707
    :goto_15
    const v13, -0x38f4c5e3

    .line 708
    .line 709
    .line 710
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    :goto_16
    if-eqz v1, :cond_1a

    .line 717
    .line 718
    const v13, -0xa185fc7

    .line 719
    .line 720
    .line 721
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    move-wide/from16 v14, p4

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_1a
    const v13, -0xa18572c

    .line 731
    .line 732
    .line 733
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 734
    .line 735
    .line 736
    sget-object v13, Llx6;->a:Lzmw;

    .line 737
    .line 738
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    check-cast v13, Lfx6;

    .line 743
    .line 744
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    invoke-virtual {v13, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v13

    .line 752
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 753
    .line 754
    .line 755
    move-wide v14, v13

    .line 756
    :goto_17
    shr-int/lit8 v13, v36, 0x3

    .line 757
    .line 758
    and-int/lit8 v33, v13, 0xe

    .line 759
    .line 760
    shl-int/lit8 v13, v36, 0x3

    .line 761
    .line 762
    const/high16 v16, 0x380000

    .line 763
    .line 764
    and-int v13, v13, v16

    .line 765
    .line 766
    or-int/lit16 v13, v13, 0xc30

    .line 767
    .line 768
    const v35, 0xd7f8

    .line 769
    .line 770
    .line 771
    const-wide/16 v16, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    move/from16 v34, v13

    .line 778
    .line 779
    move-object/from16 v13, v20

    .line 780
    .line 781
    const-wide/16 v20, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const-wide/16 v24, 0x0

    .line 788
    .line 789
    const/16 v26, 0x2

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    const/16 v28, 0x1

    .line 794
    .line 795
    const/16 v29, 0x0

    .line 796
    .line 797
    const/16 v30, 0x0

    .line 798
    .line 799
    move-object/from16 v31, p6

    .line 800
    .line 801
    move-object/from16 v32, v12

    .line 802
    .line 803
    move-object/from16 v12, p1

    .line 804
    .line 805
    invoke-static/range {v12 .. v35}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v12, v32

    .line 809
    .line 810
    sget-object v13, Lqqi;->a:Lqqi;

    .line 811
    .line 812
    if-ne v3, v13, :cond_1b

    .line 813
    .line 814
    const v0, -0x38ef0cc6

    .line 815
    .line 816
    .line 817
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 818
    .line 819
    .line 820
    new-instance v0, Lemv0;

    .line 821
    .line 822
    move-object/from16 v13, p9

    .line 823
    .line 824
    invoke-direct {v0, v13}, Lemv0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 825
    .line 826
    .line 827
    const v2, 0xd69c728

    .line 828
    .line 829
    .line 830
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    and-int/lit8 v2, v36, 0xe

    .line 835
    .line 836
    or-int/lit8 v2, v2, 0x30

    .line 837
    .line 838
    invoke-static {v1, v0, v12, v2}, Lmmv0;->b(ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_1c

    .line 845
    .line 846
    :cond_1b
    move-object/from16 v13, p9

    .line 847
    .line 848
    sget-object v14, Lqqi;->d:Lqqi;

    .line 849
    .line 850
    if-eq v3, v14, :cond_1c

    .line 851
    .line 852
    sget-object v14, Lqqi;->e:Lqqi;

    .line 853
    .line 854
    if-ne v3, v14, :cond_1d

    .line 855
    .line 856
    :cond_1c
    move-object/from16 v17, v10

    .line 857
    .line 858
    goto/16 :goto_19

    .line 859
    .line 860
    :cond_1d
    sget-object v14, Lqqi;->f:Lqqi;

    .line 861
    .line 862
    if-ne v3, v14, :cond_20

    .line 863
    .line 864
    const v14, -0x38d6181c

    .line 865
    .line 866
    .line 867
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 868
    .line 869
    .line 870
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 871
    .line 872
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v15

    .line 876
    check-cast v15, Lhqv0;

    .line 877
    .line 878
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v12}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 882
    .line 883
    .line 884
    move-result v18

    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    const/16 v22, 0xe

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    move-object/from16 v17, v10

    .line 894
    .line 895
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Lhqv0;

    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v12}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 921
    .line 922
    .line 923
    move-result-wide v14

    .line 924
    ushr-long v16, v14, p10

    .line 925
    .line 926
    xor-long v14, v14, v16

    .line 927
    .line 928
    long-to-int v10, v14

    .line 929
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 938
    .line 939
    .line 940
    move-result-object v15

    .line 941
    if-eqz v15, :cond_1f

    .line 942
    .line 943
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 947
    .line 948
    .line 949
    move-result v15

    .line 950
    if-eqz v15, :cond_1e

    .line 951
    .line 952
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 953
    .line 954
    .line 955
    goto :goto_18

    .line 956
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 957
    .line 958
    .line 959
    :goto_18
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v12, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v10, v12, v11, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    shr-int/lit8 v0, v36, 0x9

    .line 972
    .line 973
    and-int/lit8 v2, v0, 0xe

    .line 974
    .line 975
    invoke-static {v4, v12, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    and-int/lit16 v0, v0, 0x1c00

    .line 980
    .line 981
    const/16 v5, 0x38

    .line 982
    .line 983
    or-int v18, v5, v0

    .line 984
    .line 985
    const/16 v19, 0x4

    .line 986
    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    move-wide/from16 v15, p7

    .line 990
    .line 991
    move-object/from16 v17, v12

    .line 992
    .line 993
    move-object v12, v2

    .line 994
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v12, v17

    .line 998
    .line 999
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_1c

    .line 1006
    .line 1007
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1008
    .line 1009
    .line 1010
    throw v37

    .line 1011
    :cond_20
    const v0, -0x38cf6a63

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_1c

    .line 1021
    .line 1022
    :goto_19
    const v10, -0x38e02c7f

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1029
    .line 1030
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v13

    .line 1034
    check-cast v13, Lhqv0;

    .line 1035
    .line 1036
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v12}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 1040
    .line 1041
    .line 1042
    move-result v18

    .line 1043
    const/16 v21, 0x0

    .line 1044
    .line 1045
    const/16 v22, 0xe

    .line 1046
    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v13

    .line 1055
    move-object/from16 v14, v17

    .line 1056
    .line 1057
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v15

    .line 1061
    check-cast v15, Lhqv0;

    .line 1062
    .line 1063
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v12}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v15

    .line 1070
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v15

    .line 1082
    ushr-long v17, v15, p10

    .line 1083
    .line 1084
    move-object/from16 v19, v9

    .line 1085
    .line 1086
    xor-long v8, v15, v17

    .line 1087
    .line 1088
    long-to-int v8, v8

    .line 1089
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v15

    .line 1101
    if-eqz v15, :cond_22

    .line 1102
    .line 1103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v15

    .line 1110
    if-eqz v15, :cond_21

    .line 1111
    .line 1112
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_1a
    move-object/from16 v0, v19

    .line 1116
    .line 1117
    goto :goto_1b

    .line 1118
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1a

    .line 1122
    :goto_1b
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v8, v12, v11, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v0, Lpbw;->a:Lkotlin/Lazy;

    .line 1135
    .line 1136
    const-string v0, "<this>"

    .line 1137
    .line 1138
    sget-object v2, Louz0;->a:Louz0;

    .line 1139
    .line 1140
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lpbw;->m:Lkotlin/Lazy;

    .line 1144
    .line 1145
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lddw;

    .line 1150
    .line 1151
    const/4 v15, 0x0

    .line 1152
    invoke-static {v0, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Lhqv0;

    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v14

    .line 1173
    sget-object v2, Llx6;->a:Lzmw;

    .line 1174
    .line 1175
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Lfx6;

    .line 1180
    .line 1181
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v2, v12, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v15

    .line 1189
    const/16 v18, 0x38

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const/4 v13, 0x0

    .line 1194
    move-object/from16 v17, v12

    .line 1195
    .line 1196
    move-object v12, v0

    .line 1197
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v12, v17

    .line 1201
    .line 1202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1206
    .line 1207
    .line 1208
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1d

    .line 1212
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    throw v37

    .line 1216
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1217
    .line 1218
    .line 1219
    throw v37

    .line 1220
    :cond_24
    move-object v12, v0

    .line 1221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1222
    .line 1223
    .line 1224
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    if-eqz v12, :cond_25

    .line 1229
    .line 1230
    new-instance v0, Lgmv0;

    .line 1231
    .line 1232
    move-object/from16 v2, p1

    .line 1233
    .line 1234
    move-wide/from16 v5, p4

    .line 1235
    .line 1236
    move-object/from16 v7, p6

    .line 1237
    .line 1238
    move-wide/from16 v8, p7

    .line 1239
    .line 1240
    move-object/from16 v10, p9

    .line 1241
    .line 1242
    move/from16 v11, p11

    .line 1243
    .line 1244
    invoke-direct/range {v0 .. v11}, Lgmv0;-><init>(ZLjava/lang/String;Lqqi;Lddw;JLa1f1;JLkotlin/jvm/functions/Function1;I)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1248
    .line 1249
    :cond_25
    return-void
.end method

.method public static final b(ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x755fa505

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p2, v1

    .line 41
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/2addr p2, v4

    .line 53
    invoke-interface {v7, p2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    new-instance p2, Loti0;

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p2, v1}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    move-object v1, p2

    .line 82
    check-cast v1, Loti0;

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v1, p2}, Loti0;->g(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x12c

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-static {p2, v3, v2, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {p2, v3, v2, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance p2, Limv0;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Limv0;-><init>(Lthl;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x4c87fbdd    # 7.1294696E7f

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const v8, 0x30d80

    .line 124
    .line 125
    .line 126
    const/16 v9, 0x12

    .line 127
    .line 128
    move-object v3, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v1 .. v9}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    new-instance v0, Lkmv0;

    .line 144
    .line 145
    invoke-direct {v0, p0, p1, p3}, Lkmv0;-><init>(ZLthl;I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 62
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lnop;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lqqi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lbpp0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;JJJJ",
            "Lnop;",
            "Lfj01;",
            "J",
            "Lqqi;",
            "Lddw;",
            "J",
            "La1f1;",
            "La1f1;",
            "F",
            "Lbpp0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v14, p13

    move/from16 v0, p26

    move/from16 v1, p27

    move/from16 v5, p28

    const-string v6, "text"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onChecked"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x524f84bd

    move-object/from16 v7, p25

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v12, v0, 0x6

    move v13, v12

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v12, v0, 0x6

    if-nez v12, :cond_2

    move-object/from16 v12, p0

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x4

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v0

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v13, v0

    :goto_1
    and-int/lit8 v15, v0, 0x30

    const/16 v16, 0x10

    if-nez v15, :cond_4

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_2

    :cond_3
    move/from16 v15, v16

    :goto_2
    or-int/2addr v13, v15

    :cond_4
    and-int/lit16 v15, v0, 0x180

    const/16 v17, 0x100

    const/16 v18, 0x80

    if-nez v15, :cond_6

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move/from16 v15, v17

    goto :goto_3

    :cond_5
    move/from16 v15, v18

    :goto_3
    or-int/2addr v13, v15

    :cond_6
    and-int/lit16 v15, v0, 0xc00

    const/16 v19, 0x400

    if-nez v15, :cond_8

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_4

    :cond_7
    move/from16 v15, v19

    :goto_4
    or-int/2addr v13, v15

    :cond_8
    and-int/lit16 v15, v0, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v15, :cond_a

    and-int/lit8 v15, v5, 0x10

    move-wide/from16 v11, p4

    if-nez v15, :cond_9

    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v23

    if-eqz v23, :cond_9

    move/from16 v23, v22

    goto :goto_5

    :cond_9
    move/from16 v23, v21

    :goto_5
    or-int v13, v13, v23

    goto :goto_6

    :cond_a
    move-wide/from16 v11, p4

    :goto_6
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    move-wide/from16 v8, p6

    if-nez v24, :cond_c

    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v25

    goto :goto_7

    :cond_b
    move/from16 v24, v26

    :goto_7
    or-int v13, v13, v24

    :cond_c
    const/high16 v24, 0x180000

    and-int v27, v0, v24

    const/high16 v28, 0x80000

    move-wide/from16 v10, p8

    if-nez v27, :cond_e

    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v27

    if-eqz v27, :cond_d

    const/high16 v27, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v27, v28

    :goto_8
    or-int v13, v13, v27

    :cond_e
    const/high16 v27, 0xc00000

    and-int v29, v0, v27

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-nez v29, :cond_11

    and-int/lit16 v12, v5, 0x80

    if-nez v12, :cond_f

    move v12, v7

    move-wide/from16 v7, p10

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v9

    if-eqz v9, :cond_10

    move/from16 v9, v31

    goto :goto_9

    :cond_f
    move v12, v7

    move-wide/from16 v7, p10

    :cond_10
    move/from16 v9, v30

    :goto_9
    or-int/2addr v13, v9

    goto :goto_a

    :cond_11
    move v12, v7

    move-wide/from16 v7, p10

    :goto_a
    and-int/lit16 v9, v5, 0x100

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    const/16 v34, -0x1

    const/high16 v35, 0x6000000

    if-eqz v9, :cond_12

    or-int v13, v13, v35

    goto :goto_d

    :cond_12
    and-int v36, v0, v35

    if-nez v36, :cond_15

    if-nez p12, :cond_13

    move/from16 v15, v34

    goto :goto_b

    :cond_13
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    move/from16 v15, v36

    :goto_b
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_14

    move/from16 v15, v33

    goto :goto_c

    :cond_14
    move/from16 v15, v32

    :goto_c
    or-int/2addr v13, v15

    :cond_15
    :goto_d
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_17

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    const/high16 v15, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v15, 0x10000000

    :goto_e
    or-int/2addr v13, v15

    :cond_17
    and-int/lit16 v15, v5, 0x400

    if-eqz v15, :cond_18

    or-int/lit8 v36, v1, 0x6

    move-wide/from16 v7, p14

    goto :goto_10

    :cond_18
    and-int/lit8 v36, v1, 0x6

    move-wide/from16 v7, p14

    if-nez v36, :cond_1a

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v36

    if-eqz v36, :cond_19

    const/16 v36, 0x4

    goto :goto_f

    :cond_19
    const/16 v36, 0x2

    :goto_f
    or-int v36, v1, v36

    goto :goto_10

    :cond_1a
    move/from16 v36, v1

    :goto_10
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v36, v36, 0x30

    :cond_1b
    move/from16 v37, v0

    goto :goto_13

    :cond_1c
    and-int/lit8 v37, v1, 0x30

    if-nez v37, :cond_1b

    if-nez p16, :cond_1d

    :goto_11
    move/from16 v37, v0

    move/from16 v0, v34

    goto :goto_12

    :cond_1d
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Enum;->ordinal()I

    move-result v34

    goto :goto_11

    :goto_12
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v16, 0x20

    :cond_1e
    or-int v36, v36, v16

    :goto_13
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_21

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_1f

    move-object/from16 v0, p17

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    goto :goto_14

    :cond_1f
    move-object/from16 v0, p17

    :cond_20
    move/from16 v17, v18

    :goto_14
    or-int v36, v36, v17

    goto :goto_15

    :cond_21
    move-object/from16 v0, p17

    :goto_15
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_23

    and-int/lit16 v0, v5, 0x2000

    move-wide/from16 v7, p18

    if-nez v0, :cond_22

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v19, 0x800

    :cond_22
    or-int v36, v36, v19

    goto :goto_16

    :cond_23
    move-wide/from16 v7, p18

    :goto_16
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_26

    and-int/lit16 v0, v5, 0x4000

    if-nez v0, :cond_24

    move-object/from16 v0, p20

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v21, v22

    goto :goto_17

    :cond_24
    move-object/from16 v0, p20

    :cond_25
    :goto_17
    or-int v36, v36, v21

    goto :goto_18

    :cond_26
    move-object/from16 v0, p20

    :goto_18
    and-int v16, v1, v23

    const v17, 0x8000

    if-nez v16, :cond_28

    and-int v16, v5, v17

    move-object/from16 v0, p21

    if-nez v16, :cond_27

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_27

    move/from16 v16, v25

    goto :goto_19

    :cond_27
    move/from16 v16, v26

    :goto_19
    or-int v36, v36, v16

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p21

    :goto_1a
    and-int v16, v1, v24

    if-nez v16, :cond_2a

    and-int v16, v5, v26

    move/from16 v0, p22

    if-nez v16, :cond_29

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_29

    const/high16 v28, 0x100000

    :cond_29
    or-int v36, v36, v28

    goto :goto_1b

    :cond_2a
    move/from16 v0, p22

    :goto_1b
    and-int v16, v5, v25

    if-eqz v16, :cond_2b

    or-int v36, v36, v27

    move-object/from16 v0, p23

    goto :goto_1c

    :cond_2b
    and-int v18, v1, v27

    move-object/from16 v0, p23

    if-nez v18, :cond_2d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    move/from16 v30, v31

    :cond_2c
    or-int v36, v36, v30

    :cond_2d
    :goto_1c
    const/high16 v18, 0x40000

    and-int v18, v5, v18

    if-eqz v18, :cond_2f

    or-int v36, v36, v35

    :cond_2e
    :goto_1d
    move/from16 v0, v36

    goto :goto_1e

    :cond_2f
    and-int v19, v1, v35

    move-object/from16 v0, p24

    if-nez v19, :cond_2e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_30

    move/from16 v32, v33

    :cond_30
    or-int v36, v36, v32

    goto :goto_1d

    :goto_1e
    const v19, 0x12492493

    and-int v1, v13, v19

    const v3, 0x12492492

    const/4 v7, 0x0

    if-ne v1, v3, :cond_32

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v3, 0x2492492

    if-eq v1, v3, :cond_31

    goto :goto_1f

    :cond_31
    move v1, v7

    goto :goto_20

    :cond_32
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    and-int/lit8 v3, v13, 0x1

    invoke-interface {v6, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p26, 0x1

    const v19, -0x1c00001

    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const v22, -0x380001

    const v23, -0x70001

    const v25, -0xe001

    const/16 v27, 0x0

    if-eqz v1, :cond_3b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_21

    .line 2
    :cond_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_34

    and-int v13, v13, v25

    :cond_34
    and-int/lit16 v1, v5, 0x80

    if-eqz v1, :cond_35

    and-int v13, v13, v19

    :cond_35
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_36

    and-int/lit16 v0, v0, -0x381

    :cond_36
    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_37

    and-int/lit16 v0, v0, -0x1c01

    :cond_37
    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_38

    and-int v0, v0, v25

    :cond_38
    and-int v1, v5, v17

    if-eqz v1, :cond_39

    and-int v0, v0, v23

    :cond_39
    and-int v1, v5, v26

    if-eqz v1, :cond_3a

    and-int v0, v0, v22

    :cond_3a
    move-wide/from16 v30, p4

    move-wide/from16 v32, p10

    move-object/from16 v9, p12

    move-wide/from16 v34, p14

    move-object/from16 v12, p16

    move-object/from16 v15, p17

    move-wide/from16 v37, p18

    move-object/from16 v39, p20

    move-object/from16 v40, p21

    move/from16 v7, p22

    move-object/from16 v16, p24

    move/from16 v17, v0

    move v1, v13

    move-object/from16 v0, p0

    move-object/from16 v13, p23

    goto/16 :goto_30

    :cond_3b
    :goto_21
    if-eqz v12, :cond_3c

    move-object v1, v8

    goto :goto_22

    :cond_3c
    move-object/from16 v1, p0

    :goto_22
    and-int/lit8 v12, v5, 0x10

    if-eqz v12, :cond_3d

    .line 3
    sget-object v12, Llx6;->a:Lzmw;

    .line 4
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 5
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v12

    invoke-virtual {v12, v6, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    and-int v13, v13, v25

    goto :goto_23

    :cond_3d
    move-wide/from16 v30, p4

    :goto_23
    and-int/lit16 v12, v5, 0x80

    if-eqz v12, :cond_3e

    .line 6
    sget-object v12, Llx6;->a:Lzmw;

    .line 7
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 8
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v12

    invoke-virtual {v12, v6, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    and-int v12, v13, v19

    move v13, v12

    goto :goto_24

    :cond_3e
    move-wide/from16 v32, p10

    :goto_24
    if-eqz v9, :cond_3f

    .line 9
    sget-object v9, Lnop;->a:Lnop;

    goto :goto_25

    :cond_3f
    move-object/from16 v9, p12

    :goto_25
    if-eqz v15, :cond_40

    const-wide/16 v34, 0x0

    goto :goto_26

    :cond_40
    move-wide/from16 v34, p14

    :goto_26
    if-eqz v37, :cond_41

    .line 10
    sget-object v12, Lqqi;->b:Lqqi;

    goto :goto_27

    :cond_41
    move-object/from16 v12, p16

    :goto_27
    and-int/lit16 v15, v5, 0x1000

    if-eqz v15, :cond_42

    .line 11
    invoke-static {}, Lpbw;->z()Lddw;

    move-result-object v15

    and-int/lit16 v0, v0, -0x381

    goto :goto_28

    :cond_42
    move-object/from16 v15, p17

    :goto_28
    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_43

    .line 12
    sget-object v7, Llx6;->a:Lzmw;

    .line 13
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 14
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    move-object/from16 p0, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v6, v1}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v37

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_29

    :cond_43
    move-object/from16 p0, v1

    move-wide/from16 v37, p18

    :goto_29
    and-int/lit16 v1, v5, 0x4000

    const v7, -0x177a3497

    if-eqz v1, :cond_44

    .line 15
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    invoke-static {v6}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v46

    .line 17
    sget-object v44, Lh410;->i:Lh410;

    .line 18
    sget-wide v42, Lwvv0;->i:J

    .line 19
    sget-wide v56, Lwvv0;->s:J

    .line 20
    new-instance v39, La1f1;

    .line 21
    new-instance v1, Lc410;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lc410;-><init>(I)V

    const/16 v58, 0x0

    const v59, 0xfdffd1

    const-wide/16 v40, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v45, v1

    .line 22
    invoke-direct/range {v39 .. v59}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    and-int v0, v0, v25

    goto :goto_2a

    :cond_44
    move-object/from16 v39, p20

    :goto_2a
    and-int v1, v5, v17

    if-eqz v1, :cond_45

    const v1, -0x177a3497

    .line 24
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    invoke-static {v6}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v47

    .line 26
    sget-object v45, Lh410;->i:Lh410;

    .line 27
    sget-wide v43, Lwvv0;->i:J

    .line 28
    sget-wide v57, Lwvv0;->s:J

    .line 29
    new-instance v40, La1f1;

    .line 30
    new-instance v1, Lc410;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lc410;-><init>(I)V

    const/16 v59, 0x0

    const v60, 0xfdffd1

    const-wide/16 v41, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v46, v1

    .line 31
    invoke-direct/range {v40 .. v60}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    and-int v0, v0, v23

    goto :goto_2b

    :cond_45
    move-object/from16 v40, p21

    :goto_2b
    and-int v1, v5, v26

    if-eqz v1, :cond_46

    .line 33
    sget-object v1, Llqv0;->a:Lu761;

    .line 34
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    and-int v0, v0, v22

    goto :goto_2c

    :cond_46
    move/from16 v1, p22

    :goto_2c
    if-eqz v16, :cond_47

    move-object/from16 v7, v27

    goto :goto_2d

    :cond_47
    move-object/from16 v7, p23

    :goto_2d
    move/from16 p4, v0

    if-eqz v18, :cond_49

    .line 36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_48

    .line 37
    new-instance v0, Ld93;

    move/from16 p5, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld93;-><init>(I)V

    .line 38
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_48
    move/from16 p5, v1

    const/4 v1, 0x1

    .line 39
    :goto_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v17, p4

    move-object/from16 v16, v0

    move v1, v13

    move-object/from16 v0, p0

    :goto_2f
    move-object v13, v7

    move/from16 v7, p5

    goto :goto_30

    :cond_49
    move/from16 p5, v1

    move-object/from16 v0, p0

    move/from16 v17, p4

    move-object/from16 v16, p24

    move v1, v13

    goto :goto_2f

    .line 40
    :goto_30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    sget-object v5, Llqv0;->a:Lu761;

    .line 42
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lhqv0;

    .line 43
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v18

    move-object/from16 p0, v12

    .line 44
    sget-object v12, Lx7o;->h:Lu761;

    .line 45
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhns;

    .line 46
    invoke-interface {v12}, Lhns;->getDensity()F

    move-result v12

    mul-float v12, v12, v18

    move-object/from16 p4, v15

    .line 47
    sget-object v15, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 48
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v15

    .line 49
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 p10, v15

    .line 50
    sget-object v15, Lnop;->a:Lnop;

    const/high16 v18, 0x380000

    if-ne v9, v15, :cond_4b

    const v12, -0x37e06c3

    .line 51
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v5

    move/from16 p11, v1

    if-eqz v2, :cond_4a

    move-wide v1, v10

    goto :goto_31

    :cond_4a
    move-wide/from16 v1, v32

    .line 54
    :goto_31
    invoke-static {v8, v5, v1, v2, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object v2, v1

    move-object v1, v13

    goto :goto_36

    :cond_4b
    move/from16 p11, v1

    const v1, -0x37de397

    .line 55
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v1

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, p11, v18

    xor-int v2, v2, v24

    const/high16 v5, 0x100000

    if-le v2, v5, :cond_4c

    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    and-int v2, p11, v24

    if-ne v2, v5, :cond_4e

    :cond_4d
    const/4 v2, 0x1

    goto :goto_32

    :cond_4e
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v1, v2

    and-int/lit8 v2, v17, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4f

    const/4 v2, 0x1

    goto :goto_33

    :cond_4f
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v1, v2

    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_51

    if-ne v2, v3, :cond_50

    goto :goto_34

    :cond_50
    move-object v1, v13

    goto :goto_35

    .line 57
    :cond_51
    :goto_34
    new-instance v1, Lylv0;

    move-object/from16 p14, v1

    move-wide/from16 p17, v10

    move/from16 p15, v12

    move-object/from16 p16, v13

    move-wide/from16 p19, v34

    invoke-direct/range {p14 .. p20}, Lylv0;-><init>(FLbpp0;JJ)V

    move-object/from16 v2, p14

    move-object/from16 v1, p16

    .line 58
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :goto_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    :goto_36
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p1, :cond_52

    move-wide/from16 v10, p6

    goto :goto_37

    .line 61
    :cond_52
    sget-wide v10, Litj;->k:J

    .line 62
    :goto_37
    invoke-static {v2, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 63
    invoke-static {v2, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v13, p11

    and-int/lit16 v5, v13, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_53

    const/4 v5, 0x1

    goto :goto_38

    :cond_53
    const/4 v5, 0x0

    :goto_38
    and-int/lit8 v8, v13, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_54

    const/4 v8, 0x1

    goto :goto_39

    :cond_54
    const/4 v8, 0x0

    :goto_39
    or-int/2addr v5, v8

    .line 64
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_56

    if-ne v8, v3, :cond_55

    goto :goto_3a

    :cond_55
    move/from16 v3, p1

    goto :goto_3b

    .line 65
    :cond_56
    :goto_3a
    new-instance v8, Lamv0;

    move/from16 v3, p1

    invoke-direct {v8, v4, v3}, Lamv0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 66
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :goto_3b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v5, v6, v2, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 68
    invoke-static {v2, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v8, 0x190

    .line 69
    sget-object v10, Llpw;->b:Ljlq;

    const/4 v11, 0x2

    .line 70
    invoke-static {v8, v5, v10, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v5

    .line 71
    invoke-static {v2, v5, v11}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v5, 0x36

    move-object/from16 v8, p5

    move-object/from16 v10, p10

    .line 72
    invoke-static {v8, v10, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    const/16 v20, 0x20

    ushr-long v19, v10, v20

    xor-long v10, v10, v19

    long-to-int v8, v10

    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 75
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 76
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_59

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_57

    .line 81
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    .line 82
    :cond_57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 83
    :goto_3c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 84
    invoke-static {v6, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 86
    invoke-static {v6, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 88
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 89
    invoke-static {v6, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 90
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 91
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 93
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_58

    move-object/from16 v2, v40

    goto :goto_3d

    :cond_58
    move-object/from16 v2, v39

    :goto_3d
    shr-int/lit8 v5, v13, 0x3

    and-int/lit8 v5, v5, 0x7e

    shl-int/lit8 v8, v17, 0x3

    and-int/lit16 v10, v8, 0x380

    or-int/2addr v5, v10

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v5, v8

    const v8, 0xe000

    and-int/2addr v8, v13

    or-int/2addr v5, v8

    shl-int/lit8 v8, v17, 0x9

    and-int v8, v8, v18

    or-int/2addr v5, v8

    const/high16 v8, 0x1c00000

    shr-int/lit8 v10, v17, 0x3

    and-int/2addr v8, v10

    or-int/2addr v5, v8

    move-object/from16 p16, p0

    move-object/from16 p15, p2

    move-object/from16 p17, p4

    move-object/from16 p20, v2

    move/from16 p14, v3

    move/from16 p25, v5

    move-object/from16 p24, v6

    move-object/from16 p23, v16

    move-wide/from16 p18, v30

    move-wide/from16 p21, v37

    .line 94
    invoke-static/range {p14 .. p25}, Lmmv0;->a(ZLjava/lang/String;Lqqi;Lddw;JLa1f1;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, p16

    move-object/from16 v15, p17

    move-object/from16 v3, p23

    move-object/from16 v2, p24

    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v23, v7

    move-object v13, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-wide/from16 v5, v30

    move-wide/from16 v11, v32

    move-wide/from16 v15, v34

    move-wide/from16 v19, v37

    move-object/from16 v21, v39

    move-object/from16 v22, v40

    move-object v1, v0

    goto :goto_3e

    .line 96
    :cond_59
    invoke-static {}, Lqbn;->c()V

    throw v27

    :cond_5a
    move-object v2, v6

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-wide/from16 v19, p18

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    .line 98
    :goto_3e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v2, v0

    new-instance v0, Lcmv0;

    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v61, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v28}, Lcmv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v61

    .line 99
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lfj01;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onChecked"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x1fd63f2

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, p7, 0x1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    or-int/lit8 v4, p6, 0x6

    .line 29
    .line 30
    move v5, v4

    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    :goto_0
    move v6, v1

    .line 34
    move/from16 v1, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_1
    or-int v5, p6, v5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v7

    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v5, v7

    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v5, v7

    .line 87
    and-int/lit8 v7, p7, 0x10

    .line 88
    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    move-object/from16 v7, p4

    .line 92
    .line 93
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    const/16 v8, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    move-object/from16 v7, p4

    .line 103
    .line 104
    :cond_6
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v5, v8

    .line 107
    and-int/lit16 v8, v5, 0x2493

    .line 108
    .line 109
    const/16 v9, 0x2492

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    if-eq v8, v9, :cond_7

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v8, v10

    .line 117
    :goto_7
    and-int/lit8 v9, v5, 0x1

    .line 118
    .line 119
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v8, p6, 0x1

    .line 129
    .line 130
    const v9, -0xe001

    .line 131
    .line 132
    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v6, p7, 0x10

    .line 146
    .line 147
    if-eqz v6, :cond_9

    .line 148
    .line 149
    and-int/2addr v5, v9

    .line 150
    :cond_9
    move-object v13, v7

    .line 151
    goto :goto_9

    .line 152
    :cond_a
    :goto_8
    if-eqz v6, :cond_b

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    :cond_b
    and-int/lit8 v6, p7, 0x10

    .line 157
    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    const v6, 0x2204acf3

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v6, Llqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lhqv0;

    .line 175
    .line 176
    invoke-static {v6, v0}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    and-int/2addr v5, v9

    .line 181
    move-object v13, v6

    .line 182
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 183
    .line 184
    .line 185
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    sget-object v16, Lqqi;->d:Lqqi;

    .line 188
    .line 189
    sget-object v6, Lpbw;->a:Lkotlin/Lazy;

    .line 190
    .line 191
    sget-object v6, Louz0;->a:Louz0;

    .line 192
    .line 193
    const-string v7, "<this>"

    .line 194
    .line 195
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lpbw;->O:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    move-object/from16 v17, v6

    .line 205
    .line 206
    check-cast v17, Lddw;

    .line 207
    .line 208
    sget-object v6, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lfx6;

    .line 215
    .line 216
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7, v0, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lfx6;

    .line 229
    .line 230
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9, v0, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lfx6;

    .line 243
    .line 244
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6, v0, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    and-int/lit16 v6, v5, 0x1ffe

    .line 253
    .line 254
    shl-int/lit8 v5, v5, 0xf

    .line 255
    .line 256
    const/high16 v14, 0x70000000

    .line 257
    .line 258
    and-int/2addr v5, v14

    .line 259
    or-int v26, v6, v5

    .line 260
    .line 261
    const/16 v27, 0x30

    .line 262
    .line 263
    const v28, 0x7e580

    .line 264
    .line 265
    .line 266
    move-object/from16 v25, v0

    .line 267
    .line 268
    move-object v0, v4

    .line 269
    move-wide v6, v7

    .line 270
    move-wide v8, v9

    .line 271
    move-wide v4, v11

    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const-wide/16 v14, 0x0

    .line 276
    .line 277
    const-wide/16 v18, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    invoke-static/range {v0 .. v28}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 290
    .line 291
    .line 292
    move-object v1, v0

    .line 293
    move-object v5, v13

    .line 294
    goto :goto_a

    .line 295
    :cond_c
    move-object/from16 v25, v0

    .line 296
    .line 297
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    move-object v1, v4

    .line 301
    move-object v5, v7

    .line 302
    :goto_a
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_d

    .line 307
    .line 308
    new-instance v0, Lqlv0;

    .line 309
    .line 310
    move/from16 v2, p1

    .line 311
    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    move/from16 v6, p6

    .line 317
    .line 318
    move/from16 v7, p7

    .line 319
    .line 320
    invoke-direct/range {v0 .. v7}, Lqlv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfj01;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_d
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "icon"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onChecked"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x5fe767c

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p6

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    or-int/lit8 v1, p7, 0x6

    .line 32
    .line 33
    move/from16 v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v1, v6

    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v1, v6

    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v6

    .line 71
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v6

    .line 83
    const/high16 v6, 0x10000

    .line 84
    .line 85
    or-int/2addr v1, v6

    .line 86
    const v6, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v6, v1

    .line 90
    const v7, 0x12492

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eq v6, v7, :cond_4

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v6, v8

    .line 99
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v6, p7, 0x1

    .line 111
    .line 112
    const v7, -0x70001

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    and-int/2addr v1, v7

    .line 128
    move-object/from16 v7, p0

    .line 129
    .line 130
    move-object/from16 v13, p5

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    :goto_5
    const v6, 0x2204acf3

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    sget-object v6, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lhqv0;

    .line 148
    .line 149
    invoke-static {v6, v0}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    and-int/2addr v1, v7

    .line 154
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    move-object v13, v6

    .line 157
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v16, Lqqi;->e:Lqqi;

    .line 163
    .line 164
    sget-object v6, Llx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lfx6;

    .line 171
    .line 172
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v9, v0, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lfx6;

    .line 185
    .line 186
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11, v0, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lfx6;

    .line 199
    .line 200
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v0, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    and-int/lit16 v6, v1, 0x3fe

    .line 209
    .line 210
    shr-int/lit8 v1, v1, 0x3

    .line 211
    .line 212
    and-int/lit16 v8, v1, 0x1c00

    .line 213
    .line 214
    or-int v26, v6, v8

    .line 215
    .line 216
    and-int/lit16 v1, v1, 0x380

    .line 217
    .line 218
    or-int/lit8 v27, v1, 0x30

    .line 219
    .line 220
    const v28, 0x7e580

    .line 221
    .line 222
    .line 223
    move-object/from16 v25, v0

    .line 224
    .line 225
    move-object v0, v7

    .line 226
    move-wide v6, v9

    .line 227
    move-wide v4, v11

    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move-wide v8, v14

    .line 232
    const-wide/16 v14, 0x0

    .line 233
    .line 234
    const-wide/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    move/from16 v1, p1

    .line 247
    .line 248
    move-object/from16 v17, p3

    .line 249
    .line 250
    invoke-static/range {v0 .. v28}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    move-object v1, v0

    .line 254
    move-object v6, v13

    .line 255
    goto :goto_7

    .line 256
    :cond_7
    move-object/from16 v25, v0

    .line 257
    .line 258
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v6, p5

    .line 264
    .line 265
    :goto_7
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_8

    .line 270
    .line 271
    new-instance v0, Lmlv0;

    .line 272
    .line 273
    move/from16 v2, p1

    .line 274
    .line 275
    move-object/from16 v3, p2

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move-object/from16 v5, p4

    .line 280
    .line 281
    move/from16 v7, p7

    .line 282
    .line 283
    invoke-direct/range {v0 .. v7}, Lmlv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;I)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_8
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Lddw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lfj01;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "icon"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onChecked"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x3dc755f6

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p6

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    and-int/lit8 v1, p8, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    or-int/lit8 v5, p7, 0x6

    .line 36
    .line 37
    move v6, v5

    .line 38
    move-object/from16 v5, p0

    .line 39
    .line 40
    :goto_0
    move v7, v1

    .line 41
    move/from16 v1, p1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    move-object/from16 v5, p0

    .line 45
    .line 46
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x2

    .line 55
    :goto_1
    or-int v6, p7, v6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v8

    .line 70
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v6, v8

    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v6, v8

    .line 94
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v6, v8

    .line 106
    and-int/lit8 v8, p8, 0x20

    .line 107
    .line 108
    if-nez v8, :cond_6

    .line 109
    .line 110
    move-object/from16 v8, p5

    .line 111
    .line 112
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_6
    move-object/from16 v8, p5

    .line 122
    .line 123
    :cond_7
    const/high16 v9, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v6, v9

    .line 126
    const v9, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v9, v6

    .line 130
    const v10, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    if-eq v9, v10, :cond_8

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move v9, v11

    .line 139
    :goto_8
    and-int/lit8 v10, v6, 0x1

    .line 140
    .line 141
    invoke-interface {v0, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_d

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v9, p7, 0x1

    .line 151
    .line 152
    const v10, -0x70001

    .line 153
    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v7, p8, 0x20

    .line 168
    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    and-int/2addr v6, v10

    .line 172
    :cond_a
    move-object v13, v8

    .line 173
    goto :goto_a

    .line 174
    :cond_b
    :goto_9
    if-eqz v7, :cond_c

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    :cond_c
    and-int/lit8 v7, p8, 0x20

    .line 179
    .line 180
    if-eqz v7, :cond_a

    .line 181
    .line 182
    const v7, 0x2204acf3

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v7, Llqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lhqv0;

    .line 197
    .line 198
    invoke-static {v7, v0}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    and-int/2addr v6, v10

    .line 203
    move-object v13, v7

    .line 204
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 205
    .line 206
    .line 207
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    sget-object v16, Lqqi;->c:Lqqi;

    .line 210
    .line 211
    sget-object v7, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lfx6;

    .line 218
    .line 219
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v8, v0, v11}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lfx6;

    .line 232
    .line 233
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10, v0, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lfx6;

    .line 246
    .line 247
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v7, v0, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    and-int/lit16 v7, v6, 0x3fe

    .line 256
    .line 257
    shr-int/lit8 v12, v6, 0x3

    .line 258
    .line 259
    move-object/from16 v25, v0

    .line 260
    .line 261
    and-int/lit16 v0, v12, 0x1c00

    .line 262
    .line 263
    or-int/2addr v0, v7

    .line 264
    shl-int/lit8 v6, v6, 0xc

    .line 265
    .line 266
    const/high16 v7, 0x70000000

    .line 267
    .line 268
    and-int/2addr v6, v7

    .line 269
    or-int v26, v0, v6

    .line 270
    .line 271
    and-int/lit16 v0, v12, 0x380

    .line 272
    .line 273
    or-int/lit8 v27, v0, 0x30

    .line 274
    .line 275
    const v28, 0x7e580

    .line 276
    .line 277
    .line 278
    move-wide v6, v8

    .line 279
    move-wide v8, v10

    .line 280
    const-wide/16 v10, 0x0

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object v0, v5

    .line 284
    move-wide v4, v14

    .line 285
    const-wide/16 v14, 0x0

    .line 286
    .line 287
    const-wide/16 v18, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    move-object/from16 v17, p3

    .line 300
    .line 301
    invoke-static/range {v0 .. v28}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    move-object v1, v0

    .line 305
    move-object v6, v13

    .line 306
    goto :goto_b

    .line 307
    :cond_d
    move-object/from16 v25, v0

    .line 308
    .line 309
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    move-object v1, v5

    .line 313
    move-object v6, v8

    .line 314
    :goto_b
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_e

    .line 319
    .line 320
    new-instance v0, Lolv0;

    .line 321
    .line 322
    move/from16 v2, p1

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    move-object/from16 v4, p3

    .line 327
    .line 328
    move-object/from16 v5, p4

    .line 329
    .line 330
    move/from16 v7, p7

    .line 331
    .line 332
    move/from16 v8, p8

    .line 333
    .line 334
    invoke-direct/range {v0 .. v8}, Lolv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;II)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_e
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Lddw;JJJJJLkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v3, p15

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "selectedStyle"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "icon"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onChecked"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x376b34a9

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p17

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object/from16 v1, p0

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x2

    .line 49
    :goto_0
    or-int v6, p18, v6

    .line 50
    .line 51
    move/from16 v9, p1

    .line 52
    .line 53
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v10, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v6, v10

    .line 65
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v10, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v6, v10

    .line 77
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v10

    .line 89
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    const/16 v10, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v10, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v10

    .line 101
    move-wide/from16 v13, p5

    .line 102
    .line 103
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    const/high16 v10, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v10, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v6, v10

    .line 115
    move-wide/from16 v7, p7

    .line 116
    .line 117
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_6

    .line 122
    .line 123
    const/high16 v15, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v15, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v6, v15

    .line 129
    move-wide/from16 v10, p9

    .line 130
    .line 131
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    if-eqz v17, :cond_7

    .line 136
    .line 137
    const/high16 v17, 0x800000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/high16 v17, 0x400000

    .line 141
    .line 142
    :goto_7
    or-int v6, v6, v17

    .line 143
    .line 144
    move-wide/from16 v12, p11

    .line 145
    .line 146
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    const/high16 v14, 0x4000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    const/high16 v14, 0x2000000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v6, v14

    .line 158
    move-wide/from16 v1, p13

    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_9

    .line 165
    .line 166
    const/high16 v14, 0x20000000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/high16 v14, 0x10000000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v6, v14

    .line 172
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_a

    .line 177
    .line 178
    const/16 v16, 0x4

    .line 179
    .line 180
    :goto_a
    move-object/from16 v13, p16

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_a
    const/16 v16, 0x2

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_b
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_b

    .line 191
    .line 192
    const/16 v15, 0x20

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_b
    const/16 v15, 0x10

    .line 196
    .line 197
    :goto_c
    or-int v12, v16, v15

    .line 198
    .line 199
    const v14, 0x12492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v14, v6

    .line 203
    const v15, 0x12492492

    .line 204
    .line 205
    .line 206
    if-ne v14, v15, :cond_d

    .line 207
    .line 208
    and-int/lit8 v14, v12, 0x13

    .line 209
    .line 210
    const/16 v15, 0x12

    .line 211
    .line 212
    if-eq v14, v15, :cond_c

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_c
    const/4 v14, 0x0

    .line 216
    goto :goto_e

    .line 217
    :cond_d
    :goto_d
    const/4 v14, 0x1

    .line 218
    :goto_e
    and-int/lit8 v15, v6, 0x1

    .line 219
    .line 220
    invoke-interface {v0, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_10

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v14, p18, 0x1

    .line 230
    .line 231
    if-eqz v14, :cond_f

    .line 232
    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_e

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :cond_f
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 244
    .line 245
    .line 246
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 247
    .line 248
    sget-object v16, Lqqi;->f:Lqqi;

    .line 249
    .line 250
    and-int/lit16 v14, v6, 0x3fe

    .line 251
    .line 252
    shl-int/lit8 v15, v12, 0x9

    .line 253
    .line 254
    and-int/lit16 v15, v15, 0x1c00

    .line 255
    .line 256
    or-int/2addr v14, v15

    .line 257
    const v15, 0xe000

    .line 258
    .line 259
    .line 260
    shr-int/lit8 v17, v6, 0x9

    .line 261
    .line 262
    and-int v15, v17, v15

    .line 263
    .line 264
    or-int/2addr v14, v15

    .line 265
    shr-int/lit8 v15, v6, 0x3

    .line 266
    .line 267
    const/high16 v17, 0x70000

    .line 268
    .line 269
    and-int v15, v15, v17

    .line 270
    .line 271
    or-int/2addr v14, v15

    .line 272
    shr-int/lit8 v15, v6, 0x6

    .line 273
    .line 274
    const/high16 v18, 0x380000

    .line 275
    .line 276
    and-int v18, v15, v18

    .line 277
    .line 278
    or-int v14, v14, v18

    .line 279
    .line 280
    const/high16 v18, 0x1c00000

    .line 281
    .line 282
    and-int v18, v15, v18

    .line 283
    .line 284
    or-int v14, v14, v18

    .line 285
    .line 286
    shl-int/lit8 v12, v12, 0x18

    .line 287
    .line 288
    const/high16 v18, 0x70000000

    .line 289
    .line 290
    and-int v12, v12, v18

    .line 291
    .line 292
    or-int v26, v14, v12

    .line 293
    .line 294
    and-int/lit16 v12, v15, 0x380

    .line 295
    .line 296
    or-int/lit8 v12, v12, 0x30

    .line 297
    .line 298
    and-int/lit16 v14, v15, 0x1c00

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    shl-int/lit8 v6, v6, 0x6

    .line 302
    .line 303
    and-int v6, v6, v17

    .line 304
    .line 305
    or-int v27, v12, v6

    .line 306
    .line 307
    const v28, 0x74500

    .line 308
    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    move-wide/from16 v18, p5

    .line 322
    .line 323
    move-object/from16 v25, v0

    .line 324
    .line 325
    move-object/from16 v21, v4

    .line 326
    .line 327
    move-object/from16 v17, v5

    .line 328
    .line 329
    move-wide v6, v7

    .line 330
    move-wide v4, v10

    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    move-wide v10, v1

    .line 334
    move v1, v9

    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    move-wide/from16 v8, p11

    .line 338
    .line 339
    invoke-static/range {v0 .. v28}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 340
    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_10
    move-object/from16 v25, v0

    .line 344
    .line 345
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_10
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    move-object v1, v0

    .line 355
    new-instance v0, Lslv0;

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move-object/from16 v4, p3

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move-wide/from16 v6, p5

    .line 366
    .line 367
    move-wide/from16 v8, p7

    .line 368
    .line 369
    move-wide/from16 v10, p9

    .line 370
    .line 371
    move-wide/from16 v12, p11

    .line 372
    .line 373
    move-wide/from16 v14, p13

    .line 374
    .line 375
    move-object/from16 v16, p15

    .line 376
    .line 377
    move-object/from16 v17, p16

    .line 378
    .line 379
    move/from16 v18, p18

    .line 380
    .line 381
    move-object/from16 v29, v1

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    invoke-direct/range {v0 .. v18}, Lslv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Lddw;JJJJJLkotlin/jvm/functions/Function1;Lfj01;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v1, v29

    .line 389
    .line 390
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_11
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lfj01;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const-string v1, "text"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onChecked"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onCancel"

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x369353dd

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p6

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    and-int/lit8 v4, p8, 0x1

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    or-int/lit8 v6, v0, 0x6

    .line 38
    .line 39
    move v7, v6

    .line 40
    move-object/from16 v6, p0

    .line 41
    .line 42
    :goto_0
    move/from16 v8, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move-object/from16 v6, p0

    .line 46
    .line 47
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v7, 0x2

    .line 56
    :goto_1
    or-int/2addr v7, v0

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v9

    .line 70
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v7, v9

    .line 82
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v7, v9

    .line 94
    and-int/lit16 v9, v0, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_6

    .line 97
    .line 98
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    const/16 v9, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    const/16 v9, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v7, v9

    .line 110
    :cond_6
    and-int/lit8 v9, p8, 0x20

    .line 111
    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    move-object/from16 v9, p5

    .line 115
    .line 116
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    const/high16 v10, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object/from16 v9, p5

    .line 126
    .line 127
    :cond_8
    const/high16 v10, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v7, v10

    .line 130
    const v10, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v10, v7

    .line 134
    const v11, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    if-eq v10, v11, :cond_9

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    move v10, v12

    .line 143
    :goto_8
    and-int/lit8 v11, v7, 0x1

    .line 144
    .line 145
    invoke-interface {v1, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_f

    .line 150
    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v10, v0, 0x1

    .line 155
    .line 156
    const v11, -0x70001

    .line 157
    .line 158
    .line 159
    if-eqz v10, :cond_d

    .line 160
    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_a

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v4, p8, 0x20

    .line 172
    .line 173
    if-eqz v4, :cond_b

    .line 174
    .line 175
    and-int/2addr v7, v11

    .line 176
    :cond_b
    move-object v4, v6

    .line 177
    :cond_c
    move-object v13, v9

    .line 178
    goto :goto_b

    .line 179
    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_e
    move-object v4, v6

    .line 185
    :goto_a
    and-int/lit8 v6, p8, 0x20

    .line 186
    .line 187
    if-eqz v6, :cond_c

    .line 188
    .line 189
    const v6, 0x2204acf3

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    sget-object v6, Llqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lhqv0;

    .line 204
    .line 205
    invoke-static {v6, v1}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    and-int/2addr v7, v11

    .line 210
    move-object v13, v6

    .line 211
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 212
    .line 213
    .line 214
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    sget-object v16, Lqqi;->a:Lqqi;

    .line 217
    .line 218
    sget-object v6, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lfx6;

    .line 225
    .line 226
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9, v1, v12}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lfx6;

    .line 239
    .line 240
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v11, v1, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lfx6;

    .line 253
    .line 254
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6, v1, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    and-int/lit16 v6, v7, 0x1ffe

    .line 263
    .line 264
    shl-int/lit8 v7, v7, 0xc

    .line 265
    .line 266
    const/high16 v17, 0x70000000

    .line 267
    .line 268
    and-int v17, v7, v17

    .line 269
    .line 270
    or-int v26, v6, v17

    .line 271
    .line 272
    const/high16 v6, 0xe000000

    .line 273
    .line 274
    and-int/2addr v6, v7

    .line 275
    or-int/lit8 v27, v6, 0x30

    .line 276
    .line 277
    const v28, 0x3f580

    .line 278
    .line 279
    .line 280
    move-wide v6, v9

    .line 281
    move-wide v8, v11

    .line 282
    const-wide/16 v10, 0x0

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move-object v0, v4

    .line 286
    move-wide v4, v14

    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const-wide/16 v18, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    move-object/from16 v24, p4

    .line 302
    .line 303
    move-object/from16 v25, v1

    .line 304
    .line 305
    move/from16 v1, p1

    .line 306
    .line 307
    invoke-static/range {v0 .. v28}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 308
    .line 309
    .line 310
    move-object v1, v0

    .line 311
    move-object v6, v13

    .line 312
    goto :goto_c

    .line 313
    :cond_f
    move-object/from16 v25, v1

    .line 314
    .line 315
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 316
    .line 317
    .line 318
    move-object v1, v6

    .line 319
    move-object v6, v9

    .line 320
    :goto_c
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_10

    .line 325
    .line 326
    new-instance v0, Lulv0;

    .line 327
    .line 328
    move/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    move/from16 v7, p7

    .line 337
    .line 338
    move/from16 v8, p8

    .line 339
    .line 340
    invoke-direct/range {v0 .. v8}, Lulv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfj01;II)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    :cond_10
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lfj01;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onChecked"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x1fdaa776

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, p7, 0x1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    or-int/lit8 v4, p6, 0x6

    .line 29
    .line 30
    move v5, v4

    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    :goto_0
    move v6, v1

    .line 34
    move/from16 v1, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_1
    or-int v5, p6, v5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v7

    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v5, v7

    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v5, v7

    .line 87
    or-int/lit16 v5, v5, 0x2000

    .line 88
    .line 89
    and-int/lit16 v7, v5, 0x2493

    .line 90
    .line 91
    const/16 v8, 0x2492

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    if-eq v7, v8, :cond_5

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    move v7, v9

    .line 99
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v7, p6, 0x1

    .line 111
    .line 112
    const v8, -0xe001

    .line 113
    .line 114
    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    and-int/2addr v5, v8

    .line 128
    move-object/from16 v13, p4

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_7
    :goto_7
    if-eqz v6, :cond_8

    .line 132
    .line 133
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    :cond_8
    const v6, 0x2204acf3

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    sget-object v6, Llqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lhqv0;

    .line 150
    .line 151
    invoke-static {v6, v0}, Ljec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    and-int/2addr v5, v8

    .line 156
    move-object v13, v6

    .line 157
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v16, Lqqi;->b:Lqqi;

    .line 163
    .line 164
    sget-object v6, Llx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lfx6;

    .line 171
    .line 172
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7, v0, v9}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lfx6;

    .line 185
    .line 186
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10, v0, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lfx6;

    .line 199
    .line 200
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v0, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    and-int/lit16 v5, v5, 0x1ffe

    .line 209
    .line 210
    const/16 v27, 0x30

    .line 211
    .line 212
    const v28, 0x7f580

    .line 213
    .line 214
    .line 215
    move-object/from16 v25, v0

    .line 216
    .line 217
    move-object v0, v4

    .line 218
    move/from16 v26, v5

    .line 219
    .line 220
    move-wide v4, v10

    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    move-wide v6, v7

    .line 225
    move-wide v8, v14

    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const-wide/16 v18, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    invoke-static/range {v0 .. v28}, Lmmv0;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLnop;Lfj01;JLqqi;Lddw;JLa1f1;La1f1;FLbpp0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 243
    .line 244
    .line 245
    move-object v1, v0

    .line 246
    move-object v5, v13

    .line 247
    goto :goto_9

    .line 248
    :cond_9
    move-object/from16 v25, v0

    .line 249
    .line 250
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v5, p4

    .line 254
    .line 255
    move-object v1, v4

    .line 256
    :goto_9
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    new-instance v0, Lwlv0;

    .line 263
    .line 264
    move/from16 v2, p1

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move/from16 v6, p6

    .line 271
    .line 272
    move/from16 v7, p7

    .line 273
    .line 274
    invoke-direct/range {v0 .. v7}, Lwlv0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfj01;II)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_a
    return-void
.end method
