.class public final Lu1v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjm5;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    const v0, -0x12ed08a

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p9

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v12

    .line 36
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    move-object/from16 v5, p3

    .line 77
    .line 78
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_6

    .line 83
    .line 84
    const/16 v13, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v13, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v13

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v5, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v13, v12, 0x6000

    .line 94
    .line 95
    if-nez v13, :cond_9

    .line 96
    .line 97
    move-object/from16 v13, p4

    .line 98
    .line 99
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_8

    .line 104
    .line 105
    const/16 v15, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v15, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v15

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v13, p4

    .line 113
    .line 114
    :goto_7
    const/high16 v15, 0x30000

    .line 115
    .line 116
    and-int/2addr v15, v12

    .line 117
    if-nez v15, :cond_b

    .line 118
    .line 119
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_a

    .line 124
    .line 125
    const/high16 v15, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v15, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v0, v15

    .line 131
    :cond_b
    const/high16 v15, 0x180000

    .line 132
    .line 133
    and-int/2addr v15, v12

    .line 134
    if-nez v15, :cond_d

    .line 135
    .line 136
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_c

    .line 141
    .line 142
    const/high16 v15, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v15, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v0, v15

    .line 148
    :cond_d
    const/high16 v15, 0xc00000

    .line 149
    .line 150
    and-int/2addr v15, v12

    .line 151
    if-nez v15, :cond_f

    .line 152
    .line 153
    move-object/from16 v15, p7

    .line 154
    .line 155
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_e

    .line 160
    .line 161
    const/high16 v16, 0x800000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v16, 0x400000

    .line 165
    .line 166
    :goto_a
    or-int v0, v0, v16

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move-object/from16 v15, p7

    .line 170
    .line 171
    :goto_b
    const/high16 v16, 0x6000000

    .line 172
    .line 173
    and-int v16, v12, v16

    .line 174
    .line 175
    move-object/from16 v9, p8

    .line 176
    .line 177
    if-nez v16, :cond_11

    .line 178
    .line 179
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_10

    .line 184
    .line 185
    const/high16 v16, 0x4000000

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_10
    const/high16 v16, 0x2000000

    .line 189
    .line 190
    :goto_c
    or-int v0, v0, v16

    .line 191
    .line 192
    :cond_11
    const v16, 0x2492493

    .line 193
    .line 194
    .line 195
    and-int v14, v0, v16

    .line 196
    .line 197
    const/16 v21, 0x20

    .line 198
    .line 199
    const v7, 0x2492492

    .line 200
    .line 201
    .line 202
    if-eq v14, v7, :cond_12

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/4 v7, 0x0

    .line 207
    :goto_d
    and-int/lit8 v14, v0, 0x1

    .line 208
    .line 209
    invoke-interface {v6, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_2d

    .line 214
    .line 215
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 218
    .line 219
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/content/Context;

    .line 224
    .line 225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 230
    .line 231
    if-ne v14, v8, :cond_13

    .line 232
    .line 233
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 234
    .line 235
    invoke-static {v14, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_13
    check-cast v14, Lkqp;

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/high16 v23, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/high16 v24, 0x3f000000    # 0.5f

    .line 249
    .line 250
    sget-object v25, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 251
    .line 252
    if-eqz v10, :cond_1b

    .line 253
    .line 254
    sget-object v3, Ljm5;->d:Ljm5;

    .line 255
    .line 256
    move-object/from16 v4, p1

    .line 257
    .line 258
    if-ne v4, v3, :cond_1b

    .line 259
    .line 260
    const v3, 0x5929815d

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lmqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    check-cast v18, Liqv0;

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v28

    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const/16 v30, 0xb

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v4, v25

    .line 294
    .line 295
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    check-cast v18, Liqv0;

    .line 300
    .line 301
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v1, :cond_14

    .line 313
    .line 314
    move/from16 v5, v24

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_14
    move/from16 v5, v23

    .line 318
    .line 319
    :goto_e
    invoke-static {v2, v5}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    and-int/lit8 v5, v0, 0xe

    .line 324
    .line 325
    const/4 v9, 0x4

    .line 326
    if-ne v5, v9, :cond_15

    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    goto :goto_f

    .line 330
    :cond_15
    const/4 v5, 0x0

    .line 331
    :goto_f
    const/high16 v9, 0x380000

    .line 332
    .line 333
    and-int/2addr v9, v0

    .line 334
    move/from16 v18, v5

    .line 335
    .line 336
    const/high16 v5, 0x100000

    .line 337
    .line 338
    if-ne v9, v5, :cond_16

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_10

    .line 342
    :cond_16
    const/4 v5, 0x0

    .line 343
    :goto_10
    or-int v5, v18, v5

    .line 344
    .line 345
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-nez v5, :cond_18

    .line 350
    .line 351
    if-ne v9, v8, :cond_17

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_17
    const/4 v5, 0x0

    .line 355
    goto :goto_12

    .line 356
    :cond_18
    :goto_11
    new-instance v9, Lj1v0;

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-direct {v9, v1, v11, v5}, Lj1v0;-><init>(ZLur10;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static {v2, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 377
    .line 378
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v18

    .line 386
    ushr-long v25, v18, v21

    .line 387
    .line 388
    xor-long v10, v18, v25

    .line 389
    .line 390
    long-to-int v5, v10

    .line 391
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v11, Lswn;->K:Lswn$a;

    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 405
    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    if-eqz v16, :cond_1a

    .line 411
    .line 412
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    if-eqz v16, :cond_19

    .line 420
    .line 421
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 426
    .line 427
    .line 428
    :goto_13
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 429
    .line 430
    invoke-static {v6, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 434
    .line 435
    invoke-static {v6, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 443
    .line 444
    invoke-static {v6, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 448
    .line 449
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 453
    .line 454
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget v2, Lf3x0;->file_attachment_ui:I

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    invoke-static {v2, v6, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v6}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-object v9, Lmx6;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Lgx6;

    .line 488
    .line 489
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v9, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    const/16 v19, 0x38

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    move-object v11, v14

    .line 502
    const-string v14, ""

    .line 503
    .line 504
    move-object v13, v2

    .line 505
    move-object v15, v3

    .line 506
    move-object/from16 v18, v6

    .line 507
    .line 508
    move-wide/from16 v16, v9

    .line 509
    .line 510
    const/16 v2, 0x4000

    .line 511
    .line 512
    invoke-static/range {v13 .. v20}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v10, v18

    .line 516
    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 525
    .line 526
    .line 527
    throw v22

    .line 528
    :cond_1b
    move-object v10, v6

    .line 529
    move-object v11, v14

    .line 530
    move-object/from16 v4, v25

    .line 531
    .line 532
    const/16 v2, 0x4000

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    const v3, 0x5934fcac

    .line 536
    .line 537
    .line 538
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    :goto_14
    sget-object v13, Lmqv0;->a:Lu761;

    .line 545
    .line 546
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Liqv0;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v28

    .line 559
    const/16 v29, 0x0

    .line 560
    .line 561
    const/16 v30, 0xb

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    move-object/from16 v25, v4

    .line 568
    .line 569
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v14, v25

    .line 574
    .line 575
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Liqv0;

    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v10}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-eqz v1, :cond_1c

    .line 593
    .line 594
    move/from16 v4, v24

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_1c
    move/from16 v4, v23

    .line 598
    .line 599
    :goto_15
    invoke-static {v3, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    and-int/lit8 v3, v0, 0xe

    .line 604
    .line 605
    const/4 v9, 0x4

    .line 606
    if-ne v3, v9, :cond_1d

    .line 607
    .line 608
    const/4 v3, 0x1

    .line 609
    goto :goto_16

    .line 610
    :cond_1d
    move v3, v5

    .line 611
    :goto_16
    and-int/lit16 v4, v0, 0x380

    .line 612
    .line 613
    const/16 v6, 0x100

    .line 614
    .line 615
    if-ne v4, v6, :cond_1e

    .line 616
    .line 617
    const/4 v4, 0x1

    .line 618
    goto :goto_17

    .line 619
    :cond_1e
    move v4, v5

    .line 620
    :goto_17
    or-int/2addr v3, v4

    .line 621
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    or-int/2addr v3, v4

    .line 626
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    or-int/2addr v3, v4

    .line 631
    and-int/lit8 v4, v0, 0x70

    .line 632
    .line 633
    move/from16 v6, v21

    .line 634
    .line 635
    if-ne v4, v6, :cond_1f

    .line 636
    .line 637
    const/4 v4, 0x1

    .line 638
    goto :goto_18

    .line 639
    :cond_1f
    move v4, v5

    .line 640
    :goto_18
    or-int/2addr v3, v4

    .line 641
    const/high16 v4, 0x1c00000

    .line 642
    .line 643
    and-int/2addr v4, v0

    .line 644
    const/high16 v9, 0x800000

    .line 645
    .line 646
    if-ne v4, v9, :cond_20

    .line 647
    .line 648
    const/4 v4, 0x1

    .line 649
    goto :goto_19

    .line 650
    :cond_20
    move v4, v5

    .line 651
    :goto_19
    or-int/2addr v3, v4

    .line 652
    const v4, 0xe000

    .line 653
    .line 654
    .line 655
    and-int/2addr v4, v0

    .line 656
    if-ne v4, v2, :cond_21

    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    goto :goto_1a

    .line 660
    :cond_21
    move v2, v5

    .line 661
    :goto_1a
    or-int/2addr v2, v3

    .line 662
    const/high16 v3, 0xe000000

    .line 663
    .line 664
    and-int/2addr v3, v0

    .line 665
    const/high16 v4, 0x4000000

    .line 666
    .line 667
    if-ne v3, v4, :cond_22

    .line 668
    .line 669
    const/4 v3, 0x1

    .line 670
    goto :goto_1b

    .line 671
    :cond_22
    move v3, v5

    .line 672
    :goto_1b
    or-int/2addr v2, v3

    .line 673
    and-int/lit16 v0, v0, 0x1c00

    .line 674
    .line 675
    const/16 v3, 0x800

    .line 676
    .line 677
    if-ne v0, v3, :cond_23

    .line 678
    .line 679
    const/4 v0, 0x1

    .line 680
    goto :goto_1c

    .line 681
    :cond_23
    move v0, v5

    .line 682
    :goto_1c
    or-int/2addr v0, v2

    .line 683
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    if-nez v0, :cond_25

    .line 688
    .line 689
    if-ne v2, v8, :cond_24

    .line 690
    .line 691
    goto :goto_1d

    .line 692
    :cond_24
    move v11, v5

    .line 693
    move/from16 v21, v6

    .line 694
    .line 695
    goto :goto_1e

    .line 696
    :cond_25
    :goto_1d
    new-instance v0, Lk1v0;

    .line 697
    .line 698
    move/from16 v2, p2

    .line 699
    .line 700
    move-object/from16 v8, p4

    .line 701
    .line 702
    move-object/from16 v9, p8

    .line 703
    .line 704
    move/from16 v21, v6

    .line 705
    .line 706
    move-object v3, v7

    .line 707
    move-object v4, v11

    .line 708
    move-object/from16 v7, p1

    .line 709
    .line 710
    move-object/from16 v6, p3

    .line 711
    .line 712
    move v11, v5

    .line 713
    move-object/from16 v5, p7

    .line 714
    .line 715
    invoke-direct/range {v0 .. v9}, Lk1v0;-><init>(ZZLandroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljm5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object v2, v0

    .line 722
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    invoke-static {v15, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 734
    .line 735
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 740
    .line 741
    .line 742
    move-result-wide v2

    .line 743
    ushr-long v4, v2, v21

    .line 744
    .line 745
    xor-long/2addr v2, v4

    .line 746
    long-to-int v2, v2

    .line 747
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sget-object v4, Lswn;->K:Lswn$a;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 761
    .line 762
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    if-eqz v5, :cond_2c

    .line 767
    .line 768
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_26

    .line 776
    .line 777
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    goto :goto_1f

    .line 781
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 782
    .line 783
    .line 784
    :goto_1f
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 785
    .line 786
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 790
    .line 791
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 799
    .line 800
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 804
    .line 805
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 809
    .line 810
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    if-nez p2, :cond_27

    .line 814
    .line 815
    sget v0, Lf3x0;->comment_send:I

    .line 816
    .line 817
    goto :goto_20

    .line 818
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_2b

    .line 823
    .line 824
    const/4 v1, 0x1

    .line 825
    if-eq v0, v1, :cond_2a

    .line 826
    .line 827
    const/4 v1, 0x2

    .line 828
    if-eq v0, v1, :cond_29

    .line 829
    .line 830
    const/4 v1, 0x3

    .line 831
    if-ne v0, v1, :cond_28

    .line 832
    .line 833
    sget v0, Lf3x0;->audio_file_image:I

    .line 834
    .line 835
    goto :goto_20

    .line 836
    :cond_28
    new-instance v0, Ltok0;

    .line 837
    .line 838
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_29
    sget v0, Lf3x0;->comment_send:I

    .line 843
    .line 844
    goto :goto_20

    .line 845
    :cond_2a
    sget v0, Lf3x0;->recording_start_icon:I

    .line 846
    .line 847
    goto :goto_20

    .line 848
    :cond_2b
    sget v0, Lf3x0;->recording_start_icon:I

    .line 849
    .line 850
    :goto_20
    invoke-static {v0, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Liqv0;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    sget-object v0, Lmx6;->a:Lzmw;

    .line 872
    .line 873
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lgx6;

    .line 878
    .line 879
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v4

    .line 887
    const/16 v7, 0x38

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    const-string v2, ""

    .line 891
    .line 892
    move-object v6, v10

    .line 893
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 897
    .line 898
    .line 899
    goto :goto_21

    .line 900
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 901
    .line 902
    .line 903
    throw v22

    .line 904
    :cond_2d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 905
    .line 906
    .line 907
    :goto_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    if-eqz v11, :cond_2e

    .line 912
    .line 913
    new-instance v0, Ll1v0;

    .line 914
    .line 915
    move/from16 v1, p0

    .line 916
    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    move/from16 v3, p2

    .line 920
    .line 921
    move-object/from16 v4, p3

    .line 922
    .line 923
    move-object/from16 v5, p4

    .line 924
    .line 925
    move/from16 v6, p5

    .line 926
    .line 927
    move-object/from16 v7, p6

    .line 928
    .line 929
    move-object/from16 v8, p7

    .line 930
    .line 931
    move-object/from16 v9, p8

    .line 932
    .line 933
    move v10, v12

    .line 934
    invoke-direct/range {v0 .. v10}, Ll1v0;-><init>(ZLjm5;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 935
    .line 936
    .line 937
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 938
    .line 939
    :cond_2e
    return-void
.end method

.method public static final b(ZLjava/lang/String;Ljm5;Lj1s0;IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-wide/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v0, p13

    .line 6
    .line 7
    const v1, -0x4aa20b29

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lvk01;->a:Lvk01;

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    move/from16 v11, p0

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 54
    .line 55
    const/16 v5, 0x80

    .line 56
    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    move v4, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v4, v5

    .line 72
    :goto_3
    or-int/2addr v1, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    const-string v4, "Add A Comment Here."

    .line 78
    .line 79
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v0, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v4, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v4

    .line 111
    :cond_9
    const/high16 v4, 0x30000

    .line 112
    .line 113
    and-int/2addr v4, v0

    .line 114
    if-nez v4, :cond_b

    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    const/high16 v4, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v4, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v1, v4

    .line 132
    :cond_b
    const/high16 v4, 0x180000

    .line 133
    .line 134
    and-int/2addr v4, v0

    .line 135
    move/from16 v9, p4

    .line 136
    .line 137
    if-nez v4, :cond_d

    .line 138
    .line 139
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_c

    .line 144
    .line 145
    const/high16 v4, 0x100000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    const/high16 v4, 0x80000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v1, v4

    .line 151
    :cond_d
    const/high16 v4, 0xc00000

    .line 152
    .line 153
    and-int/2addr v4, v0

    .line 154
    if-nez v4, :cond_f

    .line 155
    .line 156
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_e

    .line 161
    .line 162
    const/high16 v4, 0x800000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const/high16 v4, 0x400000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v1, v4

    .line 168
    :cond_f
    const/high16 v4, 0x6000000

    .line 169
    .line 170
    and-int/2addr v4, v0

    .line 171
    if-nez v4, :cond_11

    .line 172
    .line 173
    move/from16 v4, p7

    .line 174
    .line 175
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_10

    .line 180
    .line 181
    const/high16 v13, 0x4000000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_10
    const/high16 v13, 0x2000000

    .line 185
    .line 186
    :goto_9
    or-int/2addr v1, v13

    .line 187
    goto :goto_a

    .line 188
    :cond_11
    move/from16 v4, p7

    .line 189
    .line 190
    :goto_a
    const/high16 v13, 0x30000000

    .line 191
    .line 192
    and-int/2addr v13, v0

    .line 193
    move-object/from16 v15, p8

    .line 194
    .line 195
    if-nez v13, :cond_13

    .line 196
    .line 197
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_12

    .line 202
    .line 203
    const/high16 v13, 0x20000000

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_12
    const/high16 v13, 0x10000000

    .line 207
    .line 208
    :goto_b
    or-int/2addr v1, v13

    .line 209
    :cond_13
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_14

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_14
    const/4 v2, 0x2

    .line 217
    :goto_c
    const/16 v13, 0x30

    .line 218
    .line 219
    or-int/2addr v2, v13

    .line 220
    move-object/from16 v13, p11

    .line 221
    .line 222
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_15

    .line 227
    .line 228
    move v5, v8

    .line 229
    :cond_15
    or-int/2addr v2, v5

    .line 230
    const v5, 0x12492493

    .line 231
    .line 232
    .line 233
    and-int/2addr v5, v1

    .line 234
    const v8, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    if-ne v5, v8, :cond_17

    .line 239
    .line 240
    and-int/lit16 v5, v2, 0x93

    .line 241
    .line 242
    const/16 v8, 0x92

    .line 243
    .line 244
    if-eq v5, v8, :cond_16

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_16
    const/4 v5, 0x0

    .line 248
    goto :goto_e

    .line 249
    :cond_17
    :goto_d
    move v5, v3

    .line 250
    :goto_e
    and-int/lit8 v8, v1, 0x1

    .line 251
    .line 252
    invoke-interface {v14, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_1b

    .line 257
    .line 258
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_1a

    .line 265
    .line 266
    if-eq v5, v3, :cond_1a

    .line 267
    .line 268
    const/high16 v3, 0x380000

    .line 269
    .line 270
    const/4 v8, 0x2

    .line 271
    if-eq v5, v8, :cond_19

    .line 272
    .line 273
    const/4 v2, 0x3

    .line 274
    if-ne v5, v2, :cond_18

    .line 275
    .line 276
    const v2, -0x2a4ba9d4

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    and-int/lit16 v2, v1, 0x1ffe

    .line 283
    .line 284
    shr-int/lit8 v1, v1, 0x9

    .line 285
    .line 286
    and-int/2addr v1, v3

    .line 287
    or-int v17, v2, v1

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    move-object/from16 v16, v14

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-static/range {v11 .. v17}, Lu1v0;->c(ZLjava/lang/String;Lw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v14, v16

    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_18
    const v0, -0x2a4baed9

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :cond_19
    const v5, -0x2a4b76af

    .line 311
    .line 312
    .line 313
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v5, v1, 0xe

    .line 317
    .line 318
    shr-int/lit8 v8, v1, 0xc

    .line 319
    .line 320
    and-int/lit8 v11, v8, 0x70

    .line 321
    .line 322
    or-int/2addr v5, v11

    .line 323
    and-int/lit16 v8, v8, 0x380

    .line 324
    .line 325
    or-int/2addr v5, v8

    .line 326
    shr-int/lit8 v1, v1, 0xf

    .line 327
    .line 328
    and-int/lit16 v1, v1, 0x1c00

    .line 329
    .line 330
    or-int/2addr v1, v5

    .line 331
    or-int/lit16 v1, v1, 0x6000

    .line 332
    .line 333
    shl-int/lit8 v5, v2, 0xf

    .line 334
    .line 335
    const/high16 v8, 0x70000

    .line 336
    .line 337
    and-int/2addr v5, v8

    .line 338
    or-int/2addr v1, v5

    .line 339
    shl-int/lit8 v2, v2, 0xc

    .line 340
    .line 341
    and-int/2addr v2, v3

    .line 342
    or-int v15, v1, v2

    .line 343
    .line 344
    move-object/from16 v8, p3

    .line 345
    .line 346
    move-object/from16 v11, p10

    .line 347
    .line 348
    move-object/from16 v13, p11

    .line 349
    .line 350
    move-object v12, v10

    .line 351
    move v10, v4

    .line 352
    invoke-static/range {v8 .. v15}, Lu1v0;->f(Lj1s0;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    move-object v10, v12

    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_1a
    const v3, -0x2a4b89fc

    .line 361
    .line 362
    .line 363
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    and-int/lit8 v3, v1, 0xe

    .line 367
    .line 368
    shr-int/lit8 v1, v1, 0x12

    .line 369
    .line 370
    and-int/lit8 v1, v1, 0x70

    .line 371
    .line 372
    or-int/2addr v1, v3

    .line 373
    shl-int/lit8 v2, v2, 0x6

    .line 374
    .line 375
    and-int/lit16 v2, v2, 0x380

    .line 376
    .line 377
    or-int/2addr v1, v2

    .line 378
    invoke-static {v6, v7, v10, v14, v1}, Lu1v0;->g(JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    if-eqz v14, :cond_1c

    .line 393
    .line 394
    new-instance v0, Li1v0;

    .line 395
    .line 396
    move/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move/from16 v5, p4

    .line 405
    .line 406
    move/from16 v8, p7

    .line 407
    .line 408
    move-object/from16 v9, p8

    .line 409
    .line 410
    move-object/from16 v11, p10

    .line 411
    .line 412
    move-object/from16 v12, p11

    .line 413
    .line 414
    move/from16 v13, p13

    .line 415
    .line 416
    invoke-direct/range {v0 .. v13}, Li1v0;-><init>(ZLjava/lang/String;Ljm5;Lj1s0;IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_1c
    return-void
.end method

.method public static final c(ZLjava/lang/String;Lw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const v4, -0x7abe5a0a

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    sget-object v5, Lvk01;->a:Lvk01;

    .line 23
    .line 24
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    const-string v6, "Add A Comment Here."

    .line 73
    .line 74
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v6

    .line 86
    :cond_7
    const v6, 0x36000

    .line 87
    .line 88
    .line 89
    or-int/2addr v5, v6

    .line 90
    const/high16 v6, 0x180000

    .line 91
    .line 92
    and-int/2addr v6, v3

    .line 93
    const/high16 v7, 0x100000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    move v6, v7

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/high16 v6, 0x80000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v6

    .line 108
    :cond_9
    const v6, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, v5

    .line 112
    const v8, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x1

    .line 117
    if-eq v6, v8, :cond_a

    .line 118
    .line 119
    move v6, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move v6, v9

    .line 122
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 123
    .line 124
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_11

    .line 129
    .line 130
    sget-object v8, Lw0a0;->g:Lw0a0;

    .line 131
    .line 132
    move v6, v9

    .line 133
    sget-object v9, Lq0a0;->g:Lq0a0;

    .line 134
    .line 135
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    .line 139
    float-to-double v12, v11

    .line 140
    const-wide/16 v14, 0x0

    .line 141
    .line 142
    cmpl-double v12, v12, v14

    .line 143
    .line 144
    if-lez v12, :cond_b

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    const-string v12, "invalid weight; must be greater than zero"

    .line 148
    .line 149
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_7
    new-instance v12, Lwnb0;

    .line 153
    .line 154
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 155
    .line 156
    .line 157
    cmpl-float v14, v11, v13

    .line 158
    .line 159
    if-lez v14, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move v13, v11

    .line 163
    :goto_8
    invoke-direct {v12, v13, v10}, Lwnb0;-><init>(FZ)V

    .line 164
    .line 165
    .line 166
    sget-object v13, Lmqv0;->a:Lu761;

    .line 167
    .line 168
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Liqv0;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Liqv0;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-static {v12, v13, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    const/high16 v11, 0x3f000000    # 0.5f

    .line 201
    .line 202
    :cond_d
    invoke-static {v12, v11}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    sget-object v12, Lq7w0;->G:La1f1;

    .line 207
    .line 208
    move v13, v5

    .line 209
    xor-int/lit8 v5, v1, 0x1

    .line 210
    .line 211
    const/high16 v14, 0x380000

    .line 212
    .line 213
    and-int v15, v13, v14

    .line 214
    .line 215
    if-ne v15, v7, :cond_e

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    move v10, v6

    .line 219
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v10, :cond_f

    .line 224
    .line 225
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-ne v6, v7, :cond_10

    .line 228
    .line 229
    :cond_f
    new-instance v6, Lq1v0;

    .line 230
    .line 231
    invoke-direct {v6, v0}, Lq1v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    new-instance v7, Lv0v0;

    .line 240
    .line 241
    invoke-direct {v7, v2}, Lv0v0;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const v10, -0x3bb41d8d

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    shr-int/lit8 v7, v13, 0x6

    .line 252
    .line 253
    and-int/lit8 v7, v7, 0xe

    .line 254
    .line 255
    const/high16 v10, 0x30030000

    .line 256
    .line 257
    or-int/2addr v7, v10

    .line 258
    shl-int/lit8 v10, v13, 0x6

    .line 259
    .line 260
    and-int v13, v10, v14

    .line 261
    .line 262
    or-int/2addr v7, v13

    .line 263
    const/high16 v13, 0x1c00000

    .line 264
    .line 265
    and-int/2addr v10, v13

    .line 266
    or-int v19, v7, v10

    .line 267
    .line 268
    const/high16 v20, 0x30000

    .line 269
    .line 270
    const/16 v21, 0x7d10

    .line 271
    .line 272
    move-object v3, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    move-object/from16 v18, v4

    .line 276
    .line 277
    move-object v4, v11

    .line 278
    const/4 v11, 0x4

    .line 279
    move-object v7, v12

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    invoke-static/range {v2 .. v21}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 287
    .line 288
    .line 289
    move-object v3, v8

    .line 290
    move-object v4, v9

    .line 291
    goto :goto_a

    .line 292
    :cond_11
    move-object/from16 v18, v4

    .line 293
    .line 294
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    :goto_a
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_12

    .line 306
    .line 307
    new-instance v0, Lw0v0;

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move-object/from16 v5, p4

    .line 312
    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    invoke-direct/range {v0 .. v6}, Lw0v0;-><init>(ZLjava/lang/String;Lw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;I)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_12
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4dc7056d    # 4.17377696E8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p0, p1, 0x3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    and-int/2addr p1, v0

    .line 18
    invoke-interface {v4, p1, p0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget p0, Lqax0;->music_wave:I

    .line 27
    .line 28
    new-instance v1, Li2f0$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Li2f0$e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lg2f0;->j()Le1f0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v10, 0x0

    .line 47
    const v11, 0x3fffb2

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    move-object v8, v4

    .line 52
    const/4 v4, 0x1

    .line 53
    const v5, 0x7fffffff

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const v9, 0x180d80

    .line 59
    .line 60
    .line 61
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 62
    .line 63
    .line 64
    move-object v4, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    new-instance p1, Lx0v0;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "text"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "placeholder"

    .line 16
    .line 17
    const-string v4, "Add A Comment Here."

    .line 18
    .line 19
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "onSendComment"

    .line 23
    .line 24
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "onValueChanged"

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, -0x5a7aad4d

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p8

    .line 38
    .line 39
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    or-int/lit8 v3, p9, 0x6

    .line 44
    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_0
    or-int/2addr v3, v4

    .line 57
    const/high16 v4, 0x30000

    .line 58
    .line 59
    or-int/2addr v4, v3

    .line 60
    move/from16 v15, p10

    .line 61
    .line 62
    and-int/lit16 v6, v15, 0x100

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/high16 v4, 0x6030000

    .line 67
    .line 68
    or-int/2addr v4, v3

    .line 69
    :cond_1
    move-object/from16 v3, p7

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/high16 v3, 0x6000000

    .line 73
    .line 74
    and-int v3, p9, v3

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    move-object/from16 v3, p7

    .line 79
    .line 80
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    const/high16 v8, 0x4000000

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/high16 v8, 0x2000000

    .line 90
    .line 91
    :goto_1
    or-int/2addr v4, v8

    .line 92
    :goto_2
    const v8, 0x2492493

    .line 93
    .line 94
    .line 95
    and-int/2addr v8, v4

    .line 96
    const v10, 0x2492492

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v8, v10, :cond_4

    .line 101
    .line 102
    move v8, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v8, v0

    .line 105
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 106
    .line 107
    invoke-interface {v9, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2f

    .line 112
    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v8, v10, :cond_5

    .line 120
    .line 121
    new-instance v8, Lz0v0;

    .line 122
    .line 123
    invoke-direct {v8, v0}, Lz0v0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v10, :cond_6

    .line 138
    .line 139
    new-instance v3, Le1v0;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    :cond_7
    move-object/from16 v16, v3

    .line 150
    .line 151
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 154
    .line 155
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Landroid/content/Context;

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    move v12, v0

    .line 167
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-ge v12, v13, :cond_9

    .line 172
    .line 173
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v13}, Lkotlin/text/CharsKt;->b(C)Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-nez v17, :cond_8

    .line 182
    .line 183
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 184
    .line 185
    .line 186
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-lez v6, :cond_a

    .line 198
    .line 199
    move v6, v11

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    move v6, v0

    .line 202
    :goto_5
    xor-int/lit8 v17, v6, 0x1

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-ne v6, v10, :cond_b

    .line 209
    .line 210
    sget-object v6, Ljm5;->d:Ljm5;

    .line 211
    .line 212
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    check-cast v6, Lfti0;

    .line 220
    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-ne v12, v10, :cond_c

    .line 226
    .line 227
    sget-object v12, Lj1s0;->d:Lj1s0;

    .line 228
    .line 229
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    check-cast v12, Lfti0;

    .line 237
    .line 238
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ljm5;

    .line 243
    .line 244
    const/16 p8, 0x20

    .line 245
    .line 246
    sget-object v5, Ljm5;->a:Ljm5;

    .line 247
    .line 248
    if-ne v13, v5, :cond_d

    .line 249
    .line 250
    move v13, v11

    .line 251
    goto :goto_6

    .line 252
    :cond_d
    move v13, v0

    .line 253
    :goto_6
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v18, :cond_e

    .line 262
    .line 263
    if-ne v0, v10, :cond_f

    .line 264
    .line 265
    :cond_e
    new-instance v0, Ldl2;

    .line 266
    .line 267
    invoke-direct {v0, v3, v11}, Ldl2;-><init>(Landroid/content/Context;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static {v13, v0, v9}, Lq4i1;->i(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    sget-object v0, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static {v0}, Lq4i1;->e(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_10
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Ljm5;

    .line 294
    .line 295
    if-ne v13, v5, :cond_11

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-lez v5, :cond_11

    .line 302
    .line 303
    move v5, v11

    .line 304
    goto :goto_7

    .line 305
    :cond_11
    const/4 v5, 0x0

    .line 306
    :goto_7
    const-string v13, "context"

    .line 307
    .line 308
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v13, "fileUrl"

    .line 312
    .line 313
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 317
    .line 318
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    or-int v13, v13, v18

    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-nez v13, :cond_12

    .line 333
    .line 334
    if-ne v11, v10, :cond_13

    .line 335
    .line 336
    :cond_12
    new-instance v11, Leg21;

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    invoke-direct {v11, v13, v3, v0}, Leg21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-static {v5, v11, v9}, Lq4i1;->i(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Landroid/media/MediaRecorder;

    .line 352
    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-ne v5, v10, :cond_14

    .line 358
    .line 359
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_14
    check-cast v5, Lfti0;

    .line 367
    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-ne v11, v10, :cond_15

    .line 373
    .line 374
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_15
    move-object v2, v11

    .line 382
    check-cast v2, Lfti0;

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-ne v11, v10, :cond_16

    .line 389
    .line 390
    const-wide/16 v20, 0x0

    .line 391
    .line 392
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_16
    move-object/from16 v24, v11

    .line 404
    .line 405
    check-cast v24, Lfti0;

    .line 406
    .line 407
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lj1s0;

    .line 412
    .line 413
    sget-object v13, Lj1s0;->a:Lj1s0;

    .line 414
    .line 415
    if-ne v11, v13, :cond_17

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-lez v11, :cond_17

    .line 422
    .line 423
    const/4 v11, 0x1

    .line 424
    goto :goto_8

    .line 425
    :cond_17
    const/4 v11, 0x0

    .line 426
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    if-ne v13, v10, :cond_18

    .line 431
    .line 432
    new-instance v13, Lf1v0;

    .line 433
    .line 434
    invoke-direct {v13, v12}, Lf1v0;-><init>(Lfti0;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-ne v1, v10, :cond_19

    .line 447
    .line 448
    new-instance v1, Ltij;

    .line 449
    .line 450
    move-object/from16 p0, v3

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    invoke-direct {v1, v12, v3}, Ltij;-><init>(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_19
    move-object/from16 p0, v3

    .line 461
    .line 462
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-ne v3, v10, :cond_1a

    .line 469
    .line 470
    new-instance v3, Lg1v0;

    .line 471
    .line 472
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    move/from16 v20, v4

    .line 481
    .line 482
    const-string v4, "audioUrl"

    .line 483
    .line 484
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v4, "onPlayerChanged"

    .line 488
    .line 489
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v4, "onPrepareSuccess"

    .line 493
    .line 494
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v4, "onComplete"

    .line 498
    .line 499
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    move/from16 p4, v4

    .line 507
    .line 508
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-nez p4, :cond_1b

    .line 513
    .line 514
    if-ne v4, v10, :cond_1c

    .line 515
    .line 516
    :cond_1b
    new-instance v4, Le4i1;

    .line 517
    .line 518
    invoke-direct {v4, v0, v3, v13, v1}, Le4i1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    invoke-static {v11, v4, v9}, Lq4i1;->i(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Landroid/media/MediaPlayer;

    .line 531
    .line 532
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v21

    .line 548
    ushr-long v25, v21, p8

    .line 549
    .line 550
    move-object/from16 p4, v8

    .line 551
    .line 552
    xor-long v7, v21, v25

    .line 553
    .line 554
    long-to-int v4, v7

    .line 555
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 560
    .line 561
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    sget-object v13, Lswn;->K:Lswn$a;

    .line 566
    .line 567
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 571
    .line 572
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v21

    .line 576
    move/from16 v22, v4

    .line 577
    .line 578
    if-eqz v21, :cond_2e

    .line 579
    .line 580
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v21

    .line 587
    if-eqz v21, :cond_1d

    .line 588
    .line 589
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 597
    .line 598
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 602
    .line 603
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 611
    .line 612
    invoke-static {v9, v7, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 616
    .line 617
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 618
    .line 619
    .line 620
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 621
    .line 622
    invoke-static {v9, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    const/high16 v11, 0x3f800000    # 1.0f

    .line 626
    .line 627
    move-object/from16 v22, v2

    .line 628
    .line 629
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/4 v11, 0x3

    .line 634
    move-object/from16 v23, v5

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    invoke-static {v2, v5, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sget-object v5, Lmqv0;->a:Lu761;

    .line 642
    .line 643
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    check-cast v11, Liqv0;

    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    invoke-static {v2, v11, v9}, Lu3w0;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sget-object v11, Lmx6;->a:Lzmw;

    .line 661
    .line 662
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v25

    .line 666
    check-cast v25, Lgx6;

    .line 667
    .line 668
    move-object/from16 v26, v1

    .line 669
    .line 670
    invoke-interface/range {v25 .. v25}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    move-object/from16 v25, v0

    .line 675
    .line 676
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v0

    .line 680
    move-object/from16 v27, v6

    .line 681
    .line 682
    sget-object v6, Llly0;->a:Llly0$a;

    .line 683
    .line 684
    invoke-static {v2, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 696
    .line 697
    .line 698
    move-result-wide v28

    .line 699
    ushr-long v30, v28, p8

    .line 700
    .line 701
    move-object v2, v10

    .line 702
    move-object v6, v11

    .line 703
    xor-long v10, v28, v30

    .line 704
    .line 705
    long-to-int v10, v10

    .line 706
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 715
    .line 716
    .line 717
    move-result-object v19

    .line 718
    if-eqz v19, :cond_2d

    .line 719
    .line 720
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 724
    .line 725
    .line 726
    move-result v19

    .line 727
    if-eqz v19, :cond_1e

    .line 728
    .line 729
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 734
    .line 735
    .line 736
    :goto_b
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v9, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v10, v9, v15, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    const/high16 v0, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Liqv0;

    .line 772
    .line 773
    invoke-static {v5, v9, v0, v1}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lgx6;

    .line 782
    .line 783
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v9}, Lfwv0;->n(Landroidx/compose/runtime/Composer;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v5

    .line 794
    sget-object v1, Lw3w0;->a:Lw3w0;

    .line 795
    .line 796
    invoke-virtual {v1, v9}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-static {v0, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v1, v9}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 813
    .line 814
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 815
    .line 816
    const/16 v6, 0x30

    .line 817
    .line 818
    invoke-static {v5, v1, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 823
    .line 824
    .line 825
    move-result-wide v5

    .line 826
    ushr-long v10, v5, p8

    .line 827
    .line 828
    xor-long/2addr v5, v10

    .line 829
    long-to-int v5, v5

    .line 830
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    if-eqz v10, :cond_2c

    .line 843
    .line 844
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    if-eqz v10, :cond_1f

    .line 852
    .line 853
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 854
    .line 855
    .line 856
    goto :goto_c

    .line 857
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 858
    .line 859
    .line 860
    :goto_c
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v5, v9, v15, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljm5;

    .line 877
    .line 878
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    move-object v3, v1

    .line 883
    check-cast v3, Lj1s0;

    .line 884
    .line 885
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Ljava/lang/Number;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 892
    .line 893
    .line 894
    move-result-wide v5

    .line 895
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    move-object/from16 v1, v25

    .line 916
    .line 917
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    if-nez v10, :cond_21

    .line 926
    .line 927
    if-ne v11, v2, :cond_20

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_20
    move-object/from16 v10, v27

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_21
    :goto_d
    new-instance v11, Lh1v0;

    .line 934
    .line 935
    move-object/from16 v10, v27

    .line 936
    .line 937
    invoke-direct {v11, v10, v12, v1}, Lh1v0;-><init>(Lfti0;Lfti0;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 944
    .line 945
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    if-ne v13, v2, :cond_22

    .line 950
    .line 951
    new-instance v13, Lrey;

    .line 952
    .line 953
    const/4 v14, 0x1

    .line 954
    invoke-direct {v13, v12, v14}, Lrey;-><init>(Ljava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 961
    .line 962
    move-object/from16 v14, v26

    .line 963
    .line 964
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v15

    .line 968
    move-object/from16 p7, v0

    .line 969
    .line 970
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-nez v15, :cond_24

    .line 975
    .line 976
    if-ne v0, v2, :cond_23

    .line 977
    .line 978
    goto :goto_f

    .line 979
    :cond_23
    move-object/from16 v25, v1

    .line 980
    .line 981
    move-object/from16 v1, v22

    .line 982
    .line 983
    move-object/from16 v15, v23

    .line 984
    .line 985
    goto :goto_10

    .line 986
    :cond_24
    :goto_f
    new-instance v0, La1v0;

    .line 987
    .line 988
    move-object/from16 v25, v1

    .line 989
    .line 990
    move-object/from16 v1, v22

    .line 991
    .line 992
    move-object/from16 v15, v23

    .line 993
    .line 994
    invoke-direct {v0, v14, v1, v15}, La1v0;-><init>(Landroid/media/MediaPlayer;Lfti0;Lfti0;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1001
    .line 1002
    shr-int/lit8 v18, v20, 0x6

    .line 1003
    .line 1004
    move-object/from16 p8, v0

    .line 1005
    .line 1006
    shl-int/lit8 v0, v20, 0x3

    .line 1007
    .line 1008
    and-int/lit16 v0, v0, 0x380

    .line 1009
    .line 1010
    move-object/from16 v26, v14

    .line 1011
    .line 1012
    shl-int/lit8 v14, v20, 0x6

    .line 1013
    .line 1014
    const v19, 0x30000c36

    .line 1015
    .line 1016
    .line 1017
    or-int v0, v0, v19

    .line 1018
    .line 1019
    move-object/from16 v32, p0

    .line 1020
    .line 1021
    move-object/from16 v22, v1

    .line 1022
    .line 1023
    move-object/from16 v27, v10

    .line 1024
    .line 1025
    move-object/from16 v23, v12

    .line 1026
    .line 1027
    move-object v10, v13

    .line 1028
    move-object/from16 v21, v15

    .line 1029
    .line 1030
    move-object/from16 v33, v26

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    move v13, v0

    .line 1035
    move-object v15, v2

    .line 1036
    move-object/from16 v26, v8

    .line 1037
    .line 1038
    move-object v12, v9

    .line 1039
    move-object v9, v11

    .line 1040
    move/from16 v0, p2

    .line 1041
    .line 1042
    move-object/from16 v8, p6

    .line 1043
    .line 1044
    move-object/from16 v2, p7

    .line 1045
    .line 1046
    move-object/from16 v11, p8

    .line 1047
    .line 1048
    invoke-static/range {v0 .. v13}, Lu1v0;->b(ZLjava/lang/String;Ljm5;Lj1s0;IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1049
    .line 1050
    .line 1051
    move-object v9, v12

    .line 1052
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move-object v1, v0

    .line 1057
    check-cast v1, Ljm5;

    .line 1058
    .line 1059
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-ne v0, v15, :cond_25

    .line 1064
    .line 1065
    new-instance v0, Lb1v0;

    .line 1066
    .line 1067
    move-object/from16 v11, p5

    .line 1068
    .line 1069
    invoke-direct {v0, v11}, Lb1v0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_11

    .line 1076
    :cond_25
    move-object/from16 v11, p5

    .line 1077
    .line 1078
    :goto_11
    move-object v7, v0

    .line 1079
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1080
    .line 1081
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-ne v0, v15, :cond_26

    .line 1086
    .line 1087
    new-instance v0, Lc1v0;

    .line 1088
    .line 1089
    move-object/from16 v12, v27

    .line 1090
    .line 1091
    invoke-direct {v0, v12}, Lc1v0;-><init>(Lfti0;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_26
    move-object/from16 v12, v27

    .line 1099
    .line 1100
    :goto_12
    move-object v8, v0

    .line 1101
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1102
    .line 1103
    and-int/lit16 v0, v14, 0x1c00

    .line 1104
    .line 1105
    const v2, 0x6030006

    .line 1106
    .line 1107
    .line 1108
    or-int/2addr v0, v2

    .line 1109
    const/high16 v2, 0x380000

    .line 1110
    .line 1111
    and-int v2, v18, v2

    .line 1112
    .line 1113
    or-int v10, v0, v2

    .line 1114
    .line 1115
    move-object/from16 v3, p1

    .line 1116
    .line 1117
    move/from16 v0, p2

    .line 1118
    .line 1119
    move/from16 v5, p3

    .line 1120
    .line 1121
    move-object/from16 v6, v16

    .line 1122
    .line 1123
    move/from16 v2, v17

    .line 1124
    .line 1125
    move-object/from16 v4, v25

    .line 1126
    .line 1127
    invoke-static/range {v0 .. v10}, Lu1v0;->a(ZLjm5;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1128
    .line 1129
    .line 1130
    move-object v1, v4

    .line 1131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Ljm5;

    .line 1145
    .line 1146
    move-object/from16 v8, p4

    .line 1147
    .line 1148
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v14, v33

    .line 1152
    .line 1153
    if-nez v14, :cond_27

    .line 1154
    .line 1155
    const v0, -0x29c9588d

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_13

    .line 1165
    :cond_27
    const v0, -0x29c9588c

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lj1s0;

    .line 1176
    .line 1177
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    if-nez v2, :cond_28

    .line 1186
    .line 1187
    if-ne v3, v15, :cond_29

    .line 1188
    .line 1189
    :cond_28
    new-instance v18, Ls1v0;

    .line 1190
    .line 1191
    move-object/from16 v20, v23

    .line 1192
    .line 1193
    const/16 v23, 0x0

    .line 1194
    .line 1195
    move-object/from16 v19, v14

    .line 1196
    .line 1197
    invoke-direct/range {v18 .. v23}, Ls1v0;-><init>(Landroid/media/MediaPlayer;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v3, v18

    .line 1201
    .line 1202
    move-object/from16 v23, v20

    .line 1203
    .line 1204
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1208
    .line 1209
    invoke-static {v9, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1213
    .line 1214
    .line 1215
    :goto_13
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Ljm5;

    .line 1220
    .line 1221
    move-object/from16 v3, v32

    .line 1222
    .line 1223
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    or-int/2addr v2, v4

    .line 1232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    if-nez v2, :cond_2a

    .line 1237
    .line 1238
    if-ne v4, v15, :cond_2b

    .line 1239
    .line 1240
    :cond_2a
    new-instance v18, Lt1v0;

    .line 1241
    .line 1242
    move-object/from16 v22, v24

    .line 1243
    .line 1244
    const/16 v24, 0x0

    .line 1245
    .line 1246
    move-object/from16 v20, v1

    .line 1247
    .line 1248
    move-object/from16 v19, v3

    .line 1249
    .line 1250
    move-object/from16 v21, v12

    .line 1251
    .line 1252
    invoke-direct/range {v18 .. v24}, Lt1v0;-><init>(Landroid/media/MediaRecorder;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v4, v18

    .line 1256
    .line 1257
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1261
    .line 1262
    invoke-static {v9, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1263
    .line 1264
    .line 1265
    move-object v5, v8

    .line 1266
    move-object/from16 v1, v26

    .line 1267
    .line 1268
    move-object v8, v6

    .line 1269
    goto :goto_14

    .line 1270
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1271
    .line 1272
    .line 1273
    const/4 v5, 0x0

    .line 1274
    throw v5

    .line 1275
    :cond_2d
    const/4 v5, 0x0

    .line 1276
    invoke-static {}, Lqbn;->c()V

    .line 1277
    .line 1278
    .line 1279
    throw v5

    .line 1280
    :cond_2e
    const/4 v5, 0x0

    .line 1281
    invoke-static {}, Lqbn;->c()V

    .line 1282
    .line 1283
    .line 1284
    throw v5

    .line 1285
    :cond_2f
    move-object v11, v14

    .line 1286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v1, p0

    .line 1290
    .line 1291
    move-object/from16 v5, p4

    .line 1292
    .line 1293
    move-object v8, v3

    .line 1294
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    if-eqz v12, :cond_30

    .line 1299
    .line 1300
    new-instance v0, Ld1v0;

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    move/from16 v3, p2

    .line 1305
    .line 1306
    move/from16 v4, p3

    .line 1307
    .line 1308
    move-object/from16 v7, p6

    .line 1309
    .line 1310
    move/from16 v9, p9

    .line 1311
    .line 1312
    move/from16 v10, p10

    .line 1313
    .line 1314
    move-object v6, v11

    .line 1315
    invoke-direct/range {v0 .. v10}, Ld1v0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1319
    .line 1320
    :cond_30
    return-void
.end method

.method public static final f(Lj1s0;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v0, 0x67e4f1dd

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    sget-object v8, Lvk01;->a:Lvk01;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 43
    .line 44
    if-nez v10, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v10

    .line 62
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 63
    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v10

    .line 78
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v10

    .line 94
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v10

    .line 110
    :cond_9
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v7

    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v10

    .line 127
    :cond_b
    const/high16 v10, 0x180000

    .line 128
    .line 129
    and-int/2addr v10, v7

    .line 130
    if-nez v10, :cond_d

    .line 131
    .line 132
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_c

    .line 137
    .line 138
    const/high16 v10, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v10, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v10

    .line 144
    :cond_d
    const v10, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v10, v0

    .line 148
    const v14, 0x92492

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x20

    .line 152
    .line 153
    if-eq v10, v14, :cond_e

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/4 v10, 0x0

    .line 158
    :goto_8
    and-int/lit8 v14, v0, 0x1

    .line 159
    .line 160
    invoke-interface {v13, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_27

    .line 165
    .line 166
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v10, Lmqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Liqv0;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    check-cast v18, Liqv0;

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    check-cast v19, Liqv0;

    .line 201
    .line 202
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    check-cast v20, Liqv0;

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    invoke-static {v15, v14, v12, v11, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/high16 v11, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v12, 0x1

    .line 231
    invoke-virtual {v8, v11, v9, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v9, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lgx6;

    .line 242
    .line 243
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    sget-object v22, Lw3w0;->a:Lw3w0;

    .line 252
    .line 253
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v13}, Lw3w0;->f(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {v8, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lgx6;

    .line 282
    .line 283
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    invoke-static {v13}, Lw3w0;->f(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v8, v11, v5, v6, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v23

    .line 299
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v25

    .line 312
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v27

    .line 325
    const/16 v28, 0x5

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v11, 0x2

    .line 350
    invoke-static {v5, v6, v8, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 362
    .line 363
    const/16 v12, 0x30

    .line 364
    .line 365
    invoke-static {v11, v6, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    ushr-long v23, v11, v17

    .line 374
    .line 375
    xor-long v11, v11, v23

    .line 376
    .line 377
    long-to-int v11, v11

    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v14, Lswn;->K:Lswn$a;

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v23

    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    if-eqz v23, :cond_26

    .line 400
    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v23

    .line 408
    if-eqz v23, :cond_f

    .line 409
    .line 410
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    :goto_9
    move/from16 v28, v0

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_a
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 421
    .line 422
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 426
    .line 427
    invoke-static {v13, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 435
    .line 436
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 440
    .line 441
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 445
    .line 446
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Liqv0;

    .line 454
    .line 455
    invoke-static {v5, v13, v15}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const v23, 0xe000

    .line 460
    .line 461
    .line 462
    and-int v8, v28, v23

    .line 463
    .line 464
    const/16 v3, 0x4000

    .line 465
    .line 466
    if-ne v8, v3, :cond_10

    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    goto :goto_b

    .line 470
    :cond_10
    const/4 v3, 0x0

    .line 471
    :goto_b
    and-int/lit8 v8, v28, 0x70

    .line 472
    .line 473
    move/from16 v19, v3

    .line 474
    .line 475
    move/from16 v3, v17

    .line 476
    .line 477
    if-ne v8, v3, :cond_11

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    goto :goto_c

    .line 481
    :cond_11
    const/4 v3, 0x0

    .line 482
    :goto_c
    or-int v3, v19, v3

    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move/from16 v19, v3

    .line 489
    .line 490
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 491
    .line 492
    if-nez v19, :cond_13

    .line 493
    .line 494
    if-ne v8, v3, :cond_12

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_12
    move-object/from16 v29, v3

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_13
    :goto_d
    new-instance v8, Lsjj;

    .line 501
    .line 502
    move-object/from16 v29, v3

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-direct {v8, v3, v4, v1}, Lsjj;-><init>(ILur10;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    invoke-static {v5, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 525
    .line 526
    .line 527
    move-result-wide v25

    .line 528
    const/16 v17, 0x20

    .line 529
    .line 530
    ushr-long v30, v25, v17

    .line 531
    .line 532
    move-object/from16 v19, v9

    .line 533
    .line 534
    xor-long v8, v25, v30

    .line 535
    .line 536
    long-to-int v8, v8

    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 546
    .line 547
    .line 548
    move-result-object v23

    .line 549
    if-eqz v23, :cond_25

    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 555
    .line 556
    .line 557
    move-result v23

    .line 558
    if-eqz v23, :cond_14

    .line 559
    .line 560
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 565
    .line 566
    .line 567
    :goto_f
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_18

    .line 584
    .line 585
    const/4 v4, 0x1

    .line 586
    if-eq v3, v4, :cond_17

    .line 587
    .line 588
    const/4 v8, 0x2

    .line 589
    if-eq v3, v8, :cond_16

    .line 590
    .line 591
    const/4 v8, 0x3

    .line 592
    if-ne v3, v8, :cond_15

    .line 593
    .line 594
    sget v3, Lf3x0;->audio_play_pause:I

    .line 595
    .line 596
    :goto_10
    const/4 v8, 0x0

    .line 597
    goto :goto_11

    .line 598
    :cond_15
    new-instance v0, Ltok0;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_16
    sget v3, Lf3x0;->audio_play_pause:I

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_17
    sget v3, Lf3x0;->audio_pause_icon:I

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_18
    const/4 v4, 0x1

    .line 611
    sget v3, Lf3x0;->audio_pause_icon:I

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :goto_11
    invoke-static {v3, v13, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    sget-object v9, Lj1s0;->b:Lj1s0;

    .line 619
    .line 620
    if-eq v1, v9, :cond_1a

    .line 621
    .line 622
    sget-object v9, Lj1s0;->a:Lj1s0;

    .line 623
    .line 624
    if-ne v1, v9, :cond_19

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_19
    const v9, -0x11288d75

    .line 628
    .line 629
    .line 630
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Liqv0;

    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v13}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1a
    :goto_13
    const v9, -0x112891b5

    .line 651
    .line 652
    .line 653
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    goto :goto_12

    .line 670
    :goto_14
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    move-object/from16 v4, v19

    .line 675
    .line 676
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v18

    .line 680
    check-cast v18, Lgx6;

    .line 681
    .line 682
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v8, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v25

    .line 690
    move-object v8, v15

    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v18, v10

    .line 693
    .line 694
    move-object v10, v9

    .line 695
    const-string v9, ""

    .line 696
    .line 697
    move-object/from16 v20, v14

    .line 698
    .line 699
    const/16 v14, 0x38

    .line 700
    .line 701
    move-object/from16 v32, v4

    .line 702
    .line 703
    move-object/from16 v21, v8

    .line 704
    .line 705
    move-object/from16 v35, v11

    .line 706
    .line 707
    move-object/from16 v34, v12

    .line 708
    .line 709
    move/from16 v31, v17

    .line 710
    .line 711
    move-object/from16 v4, v18

    .line 712
    .line 713
    move-object/from16 v33, v20

    .line 714
    .line 715
    move-wide/from16 v11, v25

    .line 716
    .line 717
    move-object v8, v3

    .line 718
    const/high16 v3, 0x3f800000    # 1.0f

    .line 719
    .line 720
    invoke-static/range {v8 .. v15}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    move/from16 v36, v14

    .line 724
    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v22

    .line 741
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    check-cast v8, Liqv0;

    .line 746
    .line 747
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v24

    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v26, 0xa

    .line 757
    .line 758
    const/16 v23, 0x0

    .line 759
    .line 760
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    float-to-double v9, v3

    .line 765
    const-wide/16 v11, 0x0

    .line 766
    .line 767
    cmpl-double v9, v9, v11

    .line 768
    .line 769
    if-lez v9, :cond_1b

    .line 770
    .line 771
    :goto_15
    const/4 v12, 0x1

    .line 772
    goto :goto_16

    .line 773
    :cond_1b
    const-string v9, "invalid weight; must be greater than zero"

    .line 774
    .line 775
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_15

    .line 779
    :goto_16
    invoke-static {v3, v8, v12}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Liqv0;

    .line 788
    .line 789
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    int-to-float v8, v2

    .line 801
    move/from16 v9, p2

    .line 802
    .line 803
    int-to-float v10, v9

    .line 804
    new-instance v11, Lyhj;

    .line 805
    .line 806
    const/4 v12, 0x0

    .line 807
    invoke-direct {v11, v12, v10}, Lyhj;-><init>(FF)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v10, v32

    .line 811
    .line 812
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    check-cast v12, Lgx6;

    .line 817
    .line 818
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    invoke-virtual {v12, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v14

    .line 826
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    check-cast v12, Lgx6;

    .line 831
    .line 832
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    invoke-virtual {v12, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v16

    .line 840
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v12

    .line 844
    check-cast v12, Lgx6;

    .line 845
    .line 846
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    invoke-virtual {v12, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v18

    .line 854
    move v12, v8

    .line 855
    move-wide v8, v14

    .line 856
    const/16 v15, 0x3f2

    .line 857
    .line 858
    move-object v1, v10

    .line 859
    move-object v14, v13

    .line 860
    move-wide/from16 v37, v16

    .line 861
    .line 862
    move-object/from16 v17, v11

    .line 863
    .line 864
    move/from16 v16, v12

    .line 865
    .line 866
    move-wide/from16 v10, v37

    .line 867
    .line 868
    move-wide/from16 v12, v18

    .line 869
    .line 870
    invoke-static/range {v8 .. v15}, Lfk10;->b(JJJLandroidx/compose/runtime/Composer;I)Lccs;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    move-object v13, v14

    .line 875
    const/high16 v9, 0x380000

    .line 876
    .line 877
    and-int v9, v28, v9

    .line 878
    .line 879
    const/high16 v10, 0x100000

    .line 880
    .line 881
    if-ne v9, v10, :cond_1c

    .line 882
    .line 883
    const/4 v15, 0x1

    .line 884
    goto :goto_17

    .line 885
    :cond_1c
    const/4 v15, 0x0

    .line 886
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    move-object/from16 v10, v29

    .line 891
    .line 892
    if-nez v15, :cond_1e

    .line 893
    .line 894
    if-ne v9, v10, :cond_1d

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_1d
    move-object/from16 v11, p5

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_1e
    :goto_18
    new-instance v9, Ln1v0;

    .line 901
    .line 902
    move-object/from16 v11, p5

    .line 903
    .line 904
    invoke-direct {v9, v11}, Ln1v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :goto_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    if-ne v12, v10, :cond_1f

    .line 917
    .line 918
    new-instance v12, Lhfy;

    .line 919
    .line 920
    const/4 v14, 0x1

    .line 921
    invoke-direct {v12, v14}, Lhfy;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    move-object v14, v8

    .line 930
    move/from16 v8, v16

    .line 931
    .line 932
    const/high16 v16, 0x180000

    .line 933
    .line 934
    move-object v15, v13

    .line 935
    move-object v13, v12

    .line 936
    move-object/from16 v12, v17

    .line 937
    .line 938
    const/16 v17, 0xa8

    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    move-object/from16 v37, v10

    .line 942
    .line 943
    move-object v10, v3

    .line 944
    move-object/from16 v3, v37

    .line 945
    .line 946
    invoke-static/range {v8 .. v17}, Ldg51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;Landroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    move-object v13, v15

    .line 950
    int-to-long v8, v2

    .line 951
    invoke-static {v8, v9}, Lq4i1;->c(J)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    sget-object v12, Lq7w0;->N:La1f1;

    .line 956
    .line 957
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    check-cast v8, Lgx6;

    .line 962
    .line 963
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v8, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v10

    .line 971
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    check-cast v8, Liqv0;

    .line 976
    .line 977
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 981
    .line 982
    .line 983
    move-result v24

    .line 984
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    check-cast v8, Liqv0;

    .line 989
    .line 990
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 994
    .line 995
    .line 996
    move-result v22

    .line 997
    const/16 v25, 0x0

    .line 998
    .line 999
    const/16 v26, 0xa

    .line 1000
    .line 1001
    const/16 v23, 0x0

    .line 1002
    .line 1003
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    const/16 v20, 0xc00

    .line 1008
    .line 1009
    move-object/from16 v14, v21

    .line 1010
    .line 1011
    const/16 v21, 0x3f0

    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    move-object/from16 v16, v14

    .line 1015
    .line 1016
    const/4 v14, 0x0

    .line 1017
    move-object/from16 v19, v15

    .line 1018
    .line 1019
    const/4 v15, 0x0

    .line 1020
    move-object/from16 v17, v16

    .line 1021
    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    move-object/from16 v18, v17

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    move-object/from16 v22, v18

    .line 1029
    .line 1030
    const/16 v18, 0x0

    .line 1031
    .line 1032
    move-object/from16 v2, v22

    .line 1033
    .line 1034
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v13, v19

    .line 1038
    .line 1039
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    check-cast v8, Liqv0;

    .line 1044
    .line 1045
    invoke-static {v8, v13, v2}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    const/high16 v9, 0x70000

    .line 1050
    .line 1051
    and-int v9, v28, v9

    .line 1052
    .line 1053
    const/high16 v10, 0x20000

    .line 1054
    .line 1055
    if-ne v9, v10, :cond_20

    .line 1056
    .line 1057
    const/4 v15, 0x1

    .line 1058
    goto :goto_1a

    .line 1059
    :cond_20
    const/4 v15, 0x0

    .line 1060
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    if-nez v15, :cond_22

    .line 1065
    .line 1066
    if-ne v9, v3, :cond_21

    .line 1067
    .line 1068
    goto :goto_1b

    .line 1069
    :cond_21
    move-object/from16 v3, p4

    .line 1070
    .line 1071
    goto :goto_1c

    .line 1072
    :cond_22
    :goto_1b
    new-instance v9, Lstq;

    .line 1073
    .line 1074
    move-object/from16 v3, p4

    .line 1075
    .line 1076
    const/4 v12, 0x1

    .line 1077
    invoke-direct {v9, v3, v12}, Lstq;-><init>(Ljava/lang/Object;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1084
    .line 1085
    invoke-static {v8, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    const/4 v9, 0x0

    .line 1090
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v10

    .line 1098
    ushr-long v14, v10, v31

    .line 1099
    .line 1100
    xor-long/2addr v10, v14

    .line 1101
    long-to-int v10, v10

    .line 1102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v11

    .line 1106
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    if-eqz v12, :cond_24

    .line 1115
    .line 1116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v12

    .line 1123
    if-eqz v12, :cond_23

    .line 1124
    .line 1125
    move-object/from16 v12, v33

    .line 1126
    .line 1127
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1132
    .line 1133
    .line 1134
    :goto_1d
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v0, v34

    .line 1141
    .line 1142
    move-object/from16 v5, v35

    .line 1143
    .line 1144
    invoke-static {v10, v13, v0, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1148
    .line 1149
    .line 1150
    sget v0, Lf3x0;->delete_icon_file:I

    .line 1151
    .line 1152
    invoke-static {v0, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Liqv0;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v13}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lgx6;

    .line 1178
    .line 1179
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-virtual {v0, v13}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v11

    .line 1187
    const-string v9, ""

    .line 1188
    .line 1189
    const/4 v15, 0x0

    .line 1190
    move/from16 v14, v36

    .line 1191
    .line 1192
    invoke-static/range {v8 .. v15}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_1e

    .line 1202
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1203
    .line 1204
    .line 1205
    throw v27

    .line 1206
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1207
    .line 1208
    .line 1209
    throw v27

    .line 1210
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1211
    .line 1212
    .line 1213
    throw v27

    .line 1214
    :cond_27
    move-object v3, v5

    .line 1215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1216
    .line 1217
    .line 1218
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    if-eqz v8, :cond_28

    .line 1223
    .line 1224
    new-instance v0, Lo1v0;

    .line 1225
    .line 1226
    move-object/from16 v1, p0

    .line 1227
    .line 1228
    move/from16 v2, p1

    .line 1229
    .line 1230
    move-object/from16 v4, p3

    .line 1231
    .line 1232
    move-object/from16 v6, p5

    .line 1233
    .line 1234
    move/from16 v7, p7

    .line 1235
    .line 1236
    move-object v5, v3

    .line 1237
    move/from16 v3, p2

    .line 1238
    .line 1239
    invoke-direct/range {v0 .. v7}, Lo1v0;-><init>(Lj1s0;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1243
    .line 1244
    :cond_28
    return-void
.end method

.method public static final g(JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const v4, 0x210c211b

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v4, v3, 0x6

    .line 17
    .line 18
    sget-object v13, Lvk01;->a:Lvk01;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v14, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v5, v7, :cond_6

    .line 75
    .line 76
    move v5, v15

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_e

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v5, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Liqv0;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0xa

    .line 120
    .line 121
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object/from16 v9, v16

    .line 130
    .line 131
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    and-int/lit16 v4, v4, 0x380

    .line 149
    .line 150
    if-ne v4, v6, :cond_7

    .line 151
    .line 152
    move v4, v15

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move v4, v8

    .line 155
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v4, :cond_8

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v6, v4, :cond_9

    .line 164
    .line 165
    :cond_8
    new-instance v6, Lbl2;

    .line 166
    .line 167
    invoke-direct {v6, v2, v15}, Lbl2;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-static {v7, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 185
    .line 186
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    ushr-long v16, v11, v14

    .line 195
    .line 196
    xor-long v11, v11, v16

    .line 197
    .line 198
    long-to-int v7, v11

    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v12, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    if-eqz v16, :cond_d

    .line 221
    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_a

    .line 230
    .line 231
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    move/from16 p3, v14

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v10, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget v4, Lf3x0;->delete_icon_file:I

    .line 271
    .line 272
    invoke-static {v4, v10, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    check-cast v18, Liqv0;

    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move-object/from16 v19, v11

    .line 294
    .line 295
    sget-object v11, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    check-cast v20, Lgx6;

    .line 302
    .line 303
    move-object/from16 v21, v4

    .line 304
    .line 305
    invoke-interface/range {v20 .. v20}, Lgx6;->getErrorColors()Litv0;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v10}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v22

    .line 313
    move-object v4, v11

    .line 314
    const/16 v11, 0x38

    .line 315
    .line 316
    move-object/from16 v20, v12

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move-object/from16 v24, v6

    .line 320
    .line 321
    const-string v6, ""

    .line 322
    .line 323
    move-object/from16 v28, v4

    .line 324
    .line 325
    move-object v4, v5

    .line 326
    move-object v3, v7

    .line 327
    move-object v7, v8

    .line 328
    move-object/from16 v18, v15

    .line 329
    .line 330
    move-object/from16 v2, v19

    .line 331
    .line 332
    move-object/from16 v0, v20

    .line 333
    .line 334
    move-object/from16 v5, v21

    .line 335
    .line 336
    move-object/from16 v1, v24

    .line 337
    .line 338
    move-object v15, v9

    .line 339
    move-wide/from16 v8, v22

    .line 340
    .line 341
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {v15, v6, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v7, 0x1

    .line 380
    invoke-virtual {v13, v6, v5, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v10}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 402
    .line 403
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    ushr-long v11, v7, p3

    .line 415
    .line 416
    xor-long/2addr v7, v11

    .line 417
    long-to-int v7, v7

    .line 418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_c

    .line 431
    .line 432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_b

    .line 440
    .line 441
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v10, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v7, v10, v2, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v18

    .line 458
    .line 459
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x6

    .line 463
    invoke-static {v10, v0}, Lu1v0;->d(Landroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 467
    .line 468
    .line 469
    invoke-static/range {p0 .. p1}, Lq4i1;->c(J)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    sget-object v9, Lq7w0;->N:La1f1;

    .line 474
    .line 475
    move-object/from16 v0, v28

    .line 476
    .line 477
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lgx6;

    .line 482
    .line 483
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0, v10}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v10}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v25

    .line 504
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v10}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v23

    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v27, 0xa

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    move-object/from16 v22, v15

    .line 524
    .line 525
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/16 v17, 0xc00

    .line 530
    .line 531
    const/16 v18, 0x3f0

    .line 532
    .line 533
    move-object/from16 v16, v10

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v17

    .line 549
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v17

    .line 553
    :cond_e
    move-object/from16 v16, v10

    .line 554
    .line 555
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 556
    .line 557
    .line 558
    :goto_9
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    new-instance v1, Lm1v0;

    .line 565
    .line 566
    move-wide/from16 v2, p0

    .line 567
    .line 568
    move-object/from16 v4, p2

    .line 569
    .line 570
    move/from16 v5, p4

    .line 571
    .line 572
    invoke-direct {v1, v5, v2, v3, v4}, Lm1v0;-><init>(IJLkotlin/jvm/functions/Function1;)V

    .line 573
    .line 574
    .line 575
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 576
    .line 577
    :cond_f
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x26d8e7fc

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    const/4 p0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/2addr p0, p1

    .line 15
    invoke-interface {v10, p0, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p0, Lmx6;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgx6;

    .line 30
    .line 31
    invoke-interface {p0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v11, 0x180006

    .line 48
    .line 49
    .line 50
    const/16 v12, 0x3a

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    sget-object v9, Ltmm;->a:Lthl;

    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance p1, Ly0v0;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :cond_2
    return-void
.end method
