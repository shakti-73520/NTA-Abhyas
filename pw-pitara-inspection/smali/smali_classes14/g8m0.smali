.class public final Lg8m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;IIILkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const v1, 0x10338838

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p8

    .line 17
    .line 18
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    or-int/lit8 v1, p9, 0x6

    .line 23
    .line 24
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v7, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v1, v7

    .line 36
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v7

    .line 48
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v7

    .line 60
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v7

    .line 72
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/high16 v7, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v7, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v7

    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    const/high16 v11, 0x100000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v11, 0x80000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v11

    .line 97
    move/from16 v11, p6

    .line 98
    .line 99
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    const/high16 v12, 0x800000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v12, 0x400000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v12

    .line 111
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/16 p8, 0x20

    .line 116
    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    const/high16 v12, 0x4000000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v12, 0x2000000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v12

    .line 125
    const v12, 0x2492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v12, v1

    .line 129
    const v7, 0x2492492

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    if-eq v12, v7, :cond_8

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move v7, v14

    .line 138
    :goto_8
    and-int/lit8 v12, v1, 0x1

    .line 139
    .line 140
    invoke-interface {v9, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_21

    .line 145
    .line 146
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget v7, Lacx0;->msg_ask_academic_doubts:I

    .line 149
    .line 150
    invoke-static {v9, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget v12, Lacx0;->msg_ask_for_study_material:I

    .line 155
    .line 156
    invoke-static {v9, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    filled-new-array {v7, v12}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v12, v15, :cond_9

    .line 175
    .line 176
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    move-object/from16 v19, v12

    .line 186
    .line 187
    check-cast v19, Lfti0;

    .line 188
    .line 189
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_a

    .line 200
    .line 201
    const v12, -0x2e8d58e3

    .line 202
    .line 203
    .line 204
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v12, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Liqv0;->J0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_a
    const v12, 0x5ce27078

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v3}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    sget-object v8, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    add-float/2addr v12, v8

    .line 252
    goto :goto_9

    .line 253
    :goto_a
    const/16 v8, 0x1c2

    .line 254
    .line 255
    sget-object v10, Llpw;->d:Lkpw;

    .line 256
    .line 257
    const/4 v13, 0x2

    .line 258
    invoke-static {v8, v14, v10, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v10, v7

    .line 263
    move v7, v12

    .line 264
    const/16 v12, 0x180

    .line 265
    .line 266
    const/16 v13, 0x8

    .line 267
    .line 268
    move-object v11, v9

    .line 269
    const-string v9, ""

    .line 270
    .line 271
    move-object/from16 v22, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move-object/from16 v14, v22

    .line 275
    .line 276
    const/high16 v6, 0x800000

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    invoke-static/range {v7 .. v13}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    move-object v7, v11

    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-ne v8, v15, :cond_b

    .line 290
    .line 291
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    move-object v10, v8

    .line 301
    check-cast v10, Lfti0;

    .line 302
    .line 303
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    const/high16 v9, 0x1c00000

    .line 306
    .line 307
    and-int/2addr v9, v1

    .line 308
    if-ne v9, v6, :cond_c

    .line 309
    .line 310
    move/from16 v6, v16

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_c
    const/4 v6, 0x0

    .line 314
    :goto_b
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    or-int/2addr v6, v9

    .line 319
    const/high16 v9, 0x70000

    .line 320
    .line 321
    and-int/2addr v9, v1

    .line 322
    const/high16 v11, 0x20000

    .line 323
    .line 324
    if-ne v9, v11, :cond_d

    .line 325
    .line 326
    move/from16 v9, v16

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_d
    const/4 v9, 0x0

    .line 330
    :goto_c
    or-int/2addr v6, v9

    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-nez v6, :cond_f

    .line 336
    .line 337
    if-ne v9, v15, :cond_e

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_e
    move-object/from16 v12, p5

    .line 341
    .line 342
    move-object/from16 p0, v13

    .line 343
    .line 344
    move-object/from16 v22, v14

    .line 345
    .line 346
    move-object v14, v7

    .line 347
    move-object v13, v8

    .line 348
    goto :goto_e

    .line 349
    :cond_f
    :goto_d
    new-instance v6, Lf8m0;

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v9, p5

    .line 353
    .line 354
    move-object/from16 p0, v13

    .line 355
    .line 356
    move-object/from16 v11, v19

    .line 357
    .line 358
    move-object v13, v8

    .line 359
    move-object v8, v14

    .line 360
    move-object v14, v7

    .line 361
    move/from16 v7, p6

    .line 362
    .line 363
    invoke-direct/range {v6 .. v12}, Lf8m0;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v22, v8

    .line 367
    .line 368
    move-object v12, v9

    .line 369
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object v9, v6

    .line 373
    :goto_e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-static {v14, v13, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 379
    .line 380
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 381
    .line 382
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    and-int/lit16 v8, v1, 0x1c00

    .line 387
    .line 388
    const/16 v9, 0x800

    .line 389
    .line 390
    if-ne v8, v9, :cond_10

    .line 391
    .line 392
    move/from16 v8, v16

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_10
    const/4 v8, 0x0

    .line 396
    :goto_f
    const v9, 0xe000

    .line 397
    .line 398
    .line 399
    and-int/2addr v9, v1

    .line 400
    const/16 v11, 0x4000

    .line 401
    .line 402
    if-ne v9, v11, :cond_11

    .line 403
    .line 404
    move/from16 v9, v16

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_11
    const/4 v9, 0x0

    .line 408
    :goto_10
    or-int/2addr v8, v9

    .line 409
    const/high16 v9, 0xe000000

    .line 410
    .line 411
    and-int/2addr v1, v9

    .line 412
    const/high16 v9, 0x4000000

    .line 413
    .line 414
    if-ne v1, v9, :cond_12

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_12
    const/16 v16, 0x0

    .line 418
    .line 419
    :goto_11
    or-int v1, v8, v16

    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-nez v1, :cond_13

    .line 426
    .line 427
    if-ne v8, v15, :cond_14

    .line 428
    .line 429
    :cond_13
    new-instance v8, Lb8m0;

    .line 430
    .line 431
    invoke-direct {v8, v4, v5, v0}, Lb8m0;-><init>(III)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    invoke-static {v6, v8}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v16

    .line 452
    ushr-long v20, v16, p8

    .line 453
    .line 454
    xor-long v4, v16, v20

    .line 455
    .line 456
    long-to-int v4, v4

    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    sget-object v6, Lswn;->K:Lswn$a;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 471
    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    const/4 v11, 0x0

    .line 477
    if-eqz v9, :cond_20

    .line 478
    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_15

    .line 487
    .line 488
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_12
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 496
    .line 497
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 501
    .line 502
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 510
    .line 511
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 515
    .line 516
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v16, v7

    .line 520
    .line 521
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 522
    .line 523
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    const v1, 0x548a66b1

    .line 527
    .line 528
    .line 529
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    sget v1, Libx0;->ai_guru_idea:I

    .line 533
    .line 534
    move-object/from16 v17, v6

    .line 535
    .line 536
    new-instance v6, Li2f0$e;

    .line 537
    .line 538
    invoke-direct {v6, v1}, Li2f0$e;-><init>(I)V

    .line 539
    .line 540
    .line 541
    move-object v1, v10

    .line 542
    const/4 v10, 0x0

    .line 543
    move-object/from16 v18, v11

    .line 544
    .line 545
    const/16 v11, 0x3e

    .line 546
    .line 547
    move-object/from16 v20, v7

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    move-object/from16 v21, v8

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    move-object v0, v13

    .line 554
    move-object v13, v9

    .line 555
    move-object v9, v14

    .line 556
    move-object/from16 v14, v16

    .line 557
    .line 558
    move-object/from16 v16, v0

    .line 559
    .line 560
    move-object/from16 v0, v17

    .line 561
    .line 562
    move-object/from16 v17, v15

    .line 563
    .line 564
    move-object/from16 v15, v21

    .line 565
    .line 566
    invoke-static/range {v6 .. v11}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    move-object v11, v9

    .line 571
    new-instance v7, Lc8m0;

    .line 572
    .line 573
    invoke-direct {v7, v3, v12, v6, v1}, Lc8m0;-><init>(ILkotlin/jvm/functions/Function0;Lg2f0;Lfti0;)V

    .line 574
    .line 575
    .line 576
    const v1, -0x75a953b8

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    move-object v7, v11

    .line 584
    const/16 v11, 0xc06

    .line 585
    .line 586
    const/4 v12, 0x6

    .line 587
    const/4 v6, 0x0

    .line 588
    move-object v10, v7

    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    move-object v11, v10

    .line 595
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v1, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 604
    .line 605
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_16

    .line 610
    .line 611
    sget-object v6, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_16
    move-object v6, v1

    .line 615
    :goto_13
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ltau;

    .line 620
    .line 621
    iget v7, v7, Ltau;->a:F

    .line 622
    .line 623
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-static {v11, v3}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    sget-object v9, Lmqv0;->a:Lu761;

    .line 632
    .line 633
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    check-cast v10, Liqv0;

    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    add-float/2addr v10, v8

    .line 647
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    sget-object v8, Lmx6;->a:Lzmw;

    .line 652
    .line 653
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    check-cast v10, Lgx6;

    .line 658
    .line 659
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    move-object/from16 p0, v4

    .line 664
    .line 665
    invoke-virtual {v10, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v3

    .line 669
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v11}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-static {v7, v3, v4, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_17

    .line 695
    .line 696
    const v4, 0x3447fb41

    .line 697
    .line 698
    .line 699
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Liqv0;

    .line 707
    .line 708
    invoke-static {v4, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    goto :goto_14

    .line 713
    :cond_17
    const v4, 0x3447ff62

    .line 714
    .line 715
    .line 716
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Liqv0;

    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    :goto_14
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Liqv0;

    .line 740
    .line 741
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_18

    .line 753
    .line 754
    const v1, 0x34481302

    .line 755
    .line 756
    .line 757
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Liqv0;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_18
    const v1, 0x34481741

    .line 778
    .line 779
    .line 780
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Liqv0;

    .line 788
    .line 789
    invoke-static {v1, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    :goto_15
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Liqv0;

    .line 798
    .line 799
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-static {v3, v4, v9, v1, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const/4 v3, 0x0

    .line 811
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v6

    .line 819
    ushr-long v9, v6, p8

    .line 820
    .line 821
    xor-long/2addr v6, v9

    .line 822
    long-to-int v4, v6

    .line 823
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    if-eqz v7, :cond_1f

    .line 836
    .line 837
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-eqz v7, :cond_19

    .line 845
    .line 846
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    goto :goto_16

    .line 850
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 851
    .line 852
    .line 853
    :goto_16
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v0, p0

    .line 860
    .line 861
    invoke-static {v4, v11, v5, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v0, v20

    .line 865
    .line 866
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1e

    .line 880
    .line 881
    const v0, -0x4c978320

    .line 882
    .line 883
    .line 884
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    const-string v0, "initialValue"

    .line 888
    .line 889
    const-string v1, ""

    .line 890
    .line 891
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const-string v0, "targetValue"

    .line 895
    .line 896
    move-object/from16 v10, v22

    .line 897
    .line 898
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-nez v0, :cond_1a

    .line 910
    .line 911
    move-object/from16 v0, v17

    .line 912
    .line 913
    if-ne v3, v0, :cond_1b

    .line 914
    .line 915
    goto :goto_17

    .line 916
    :cond_1a
    move-object/from16 v0, v17

    .line 917
    .line 918
    :goto_17
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_1b
    check-cast v3, Lfti0;

    .line 926
    .line 927
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    or-int/2addr v1, v4

    .line 936
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    if-nez v1, :cond_1c

    .line 941
    .line 942
    if-ne v4, v0, :cond_1d

    .line 943
    .line 944
    :cond_1c
    new-instance v4, Lntg1;

    .line 945
    .line 946
    const/4 v0, 0x0

    .line 947
    invoke-direct {v4, v0, v3, v10}, Lntg1;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    move-object/from16 v13, v16

    .line 956
    .line 957
    invoke-static {v11, v13, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ljava/lang/String;

    .line 965
    .line 966
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 967
    .line 968
    .line 969
    :goto_18
    move-object v7, v0

    .line 970
    goto :goto_19

    .line 971
    :cond_1e
    const v0, -0x4c942436

    .line 972
    .line 973
    .line 974
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 978
    .line 979
    .line 980
    sget-object v0, Lzx81;->a:Lzx81;

    .line 981
    .line 982
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    goto :goto_18

    .line 987
    :goto_19
    sget-object v0, Lc67;->a:Lzmw;

    .line 988
    .line 989
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Ly57;

    .line 994
    .line 995
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lgx6;

    .line 1004
    .line 1005
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v8

    .line 1013
    const-string v0, "OnboardingSlider_OnboardingSlider_PWCText_1"

    .line 1014
    .line 1015
    const/16 v1, 0x36

    .line 1016
    .line 1017
    invoke-static {v1, v11, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    move-object/from16 v17, v11

    .line 1022
    .line 1023
    new-instance v11, Leke1;

    .line 1024
    .line 1025
    const/4 v0, 0x5

    .line 1026
    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v18, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x3e0

    .line 1032
    .line 1033
    const/4 v12, 0x0

    .line 1034
    const/4 v13, 0x0

    .line 1035
    move-object/from16 v16, v14

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/4 v15, 0x0

    .line 1039
    move-object/from16 v0, v16

    .line 1040
    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v11, v17

    .line 1047
    .line 1048
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1052
    .line 1053
    .line 1054
    move-object v1, v0

    .line 1055
    goto :goto_1a

    .line 1056
    :cond_1f
    const/4 v0, 0x0

    .line 1057
    invoke-static {}, Lqbn;->c()V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :cond_20
    move-object v0, v11

    .line 1062
    invoke-static {}, Lqbn;->c()V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_21
    move-object v11, v9

    .line 1067
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v1, p0

    .line 1071
    .line 1072
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    if-eqz v10, :cond_22

    .line 1077
    .line 1078
    new-instance v0, Ld8m0;

    .line 1079
    .line 1080
    move/from16 v3, p2

    .line 1081
    .line 1082
    move/from16 v4, p3

    .line 1083
    .line 1084
    move/from16 v5, p4

    .line 1085
    .line 1086
    move-object/from16 v6, p5

    .line 1087
    .line 1088
    move/from16 v7, p6

    .line 1089
    .line 1090
    move/from16 v8, p7

    .line 1091
    .line 1092
    move/from16 v9, p9

    .line 1093
    .line 1094
    invoke-direct/range {v0 .. v9}, Ld8m0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;IIILkotlin/jvm/functions/Function0;ZII)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1098
    .line 1099
    :cond_22
    return-void
.end method
