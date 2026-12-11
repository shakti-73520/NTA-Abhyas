.class public final Lcoil/compose/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljb5;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v2, p8

    .line 10
    .line 11
    const v3, -0x24195045

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    and-int/lit16 v8, v2, 0x380

    .line 32
    .line 33
    if-nez v8, :cond_2

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    const/16 v9, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v8, p1

    .line 51
    .line 52
    :goto_2
    and-int/lit16 v9, v2, 0x1c00

    .line 53
    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/16 v10, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v10, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v10

    .line 70
    :goto_4
    move-object/from16 v10, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move-object/from16 v9, p2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_5
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_5

    .line 81
    .line 82
    const/16 v11, 0x4000

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_5
    const/16 v11, 0x2000

    .line 86
    .line 87
    :goto_6
    or-int/2addr v3, v11

    .line 88
    const/high16 v11, 0x70000

    .line 89
    .line 90
    and-int v12, v2, v11

    .line 91
    .line 92
    if-nez v12, :cond_7

    .line 93
    .line 94
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const/high16 v12, 0x20000

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    const/high16 v12, 0x10000

    .line 104
    .line 105
    :goto_7
    or-int/2addr v3, v12

    .line 106
    :cond_7
    const/high16 v12, 0x380000

    .line 107
    .line 108
    and-int/2addr v12, v2

    .line 109
    if-nez v12, :cond_9

    .line 110
    .line 111
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    const/high16 v12, 0x100000

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_8
    const/high16 v12, 0x80000

    .line 121
    .line 122
    :goto_8
    or-int/2addr v3, v12

    .line 123
    :cond_9
    const/high16 v12, 0x1c00000

    .line 124
    .line 125
    and-int/2addr v12, v2

    .line 126
    const/high16 v13, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-nez v12, :cond_b

    .line 129
    .line 130
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_a

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v3, v12

    .line 142
    :cond_b
    const/high16 v12, 0xe000000

    .line 143
    .line 144
    and-int/2addr v12, v2

    .line 145
    const/4 v15, 0x0

    .line 146
    if-nez v12, :cond_d

    .line 147
    .line 148
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_c

    .line 153
    .line 154
    const/high16 v12, 0x4000000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    const/high16 v12, 0x2000000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v3, v12

    .line 160
    :cond_d
    const/high16 v12, 0x70000000

    .line 161
    .line 162
    and-int/2addr v12, v2

    .line 163
    move/from16 v16, v12

    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    if-nez v16, :cond_f

    .line 167
    .line 168
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_e

    .line 173
    .line 174
    const/high16 v16, 0x20000000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/high16 v16, 0x10000000

    .line 178
    .line 179
    :goto_b
    or-int v3, v3, v16

    .line 180
    .line 181
    :cond_f
    and-int/lit8 v16, p9, 0xe

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_10

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    const/4 v5, 0x2

    .line 194
    :goto_c
    or-int v5, p9, v5

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_11
    move/from16 v5, p9

    .line 198
    .line 199
    :goto_d
    and-int/lit8 v16, p9, 0x70

    .line 200
    .line 201
    if-nez v16, :cond_13

    .line 202
    .line 203
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_12

    .line 208
    .line 209
    const/16 v16, 0x20

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_12
    const/16 v16, 0x10

    .line 213
    .line 214
    :goto_e
    or-int v5, v5, v16

    .line 215
    .line 216
    :cond_13
    move/from16 v17, v5

    .line 217
    .line 218
    const v5, 0x5b6db6db

    .line 219
    .line 220
    .line 221
    and-int/2addr v5, v3

    .line 222
    const v4, 0x12492492

    .line 223
    .line 224
    .line 225
    if-ne v5, v4, :cond_15

    .line 226
    .line 227
    and-int/lit8 v4, v17, 0x5b

    .line 228
    .line 229
    const/16 v5, 0x12

    .line 230
    .line 231
    if-ne v4, v5, :cond_15

    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_14

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_11

    .line 244
    .line 245
    :cond_15
    :goto_f
    iget-object v4, v1, Ljb5;->a:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v4, v7, v14}, Lcoil/compose/i;->b(Ljava/lang/Object;Lq4p;Landroidx/compose/runtime/Composer;)Ll370;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v8, v1, Ljb5;->c:Lhy60;

    .line 252
    .line 253
    shr-int/lit8 v5, v3, 0x3

    .line 254
    .line 255
    move/from16 v16, v11

    .line 256
    .line 257
    and-int/lit16 v11, v5, 0x380

    .line 258
    .line 259
    or-int/lit8 v11, v11, 0x48

    .line 260
    .line 261
    and-int/lit16 v5, v5, 0x1c00

    .line 262
    .line 263
    or-int/2addr v5, v11

    .line 264
    shr-int/lit8 v18, v3, 0x6

    .line 265
    .line 266
    const v11, 0xe000

    .line 267
    .line 268
    .line 269
    and-int v11, v18, v11

    .line 270
    .line 271
    or-int/2addr v5, v11

    .line 272
    shr-int/lit8 v19, v3, 0xc

    .line 273
    .line 274
    and-int v3, v19, v16

    .line 275
    .line 276
    or-int/2addr v3, v5

    .line 277
    const/16 v16, 0x40

    .line 278
    .line 279
    move v5, v13

    .line 280
    const/4 v13, 0x0

    .line 281
    move-object v11, v15

    .line 282
    move v15, v3

    .line 283
    move-object v3, v11

    .line 284
    move-object v11, v7

    .line 285
    move-object v7, v4

    .line 286
    invoke-static/range {v7 .. v16}, Lcoil/compose/b;->a(Ljava/lang/Object;Lhy60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILfix;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v7, v7, Ll370;->w:Lgc51;

    .line 291
    .line 292
    instance-of v8, v7, Lxwo;

    .line 293
    .line 294
    if-nez v8, :cond_1a

    .line 295
    .line 296
    const v7, -0x7bfa8e6f

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 300
    .line 301
    .line 302
    and-int/lit8 v7, v18, 0xe

    .line 303
    .line 304
    or-int/lit16 v7, v7, 0x180

    .line 305
    .line 306
    and-int/lit8 v8, v19, 0x70

    .line 307
    .line 308
    or-int/2addr v7, v8

    .line 309
    const v8, 0x2bb5b5d7

    .line 310
    .line 311
    .line 312
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 313
    .line 314
    .line 315
    shr-int/lit8 v7, v7, 0x3

    .line 316
    .line 317
    and-int/lit8 v7, v7, 0xe

    .line 318
    .line 319
    or-int/lit8 v7, v7, 0x30

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    invoke-static {v6, v8, v14, v7}, Landroidx/compose/foundation/layout/b;->e(Landroidx/compose/ui/b;ZLandroidx/compose/runtime/Composer;I)Lzzf0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const v8, -0x4ee9b9da

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 333
    .line 334
    move-object v8, v14

    .line 335
    check-cast v8, Lqc80;

    .line 336
    .line 337
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    sget-object v10, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lnlb0;->b(Landroidx/compose/ui/Modifier;)Lthl;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    if-eqz v12, :cond_19

    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_16

    .line 370
    .line 371
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_10
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 379
    .line 380
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 384
    .line 385
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_17

    .line 395
    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    if-nez v9, :cond_18

    .line 409
    .line 410
    :cond_17
    invoke-static {v8, v14, v8, v7}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 411
    .line 412
    .line 413
    :cond_18
    new-instance v7, Lzc51;

    .line 414
    .line 415
    invoke-direct {v7, v14}, Lzc51;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v11, v7, v14, v8}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const v7, 0x7ab4aae9

    .line 427
    .line 428
    .line 429
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lcoil/compose/RealSubcomposeAsyncImageScope;

    .line 433
    .line 434
    move-object v9, v3

    .line 435
    sget-object v3, Ll8c;->a:Ll8c;

    .line 436
    .line 437
    move v8, v5

    .line 438
    const/4 v5, 0x0

    .line 439
    move-object/from16 v7, p5

    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-direct/range {v2 .. v10}, Lcoil/compose/RealSubcomposeAsyncImageScope;-><init>(Lk8c;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Z)V

    .line 443
    .line 444
    .line 445
    and-int/lit8 v3, v17, 0x70

    .line 446
    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v0, v2, v14, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    throw v0

    .line 475
    :cond_1a
    const v2, -0x7bf00c18

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lcoil/compose/f;

    .line 482
    .line 483
    move-object/from16 v6, p4

    .line 484
    .line 485
    move-object v5, v4

    .line 486
    move-object v3, v7

    .line 487
    move-object/from16 v7, p5

    .line 488
    .line 489
    move-object v4, v0

    .line 490
    invoke-direct/range {v2 .. v7}, Lcoil/compose/f;-><init>(Lgc51;Lthl;Lcoil/compose/AsyncImagePainter;Landroidx/compose/ui/b;Lq4p;)V

    .line 491
    .line 492
    .line 493
    const v0, -0x34f0b6ff    # -9390337.0f

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v2, v14}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    and-int/lit8 v0, v18, 0xe

    .line 501
    .line 502
    or-int/lit16 v0, v0, 0xd80

    .line 503
    .line 504
    and-int/lit8 v2, v19, 0x70

    .line 505
    .line 506
    or-int v7, v0, v2

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v4, 0x1

    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move-object/from16 v3, p4

    .line 513
    .line 514
    move-object v6, v14

    .line 515
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 519
    .line 520
    .line 521
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-eqz v10, :cond_1b

    .line 526
    .line 527
    new-instance v0, Lida1;

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move-object/from16 v3, p2

    .line 532
    .line 533
    move-object/from16 v4, p3

    .line 534
    .line 535
    move-object/from16 v5, p4

    .line 536
    .line 537
    move-object/from16 v6, p5

    .line 538
    .line 539
    move-object/from16 v7, p6

    .line 540
    .line 541
    move/from16 v8, p8

    .line 542
    .line 543
    move/from16 v9, p9

    .line 544
    .line 545
    invoke-direct/range {v0 .. v9}, Lida1;-><init>(Ljb5;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lthl;II)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    :cond_1b
    return-void
.end method

.method public static final b(Lpda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lpda1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x347d7a3b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v10, 0xe

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v10

    .line 32
    :goto_1
    or-int/lit16 v3, v2, 0xb0

    .line 33
    .line 34
    and-int/lit16 v4, v10, 0x1c00

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    or-int/lit16 v3, v2, 0x4b0

    .line 39
    .line 40
    :cond_2
    const v2, 0xe000

    .line 41
    .line 42
    .line 43
    and-int/2addr v2, v10

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    or-int/lit16 v3, v3, 0x2000

    .line 47
    .line 48
    :cond_3
    const/high16 v2, 0x70000

    .line 49
    .line 50
    and-int/2addr v2, v10

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    const/high16 v2, 0x10000

    .line 54
    .line 55
    or-int/2addr v3, v2

    .line 56
    :cond_4
    const/high16 v2, 0x380000

    .line 57
    .line 58
    and-int/2addr v2, v10

    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    const/high16 v2, 0x80000

    .line 62
    .line 63
    or-int/2addr v3, v2

    .line 64
    :cond_5
    const/high16 v2, 0x1c00000

    .line 65
    .line 66
    and-int/2addr v2, v10

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    const/high16 v2, 0x400000

    .line 70
    .line 71
    or-int/2addr v3, v2

    .line 72
    :cond_6
    const/high16 v2, 0xe000000

    .line 73
    .line 74
    and-int/2addr v2, v10

    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    const/high16 v2, 0x2000000

    .line 78
    .line 79
    or-int/2addr v3, v2

    .line 80
    :cond_7
    const v2, 0xb6db6db

    .line 81
    .line 82
    .line 83
    and-int/2addr v2, v3

    .line 84
    const v3, 0x2492492

    .line 85
    .line 86
    .line 87
    if-ne v2, v3, :cond_9

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    move-object/from16 v5, p4

    .line 106
    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    move/from16 v7, p6

    .line 110
    .line 111
    move-object/from16 v8, p7

    .line 112
    .line 113
    move/from16 v9, p8

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_9
    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v2, v10, 0x1

    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v9, p1

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    move-object/from16 v3, p3

    .line 139
    .line 140
    move-object/from16 v4, p4

    .line 141
    .line 142
    move-object/from16 v5, p5

    .line 143
    .line 144
    move/from16 v6, p6

    .line 145
    .line 146
    move-object/from16 v7, p7

    .line 147
    .line 148
    move/from16 v8, p8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_b
    :goto_3
    invoke-interface {v1}, Lpda1;->getPainter()Lcoil/compose/AsyncImagePainter;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1}, Lpda1;->getContentDescription()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v1}, Lpda1;->getAlignment()Landroidx/compose/ui/b;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v1}, Lpda1;->getContentScale()Lq4p;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v1}, Lpda1;->getAlpha()F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-interface {v1}, Lpda1;->getColorFilter()Lptj;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v1}, Lpda1;->getClipToBounds()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 180
    .line 181
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 182
    .line 183
    .line 184
    sget-object v11, Lcoil/compose/i;->b:Lxwx0;

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    new-instance v11, Ll3i1;

    .line 189
    .line 190
    invoke-direct {v11, v3}, Ll3i1;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static {v9, v12, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    goto :goto_5

    .line 199
    :cond_c
    move-object v11, v9

    .line 200
    :goto_5
    if-eqz v8, :cond_d

    .line 201
    .line 202
    invoke-static {v11}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    :cond_d
    new-instance v12, Lcoil/compose/ContentPainterElement;

    .line 207
    .line 208
    move-object/from16 p2, v2

    .line 209
    .line 210
    move-object/from16 p3, v4

    .line 211
    .line 212
    move-object/from16 p4, v5

    .line 213
    .line 214
    move/from16 p5, v6

    .line 215
    .line 216
    move-object/from16 p6, v7

    .line 217
    .line 218
    move-object/from16 p1, v12

    .line 219
    .line 220
    invoke-direct/range {p1 .. p6}, Lcoil/compose/ContentPainterElement;-><init>(Li9p0;Landroidx/compose/ui/b;Lq4p;FLptj;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const v12, 0x207baf9a

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 231
    .line 232
    .line 233
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 234
    .line 235
    move-object v12, v0

    .line 236
    check-cast v12, Lqc80;

    .line 237
    .line 238
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v14, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    const v15, 0x53ca7ea5

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    if-eqz v15, :cond_12

    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_e

    .line 277
    .line 278
    new-instance v15, Llda1;

    .line 279
    .line 280
    invoke-direct {v15, v14}, Llda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    sget-object v15, Lnda1;->a:Lnda1;

    .line 293
    .line 294
    invoke-static {v0, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 298
    .line 299
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 308
    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-nez v13, :cond_f

    .line 314
    .line 315
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_10

    .line 328
    .line 329
    :cond_f
    invoke-static {v12, v0, v12, v11}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v16, v3

    .line 342
    .line 343
    move-object v3, v2

    .line 344
    move-object v2, v9

    .line 345
    move v9, v8

    .line 346
    move-object v8, v7

    .line 347
    move v7, v6

    .line 348
    move-object v6, v5

    .line 349
    move-object v5, v4

    .line 350
    move-object/from16 v4, v16

    .line 351
    .line 352
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-eqz v11, :cond_11

    .line 357
    .line 358
    new-instance v0, Lgda1;

    .line 359
    .line 360
    invoke-direct/range {v0 .. v10}, Lgda1;-><init>(Lpda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZI)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_11
    return-void

    .line 366
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    throw v0
.end method
