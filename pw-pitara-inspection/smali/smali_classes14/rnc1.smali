.class public final Lrnc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, -0x304c534d

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v11, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v11

    .line 32
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 33
    .line 34
    move-object/from16 v12, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 87
    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    if-nez v2, :cond_9

    .line 91
    .line 92
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    const/16 v2, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v2, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v2

    .line 104
    :cond_9
    const/high16 v2, 0x30000

    .line 105
    .line 106
    and-int/2addr v2, v11

    .line 107
    move-object/from16 v9, p5

    .line 108
    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v2

    .line 123
    :cond_b
    const/high16 v2, 0x180000

    .line 124
    .line 125
    and-int/2addr v2, v11

    .line 126
    if-nez v2, :cond_d

    .line 127
    .line 128
    move-object/from16 v2, p6

    .line 129
    .line 130
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_c

    .line 135
    .line 136
    const/high16 v8, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v8, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v1, v8

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move-object/from16 v2, p6

    .line 144
    .line 145
    :goto_8
    const/high16 v8, 0xc00000

    .line 146
    .line 147
    and-int/2addr v8, v11

    .line 148
    move-object/from16 v13, p7

    .line 149
    .line 150
    if-nez v8, :cond_f

    .line 151
    .line 152
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_e

    .line 157
    .line 158
    const/high16 v8, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v8, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v8

    .line 164
    :cond_f
    const/high16 v8, 0x6000000

    .line 165
    .line 166
    and-int/2addr v8, v11

    .line 167
    move-object/from16 v14, p8

    .line 168
    .line 169
    if-nez v8, :cond_11

    .line 170
    .line 171
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_10

    .line 176
    .line 177
    const/high16 v8, 0x4000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    const/high16 v8, 0x2000000

    .line 181
    .line 182
    :goto_a
    or-int/2addr v1, v8

    .line 183
    :cond_11
    const/high16 v8, 0x30000000

    .line 184
    .line 185
    and-int/2addr v8, v11

    .line 186
    if-nez v8, :cond_14

    .line 187
    .line 188
    const/high16 v8, 0x40000000    # 2.0f

    .line 189
    .line 190
    and-int/2addr v8, v11

    .line 191
    if-nez v8, :cond_12

    .line 192
    .line 193
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    goto :goto_b

    .line 198
    :cond_12
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    :goto_b
    if-eqz v8, :cond_13

    .line 203
    .line 204
    const/high16 v8, 0x20000000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/high16 v8, 0x10000000

    .line 208
    .line 209
    :goto_c
    or-int/2addr v1, v8

    .line 210
    :cond_14
    const v8, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int/2addr v8, v1

    .line 214
    const v15, 0x12492492

    .line 215
    .line 216
    .line 217
    const/16 p10, 0x20

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/16 v16, 0x1

    .line 221
    .line 222
    if-eq v8, v15, :cond_15

    .line 223
    .line 224
    move/from16 v8, v16

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_15
    move v8, v3

    .line 228
    :goto_d
    and-int/lit8 v15, v1, 0x1

    .line 229
    .line 230
    invoke-interface {v0, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_19

    .line 235
    .line 236
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 239
    .line 240
    const/16 v15, 0xe

    .line 241
    .line 242
    invoke-static {v8, v4, v15}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move/from16 v17, v15

    .line 247
    .line 248
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 249
    .line 250
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move/from16 v29, v1

    .line 256
    .line 257
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    invoke-static {v15, v1, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v18

    .line 267
    ushr-long v20, v18, p10

    .line 268
    .line 269
    xor-long v3, v18, v20

    .line 270
    .line 271
    long-to-int v3, v3

    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    sget-object v15, Lswn;->K:Lswn$a;

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    if-eqz v18, :cond_16

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_16
    const/16 v16, 0x0

    .line 295
    .line 296
    :goto_e
    if-eqz v16, :cond_18

    .line 297
    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_17

    .line 306
    .line 307
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_f
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 315
    .line 316
    invoke-static {v0, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 320
    .line 321
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 329
    .line 330
    invoke-static {v0, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 334
    .line 335
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v18, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    new-instance v5, Lfnc1;

    .line 346
    .line 347
    move-object/from16 v8, p4

    .line 348
    .line 349
    invoke-direct/range {v5 .. v10}, Lfnc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lx760;)V

    .line 350
    .line 351
    .line 352
    const v1, -0x1653a196

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 356
    .line 357
    .line 358
    move-result-object v25

    .line 359
    shr-int/lit8 v1, v29, 0x3

    .line 360
    .line 361
    and-int/lit8 v1, v1, 0xe

    .line 362
    .line 363
    const v3, 0x6186c00

    .line 364
    .line 365
    .line 366
    or-int v27, v1, v3

    .line 367
    .line 368
    const/16 v28, 0x3ea6

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    sget-object v15, Lf4p0$a;->a:Lf4p0$a;

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move/from16 v1, v17

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    move-object/from16 v26, v0

    .line 393
    .line 394
    invoke-static/range {v12 .. v28}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v6, v26

    .line 398
    .line 399
    shr-int/lit8 v0, v29, 0x6

    .line 400
    .line 401
    and-int/2addr v0, v1

    .line 402
    shr-int/lit8 v1, v29, 0xf

    .line 403
    .line 404
    and-int/lit8 v3, v1, 0x70

    .line 405
    .line 406
    or-int/2addr v0, v3

    .line 407
    and-int/lit16 v3, v1, 0x380

    .line 408
    .line 409
    or-int/2addr v0, v3

    .line 410
    and-int/lit16 v1, v1, 0x1c00

    .line 411
    .line 412
    or-int/2addr v0, v1

    .line 413
    shl-int/lit8 v1, v29, 0xc

    .line 414
    .line 415
    const v3, 0xe000

    .line 416
    .line 417
    .line 418
    and-int/2addr v1, v3

    .line 419
    or-int/2addr v0, v1

    .line 420
    const/high16 v1, 0x70000

    .line 421
    .line 422
    shr-int/lit8 v3, v29, 0xc

    .line 423
    .line 424
    and-int/2addr v1, v3

    .line 425
    or-int v7, v0, v1

    .line 426
    .line 427
    move-object/from16 v4, p0

    .line 428
    .line 429
    move-object/from16 v0, p2

    .line 430
    .line 431
    move-object/from16 v3, p8

    .line 432
    .line 433
    move-object/from16 v5, p9

    .line 434
    .line 435
    move-object v1, v2

    .line 436
    move-object/from16 v2, p7

    .line 437
    .line 438
    invoke-static/range {v0 .. v7}, Lrnc1;->q(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    throw v0

    .line 450
    :cond_19
    move-object v6, v0

    .line 451
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    if-eqz v12, :cond_1a

    .line 459
    .line 460
    new-instance v0, Lgnc1;

    .line 461
    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v3, p2

    .line 467
    .line 468
    move-object/from16 v4, p3

    .line 469
    .line 470
    move-object/from16 v5, p4

    .line 471
    .line 472
    move-object/from16 v6, p5

    .line 473
    .line 474
    move-object/from16 v7, p6

    .line 475
    .line 476
    move-object/from16 v8, p7

    .line 477
    .line 478
    move-object/from16 v9, p8

    .line 479
    .line 480
    move-object/from16 v10, p9

    .line 481
    .line 482
    invoke-direct/range {v0 .. v11}, Lgnc1;-><init>(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;I)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    :cond_1a
    return-void
.end method

.method public static final B(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;Loo70;Lwo70;Landroidx/fragment/app/FragmentManager;Lpo70;Lxo70;Lyo70;Lx760;Ln8c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loo70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwo70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpo70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxo70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lyo70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lx760;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v0, p10

    .line 22
    .line 23
    const-string v2, "viewState"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onGridClick"

    .line 29
    .line 30
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "onTestBottomButtonClick"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "onOptionClick"

    .line 39
    .line 40
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "fragmentManager"

    .line 44
    .line 45
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "onViewVideoSolutionClicked"

    .line 49
    .line 50
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "onQuestionItemClick"

    .line 54
    .line 55
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "getAnswerAnalytics"

    .line 59
    .line 60
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "ipCommunicator"

    .line 64
    .line 65
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "learn2EarnIntrator"

    .line 69
    .line 70
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v2, 0x1e1b3257

    .line 74
    .line 75
    .line 76
    move-object/from16 v4, p11

    .line 77
    .line 78
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v2, 0x2

    .line 91
    :goto_0
    or-int v2, p12, v2

    .line 92
    .line 93
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    const/16 v7, 0x20

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/16 v7, 0x10

    .line 103
    .line 104
    :goto_1
    or-int/2addr v2, v7

    .line 105
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    const/16 v7, 0x100

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/16 v7, 0x80

    .line 115
    .line 116
    :goto_2
    or-int/2addr v2, v7

    .line 117
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    const/16 v7, 0x800

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const/16 v7, 0x400

    .line 127
    .line 128
    :goto_3
    or-int/2addr v2, v7

    .line 129
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    const/16 v7, 0x4000

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/16 v7, 0x2000

    .line 139
    .line 140
    :goto_4
    or-int/2addr v2, v7

    .line 141
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    const/high16 v7, 0x20000

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    const/high16 v7, 0x10000

    .line 151
    .line 152
    :goto_5
    or-int/2addr v2, v7

    .line 153
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    const/high16 v7, 0x100000

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/high16 v7, 0x80000

    .line 163
    .line 164
    :goto_6
    or-int/2addr v2, v7

    .line 165
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    const/high16 v7, 0x800000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    const/high16 v7, 0x400000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v2, v7

    .line 177
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    const/high16 v7, 0x4000000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    const/high16 v7, 0x2000000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v2, v7

    .line 189
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    const/high16 v7, 0x20000000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_9
    const/high16 v7, 0x10000000

    .line 199
    .line 200
    :goto_9
    or-int/2addr v2, v7

    .line 201
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    const/4 v7, 0x4

    .line 208
    goto :goto_a

    .line 209
    :cond_a
    const/4 v7, 0x2

    .line 210
    :goto_a
    const v16, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int v4, v2, v16

    .line 214
    .line 215
    const v5, 0x12492492

    .line 216
    .line 217
    .line 218
    move/from16 v17, v2

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    if-ne v4, v5, :cond_c

    .line 222
    .line 223
    and-int/lit8 v4, v7, 0x3

    .line 224
    .line 225
    const/4 v5, 0x2

    .line 226
    if-eq v4, v5, :cond_b

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_b
    move v4, v2

    .line 230
    goto :goto_c

    .line 231
    :cond_c
    :goto_b
    const/4 v4, 0x1

    .line 232
    :goto_c
    and-int/lit8 v5, v17, 0x1

    .line 233
    .line 234
    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_1b

    .line 239
    .line 240
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 243
    .line 244
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Landroid/content/Context;

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    invoke-static {v2, v6, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v5, v2, :cond_d

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-static {v5}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    move-object/from16 v19, v5

    .line 272
    .line 273
    check-cast v19, Lori0;

    .line 274
    .line 275
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v2, :cond_e

    .line 280
    .line 281
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 282
    .line 283
    invoke-static {v5, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    move-object/from16 v20, v5

    .line 291
    .line 292
    check-cast v20, Lkqp;

    .line 293
    .line 294
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-ne v5, v2, :cond_f

    .line 299
    .line 300
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v5, Lfti0;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v3, 0x3

    .line 313
    invoke-static {v5, v6, v3}, Lx4c;->d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    move/from16 v22, v3

    .line 318
    .line 319
    const v3, 0x70b323c8

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_1a

    .line 330
    .line 331
    invoke-static {v3, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object/from16 v23, v4

    .line 336
    .line 337
    const v4, 0x671a9c9b

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 341
    .line 342
    .line 343
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 344
    .line 345
    if-eqz v4, :cond_10

    .line 346
    .line 347
    move-object v4, v3

    .line 348
    check-cast v4, Landroidx/lifecycle/f;

    .line 349
    .line 350
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_d
    move/from16 v24, v7

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_10
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :goto_e
    const-class v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 361
    .line 362
    invoke-static {v7, v3, v5, v4, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    new-instance v5, Lync1;

    .line 373
    .line 374
    invoke-direct {v5, v1, v4}, Lync1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v25

    .line 393
    or-int v7, v7, v25

    .line 394
    .line 395
    move/from16 v25, v7

    .line 396
    .line 397
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v25, :cond_11

    .line 402
    .line 403
    if-ne v7, v2, :cond_12

    .line 404
    .line 405
    :cond_11
    new-instance v7, Lunc1;

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-direct {v7, v1, v5, v8}, Lunc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lync1;Lhap;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    invoke-static {v6, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-static {v4, v6, v7}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 427
    .line 428
    if-eqz v4, :cond_14

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v7, 0x1

    .line 435
    if-ne v4, v7, :cond_13

    .line 436
    .line 437
    move v4, v7

    .line 438
    goto :goto_10

    .line 439
    :cond_13
    :goto_f
    const/4 v4, 0x0

    .line 440
    goto :goto_10

    .line 441
    :cond_14
    const/4 v7, 0x1

    .line 442
    goto :goto_f

    .line 443
    :goto_10
    if-eqz v4, :cond_18

    .line 444
    .line 445
    const v8, 0x7efb41db

    .line 446
    .line 447
    .line 448
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    and-int/lit8 v7, v24, 0xe

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    if-ne v7, v1, :cond_15

    .line 457
    .line 458
    const/16 v18, 0x1

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_15
    const/16 v18, 0x0

    .line 462
    .line 463
    :goto_11
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    or-int v1, v18, v1

    .line 468
    .line 469
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-nez v1, :cond_17

    .line 474
    .line 475
    if-ne v7, v2, :cond_16

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_16
    const/4 v1, 0x0

    .line 479
    goto :goto_13

    .line 480
    :cond_17
    :goto_12
    new-instance v7, Lvnc1;

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    invoke-direct {v7, v1, v3, v0}, Lvnc1;-><init>(Lhap;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    invoke-static {v6, v8, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_18
    const/4 v1, 0x0

    .line 499
    const v2, 0x7efdd68b

    .line 500
    .line 501
    .line 502
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    :goto_14
    iget-object v2, v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eEnableIp()Lgti0;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object v8, v2

    .line 524
    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 525
    .line 526
    if-eqz v8, :cond_19

    .line 527
    .line 528
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;->getEnabled()Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :cond_19
    and-int/lit8 v2, v17, 0xe

    .line 533
    .line 534
    shr-int/lit8 v3, v17, 0x15

    .line 535
    .line 536
    and-int/lit16 v3, v3, 0x380

    .line 537
    .line 538
    or-int/2addr v2, v3

    .line 539
    shl-int/lit8 v3, v17, 0x3

    .line 540
    .line 541
    and-int/lit16 v3, v3, 0x1c00

    .line 542
    .line 543
    or-int v7, v2, v3

    .line 544
    .line 545
    move-object/from16 v0, p0

    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    move-object/from16 v17, v5

    .line 550
    .line 551
    move-object v2, v10

    .line 552
    move-object v5, v1

    .line 553
    move-object/from16 v1, v23

    .line 554
    .line 555
    invoke-static/range {v0 .. v7}, Lrnc1;->b(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Ln8c0;Loo70;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    move-object v15, v6

    .line 559
    move-object v6, v1

    .line 560
    new-instance v0, Lxlc1;

    .line 561
    .line 562
    move-object v1, v9

    .line 563
    move v9, v4

    .line 564
    move-object v4, v6

    .line 565
    move-object v6, v1

    .line 566
    move-object/from16 v1, p0

    .line 567
    .line 568
    move-object/from16 v3, p1

    .line 569
    .line 570
    move-object/from16 v5, p2

    .line 571
    .line 572
    move-object v10, v8

    .line 573
    move-object/from16 v2, v20

    .line 574
    .line 575
    move-object/from16 v7, v21

    .line 576
    .line 577
    move-object/from16 v8, p9

    .line 578
    .line 579
    invoke-direct/range {v0 .. v10}, Lxlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;)V

    .line 580
    .line 581
    .line 582
    move-object v6, v4

    .line 583
    move-object v3, v7

    .line 584
    move v4, v9

    .line 585
    const v1, -0x597b9fed

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 589
    .line 590
    .line 591
    move-result-object v18

    .line 592
    new-instance v0, Lylc1;

    .line 593
    .line 594
    move-object v1, v10

    .line 595
    move v10, v4

    .line 596
    move-object v4, v11

    .line 597
    move-object v11, v1

    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    move-object/from16 v7, p2

    .line 601
    .line 602
    move-object/from16 v8, p8

    .line 603
    .line 604
    move-object/from16 v9, p9

    .line 605
    .line 606
    move-object/from16 v5, v17

    .line 607
    .line 608
    invoke-direct/range {v0 .. v11}, Lylc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Lync1;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;)V

    .line 609
    .line 610
    .line 611
    const v1, -0x23c66b4e

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 615
    .line 616
    .line 617
    move-result-object v17

    .line 618
    new-instance v0, Lzlc1;

    .line 619
    .line 620
    move-object/from16 v1, p0

    .line 621
    .line 622
    move-object v10, v2

    .line 623
    move-object v8, v12

    .line 624
    move-object v11, v13

    .line 625
    move-object v2, v14

    .line 626
    move-object/from16 v4, v16

    .line 627
    .line 628
    move-object/from16 v9, v19

    .line 629
    .line 630
    move-object/from16 v12, p8

    .line 631
    .line 632
    invoke-direct/range {v0 .. v12}, Lzlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lyo70;Ly4c;Lcv21;Lync1;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;)V

    .line 633
    .line 634
    .line 635
    const v1, 0x1ae01628

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    const v16, 0x300001b0

    .line 643
    .line 644
    .line 645
    move-object/from16 v5, v17

    .line 646
    .line 647
    const/16 v17, 0x1f9

    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    const/4 v6, 0x0

    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    const-wide/16 v9, 0x0

    .line 654
    .line 655
    const-wide/16 v11, 0x0

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    move-object/from16 v4, v18

    .line 659
    .line 660
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 665
    .line 666
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 667
    .line 668
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_1b
    move-object v15, v6

    .line 673
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 674
    .line 675
    .line 676
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    if-eqz v13, :cond_1c

    .line 681
    .line 682
    new-instance v0, Lamc1;

    .line 683
    .line 684
    move-object/from16 v1, p0

    .line 685
    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    move-object/from16 v3, p2

    .line 689
    .line 690
    move-object/from16 v4, p3

    .line 691
    .line 692
    move-object/from16 v5, p4

    .line 693
    .line 694
    move-object/from16 v6, p5

    .line 695
    .line 696
    move-object/from16 v7, p6

    .line 697
    .line 698
    move-object/from16 v8, p7

    .line 699
    .line 700
    move-object/from16 v9, p8

    .line 701
    .line 702
    move-object/from16 v10, p9

    .line 703
    .line 704
    move-object/from16 v11, p10

    .line 705
    .line 706
    move/from16 v12, p12

    .line 707
    .line 708
    invoke-direct/range {v0 .. v12}, Lamc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;Loo70;Lwo70;Landroidx/fragment/app/FragmentManager;Lpo70;Lxo70;Lyo70;Lx760;Ln8c0;Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    :cond_1c
    return-void
.end method

.method public static final C(Lcom/ip/ui/testengine/IPTestEngineViewState;Ld3p0;Ly4c;Lcv21;Li7p0;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v14, p13

    const v0, 0x16e5f3ac

    move-object/from16 v1, p12

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-nez v5, :cond_3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    move-object/from16 v15, p2

    if-nez v5, :cond_5

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_9
    move-object/from16 v8, p4

    :goto_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v14

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    goto :goto_9

    :cond_b
    move-object/from16 v9, p5

    :goto_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v0, v12

    goto :goto_b

    :cond_d
    move-object/from16 v10, p6

    :goto_b
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    move-object/from16 v12, p7

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x400000

    :goto_c
    or-int/2addr v0, v13

    goto :goto_d

    :cond_f
    move-object/from16 v12, p7

    :goto_d
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    if-nez v13, :cond_11

    move-object/from16 v13, p8

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v0, v0, v16

    goto :goto_f

    :cond_11
    move-object/from16 v13, p8

    :goto_f
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    move-object/from16 v1, p9

    if-nez v16, :cond_13

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v0, v0, v16

    :cond_13
    move-object/from16 v9, p10

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    :goto_11
    move-object/from16 v10, p11

    goto :goto_12

    :cond_14
    const/16 v16, 0x2

    goto :goto_11

    :goto_12
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    move v6, v7

    :cond_15
    or-int v6, v16, v6

    const v7, 0x12492493

    and-int/2addr v7, v0

    const v11, 0x12492492

    if-ne v7, v11, :cond_17

    and-int/lit8 v7, v6, 0x13

    const/16 v11, 0x12

    if-eq v7, v11, :cond_16

    goto :goto_13

    :cond_16
    const/4 v7, 0x0

    goto :goto_14

    :cond_17
    :goto_13
    const/4 v7, 0x1

    :goto_14
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v4, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v3}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getParentQuestionContent()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_18

    const v7, -0x4de7b9e6

    .line 3
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v11, v7, 0xe

    shr-int/lit8 v12, v0, 0x6

    and-int/lit8 v16, v12, 0x70

    or-int v11, v11, v16

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v11

    const v11, 0xe000

    and-int/2addr v11, v7

    or-int/2addr v0, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v7

    or-int/2addr v0, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v7

    or-int/2addr v0, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v7

    or-int/2addr v0, v11

    const/high16 v11, 0xe000000

    and-int/2addr v7, v11

    or-int/2addr v0, v7

    shl-int/lit8 v7, v6, 0x1b

    const/high16 v11, 0x70000000

    and-int/2addr v7, v11

    or-int v12, v0, v7

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, p7

    move-object v11, v4

    move-object v7, v13

    move-object/from16 v4, p5

    move v13, v0

    move-object v0, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v5

    move-object/from16 v5, p6

    .line 4
    invoke-static/range {v0 .. v13}, Lrnc1;->r(Ld3p0;Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v11

    move-object v11, v0

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, p0

    move-object v4, v13

    goto/16 :goto_16

    :cond_18
    move-object v11, v2

    move-object v13, v4

    const v1, -0x4e35efa9

    .line 6
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    invoke-interface {v11}, Ld3p0;->a()F

    move-result v1

    .line 8
    sget-object v2, Lmqv0;->a:Lu761;

    .line 9
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->b1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float v18, v3, v1

    .line 11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 12
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v3, :cond_19

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_19
    check-cast v1, Lfti0;

    .line 16
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v4, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 17
    sget-wide v21, Litj;->k:J

    .line 18
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v26

    .line 20
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v20

    .line 22
    sget-object v2, Lmx6;->a:Lzmw;

    .line 23
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 24
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v30

    move v2, v0

    .line 25
    new-instance v0, Limc1;

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object v11, v1

    move v12, v2

    move-object v14, v3

    move-object/from16 v3, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v10}, Limc1;-><init>(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;)V

    move-object v1, v0

    move-object v0, v3

    const v2, -0x513841aa

    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v1

    .line 26
    new-instance v2, Ljmc1;

    invoke-direct {v2, v0, v11}, Ljmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;)V

    const v3, 0x21bb66ef

    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    .line 27
    new-instance v2, Lkmc1;

    invoke-direct {v2, v0}, Lkmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;)V

    const v3, -0x367125d4    # -1170245.5f

    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v34

    const v2, 0x180006

    and-int/lit16 v3, v12, 0x380

    or-int v36, v3, v2

    const v37, 0x180006

    const v38, 0xb990

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v35, v13

    move-object/from16 v17, v15

    move-object v15, v1

    .line 28
    invoke-static/range {v15 .. v38}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v35

    .line 29
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x4dff6f3d

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1a

    .line 31
    new-instance v1, Llmc1;

    invoke-direct {v1, v11}, Llmc1;-><init>(Lfti0;)V

    .line 32
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 34
    new-instance v2, Ligt;

    const/4 v3, 0x4

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v5}, Ligt;-><init>(IZZ)V

    .line 35
    new-instance v3, Lm2a0;

    invoke-direct {v3, v5, v11, v0}, Lm2a0;-><init>(ILfti0;Ljava/lang/Object;)V

    const v5, 0x1e5c0c39

    invoke-static {v5, v3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_1b
    const v1, -0x4de829ca

    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1c
    move-object v0, v3

    .line 40
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 41
    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_1d

    new-instance v0, Lnmc1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lnmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ld3p0;Ly4c;Lcv21;Li7p0;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;I)V

    .line 42
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final D(Lcom/ip/ui/testengine/IPTestEngineViewState;ILcom/ip/data/model/TestQuestion;Loo70;Lwo70;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x19bd3fc

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p5

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 54
    .line 55
    move-object/from16 v11, p2

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v7

    .line 104
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    const/4 v14, 0x0

    .line 110
    if-eq v7, v12, :cond_a

    .line 111
    .line 112
    move v7, v13

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v7, v14

    .line 115
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v8, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_19

    .line 122
    .line 123
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v12, Lpe60;->a:[Lpe60;

    .line 134
    .line 135
    const-string v12, "SOLUTION_MODE"

    .line 136
    .line 137
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const/4 v15, 0x0

    .line 142
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    if-nez v7, :cond_12

    .line 145
    .line 146
    const v7, -0x34dc9431    # -1.0709967E7f

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lmqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Liqv0;

    .line 159
    .line 160
    invoke-static {v12, v8, v8, v14}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Lyd60;->a:[Lyd60;

    .line 164
    .line 165
    const/high16 v16, 0x70000

    .line 166
    .line 167
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v2, v3, :cond_d

    .line 170
    .line 171
    const v9, -0x34db1b3a    # -1.080647E7f

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Liqv0;

    .line 182
    .line 183
    invoke-static {v9, v8, v10, v15, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-virtual {v11}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalytics()Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    check-cast v17, Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalyticsShimmer()Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    check-cast v18, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    move-object/from16 v19, v10

    .line 244
    .line 245
    move-object/from16 v10, v17

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->isFromSahayak()Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    if-nez v20, :cond_b

    .line 260
    .line 261
    if-ne v14, v12, :cond_c

    .line 262
    .line 263
    :cond_b
    new-instance v14, Lkaw0;

    .line 264
    .line 265
    invoke-direct {v14, v1, v13}, Lkaw0;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    shl-int/lit8 v0, v0, 0x9

    .line 274
    .line 275
    and-int v0, v0, v16

    .line 276
    .line 277
    or-int/lit16 v0, v0, 0x180

    .line 278
    .line 279
    move-object v13, v3

    .line 280
    move-object v3, v7

    .line 281
    move/from16 v16, v18

    .line 282
    .line 283
    move-object/from16 v12, v19

    .line 284
    .line 285
    move v7, v0

    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-static/range {v7 .. v17}, Lvb4;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3, v8, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_d
    move/from16 v21, v14

    .line 312
    .line 313
    const v11, -0x34cda8a7    # -1.1687769E7f

    .line 314
    .line 315
    .line 316
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Liqv0;

    .line 324
    .line 325
    invoke-static {v11, v8, v10, v15, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    move v11, v13

    .line 344
    invoke-virtual/range {p2 .. p2}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalytics()Lfti0;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    check-cast v14, Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalyticsShimmer()Lfti0;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    check-cast v17, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v17

    .line 386
    move/from16 v18, v16

    .line 387
    .line 388
    move/from16 v16, v17

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->isFromSahayak()Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v19

    .line 398
    and-int/lit16 v11, v0, 0x1c00

    .line 399
    .line 400
    if-ne v11, v9, :cond_e

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    goto :goto_7

    .line 404
    :cond_e
    move/from16 v9, v21

    .line 405
    .line 406
    :goto_7
    or-int v9, v19, v9

    .line 407
    .line 408
    const v11, 0xe000

    .line 409
    .line 410
    .line 411
    and-int/2addr v11, v0

    .line 412
    move/from16 v22, v0

    .line 413
    .line 414
    const/16 v0, 0x4000

    .line 415
    .line 416
    if-ne v11, v0, :cond_f

    .line 417
    .line 418
    const/16 v20, 0x1

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_f
    move/from16 v20, v21

    .line 422
    .line 423
    :goto_8
    or-int v0, v9, v20

    .line 424
    .line 425
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-nez v0, :cond_10

    .line 430
    .line 431
    if-ne v9, v12, :cond_11

    .line 432
    .line 433
    :cond_10
    new-instance v9, Ldlc1;

    .line 434
    .line 435
    invoke-direct {v9, v1, v4, v5}, Ldlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Loo70;Lwo70;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    shl-int/lit8 v0, v22, 0x9

    .line 444
    .line 445
    and-int v0, v0, v18

    .line 446
    .line 447
    or-int/lit8 v0, v0, 0x30

    .line 448
    .line 449
    move-object/from16 v11, p2

    .line 450
    .line 451
    move-object v12, v10

    .line 452
    move-object v10, v14

    .line 453
    move-object v14, v9

    .line 454
    move-object v9, v3

    .line 455
    move-object v3, v7

    .line 456
    move v7, v0

    .line 457
    move/from16 v0, v21

    .line 458
    .line 459
    invoke-static/range {v7 .. v17}, Lvb4;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v3, v8, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_12
    move/from16 v22, v0

    .line 487
    .line 488
    move v0, v14

    .line 489
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_18

    .line 502
    .line 503
    const v7, -0x9f57852

    .line 504
    .line 505
    .line 506
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p2 .. p2}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-nez v7, :cond_13

    .line 514
    .line 515
    const v0, -0x34b991ed    # -1.3004307E7f

    .line 516
    .line 517
    .line 518
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_13
    const v9, -0x34b991ec    # -1.3004308E7f

    .line 527
    .line 528
    .line 529
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getScaffoldState()Lfti0;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-interface {v9, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const v9, -0x9f56e4f

    .line 542
    .line 543
    .line 544
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Ljava/lang/Iterable;

    .line 552
    .line 553
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v21

    .line 557
    move v14, v0

    .line 558
    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_17

    .line 563
    .line 564
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    move-object v9, v7

    .line 569
    add-int/lit8 v7, v14, 0x1

    .line 570
    .line 571
    if-ltz v14, :cond_16

    .line 572
    .line 573
    check-cast v9, Lcom/ip/data/model/Options;

    .line 574
    .line 575
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Ljava/lang/String;

    .line 584
    .line 585
    if-nez v11, :cond_14

    .line 586
    .line 587
    sget-object v11, Lzx81;->a:Lzx81;

    .line 588
    .line 589
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    :cond_14
    move-object v14, v11

    .line 594
    sget-object v11, Lmqv0;->a:Lu761;

    .line 595
    .line 596
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Liqv0;

    .line 601
    .line 602
    invoke-static {v11, v8, v10, v15, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    move-object/from16 v18, v8

    .line 607
    .line 608
    move-object v8, v9

    .line 609
    invoke-virtual {v8}, Lcom/ip/data/model/Options;->isCorrect()Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    move-object v11, v10

    .line 614
    invoke-virtual {v8}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-virtual/range {p2 .. p2}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    sget-object v16, Lyd60;->a:[Lyd60;

    .line 623
    .line 624
    if-ne v13, v3, :cond_15

    .line 625
    .line 626
    move-object v13, v11

    .line 627
    const/4 v11, 0x1

    .line 628
    goto :goto_b

    .line 629
    :cond_15
    move-object v13, v11

    .line 630
    move v11, v0

    .line 631
    :goto_b
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalytics()Lfti0;

    .line 632
    .line 633
    .line 634
    move-result-object v16

    .line 635
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v16

    .line 639
    move-object/from16 v17, v16

    .line 640
    .line 641
    check-cast v17, Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->isFromSahayak()Z

    .line 644
    .line 645
    .line 646
    move-result v16

    .line 647
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalyticsShimmer()Lfti0;

    .line 648
    .line 649
    .line 650
    move-result-object v19

    .line 651
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v19

    .line 655
    check-cast v19, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v19

    .line 661
    shl-int/lit8 v23, v22, 0xc

    .line 662
    .line 663
    const/high16 v24, 0x380000

    .line 664
    .line 665
    and-int v23, v23, v24

    .line 666
    .line 667
    move/from16 v20, v15

    .line 668
    .line 669
    move/from16 v15, v19

    .line 670
    .line 671
    move/from16 v19, v23

    .line 672
    .line 673
    const/16 v24, 0x1

    .line 674
    .line 675
    move-object/from16 v23, v13

    .line 676
    .line 677
    move-object/from16 v13, p2

    .line 678
    .line 679
    invoke-static/range {v7 .. v19}, Lrnc1;->x(ILcom/ip/data/model/Options;ZZZLandroidx/compose/ui/Modifier;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZLcom/ip/data/model/QuestionAnalyticsResponse;Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    move v14, v7

    .line 683
    move-object/from16 v8, v18

    .line 684
    .line 685
    move/from16 v15, v20

    .line 686
    .line 687
    move-object/from16 v10, v23

    .line 688
    .line 689
    goto/16 :goto_a

    .line 690
    .line 691
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    throw v0

    .line 696
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_18
    const v0, -0x34ab4162    # -1.394243E7f

    .line 707
    .line 708
    .line 709
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    :goto_d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 719
    .line 720
    .line 721
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-eqz v7, :cond_1a

    .line 726
    .line 727
    new-instance v0, Lelc1;

    .line 728
    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    invoke-direct/range {v0 .. v6}, Lelc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;ILcom/ip/data/model/TestQuestion;Loo70;Lwo70;I)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 735
    .line 736
    :cond_1a
    return-void
.end method

.method public static final E(Lcom/ip/data/model/TestQuestion;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lx760;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentQuestion"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ipCommunicator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x6670b82

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p3

    .line 34
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    and-int/lit8 v1, p3, 0x40

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v1, v2, :cond_5

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_f

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 81
    .line 82
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/ip/data/model/SubmitQuestionResponse;->getSolution()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/ip/data/model/Solution;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/ip/data/model/Solution;->getVideoSolution()Lcom/ip/data/model/VideoSolution;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v2, v5

    .line 115
    :goto_5
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/ip/data/model/VideoSolution;->getUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move-object v6, v5

    .line 123
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const-string v8, ""

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    :cond_8
    move-object v6, v8

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    const-string v7, "compile(...)"

    .line 134
    .line 135
    const-string v9, "matcher(...)"

    .line 136
    .line 137
    const-string v10, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 138
    .line 139
    invoke-static {v10, v7, v6, v9}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_7
    if-eqz v6, :cond_a

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_b

    .line 160
    .line 161
    :cond_a
    move v3, v4

    .line 162
    :cond_b
    if-nez v3, :cond_e

    .line 163
    .line 164
    const v1, 0x1179cf7a

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    const/high16 v3, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v3, Lmqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Liqv0;

    .line 202
    .line 203
    invoke-static {v3, p2, v1}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/ip/data/model/VideoSolution;->getUrl()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :cond_c
    if-nez v5, :cond_d

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_d
    move-object v8, v5

    .line 217
    :goto_8
    shl-int/lit8 v0, v0, 0x3

    .line 218
    .line 219
    and-int/lit16 v0, v0, 0x380

    .line 220
    .line 221
    invoke-interface {p1, v0, p2, v1, v8}, Lx760;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_e
    const v0, 0x117e3e5e

    .line 229
    .line 230
    .line 231
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    sget v0, Lccx0;->invalid_youtube_link:I

    .line 238
    .line 239
    invoke-static {v0, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_10

    .line 251
    .line 252
    new-instance v0, Lf5l;

    .line 253
    .line 254
    invoke-direct {v0, p3, v4, p0, p1}, Lf5l;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    :cond_10
    return-void
.end method

.method public static final F(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x211c407c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    and-int/lit8 v4, v2, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    :cond_2
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    move v4, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    :goto_2
    and-int/2addr v3, v6

    .line 58
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v3, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    sget v4, Lbzw0;->shadow_light:I

    .line 90
    .line 91
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    const-wide/16 v15, 0x0

    .line 96
    .line 97
    const/16 v17, 0x16

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v9 .. v17}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "TestEngineScreen_Toolbar_Card_1"

    .line 106
    .line 107
    const/16 v6, 0x30

    .line 108
    .line 109
    invoke-static {v6, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget v4, Lbzw0;->gray_white:I

    .line 114
    .line 115
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    const/4 v9, 0x0

    .line 120
    const/16 v10, 0xe

    .line 121
    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v3, Lhnc1;

    .line 146
    .line 147
    invoke-direct {v3, v0, v1}, Lhnc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    const v4, -0x60f652b6

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    move-object v4, v11

    .line 158
    const/high16 v11, 0x30000

    .line 159
    .line 160
    const/16 v12, 0x18

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v10, v8

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    move-object v8, v10

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    new-instance v4, Linc1;

    .line 180
    .line 181
    invoke-direct {v4, v0, v1, v2}, Linc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public static final G(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    const v0, -0x2e0d4d08

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p10

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p11, v0

    .line 34
    .line 35
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move v1, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v1, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const/high16 v1, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v1, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v1

    .line 110
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const/high16 v1, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v1, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v1

    .line 122
    move/from16 v1, p8

    .line 123
    .line 124
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_8

    .line 129
    .line 130
    const/high16 v15, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v15, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v15

    .line 136
    move-object/from16 v15, p9

    .line 137
    .line 138
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_9

    .line 143
    .line 144
    const/high16 v16, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v16, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int v0, v0, v16

    .line 150
    .line 151
    const v16, 0x12492493

    .line 152
    .line 153
    .line 154
    and-int v12, v0, v16

    .line 155
    .line 156
    const v13, 0x12492492

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    if-eq v12, v13, :cond_a

    .line 163
    .line 164
    move v12, v14

    .line 165
    goto :goto_a

    .line 166
    :cond_a
    move/from16 v12, v17

    .line 167
    .line 168
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 169
    .line 170
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_17

    .line 175
    .line 176
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    or-int/2addr v12, v13

    .line 187
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    or-int/2addr v12, v13

    .line 192
    const v13, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v0

    .line 196
    if-ne v13, v6, :cond_b

    .line 197
    .line 198
    move v6, v14

    .line 199
    goto :goto_b

    .line 200
    :cond_b
    move/from16 v6, v17

    .line 201
    .line 202
    :goto_b
    or-int/2addr v6, v12

    .line 203
    const/high16 v12, 0xe000000

    .line 204
    .line 205
    and-int/2addr v12, v0

    .line 206
    const/high16 v13, 0x4000000

    .line 207
    .line 208
    if-ne v12, v13, :cond_c

    .line 209
    .line 210
    move v12, v14

    .line 211
    goto :goto_c

    .line 212
    :cond_c
    move/from16 v12, v17

    .line 213
    .line 214
    :goto_c
    or-int/2addr v6, v12

    .line 215
    const/high16 v12, 0x70000000

    .line 216
    .line 217
    and-int/2addr v12, v0

    .line 218
    const/high16 v13, 0x20000000

    .line 219
    .line 220
    if-ne v12, v13, :cond_d

    .line 221
    .line 222
    move v12, v14

    .line 223
    goto :goto_d

    .line 224
    :cond_d
    move/from16 v12, v17

    .line 225
    .line 226
    :goto_d
    or-int/2addr v6, v12

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-nez v6, :cond_e

    .line 234
    .line 235
    if-ne v12, v13, :cond_f

    .line 236
    .line 237
    :cond_e
    move v6, v0

    .line 238
    goto :goto_e

    .line 239
    :cond_f
    move-object/from16 v18, v12

    .line 240
    .line 241
    move v12, v0

    .line 242
    move-object/from16 v0, v18

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :goto_e
    new-instance v0, Lfmc1;

    .line 246
    .line 247
    move v12, v6

    .line 248
    move v6, v1

    .line 249
    move-object v1, v5

    .line 250
    move-object v5, v15

    .line 251
    invoke-direct/range {v0 .. v6}, Lfmc1;-><init>(Loo70;Ln8c0;Landroid/content/Context;Lcom/ip/ui/testengine/IPTestEngineViewState;Ljava/lang/Boolean;Z)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_f
    move-object v2, v0

    .line 258
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    and-int/lit16 v0, v12, 0x380

    .line 261
    .line 262
    const/16 v1, 0x100

    .line 263
    .line 264
    if-ne v0, v1, :cond_10

    .line 265
    .line 266
    move v0, v14

    .line 267
    goto :goto_10

    .line 268
    :cond_10
    move/from16 v0, v17

    .line 269
    .line 270
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v0, :cond_11

    .line 275
    .line 276
    if-ne v1, v13, :cond_12

    .line 277
    .line 278
    :cond_11
    new-instance v1, Lze4;

    .line 279
    .line 280
    invoke-direct {v1, v8, v14}, Lze4;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_12
    move-object v3, v1

    .line 287
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    const/high16 v0, 0x70000

    .line 290
    .line 291
    and-int/2addr v0, v12

    .line 292
    const/high16 v1, 0x20000

    .line 293
    .line 294
    if-ne v0, v1, :cond_13

    .line 295
    .line 296
    move v0, v14

    .line 297
    goto :goto_11

    .line 298
    :cond_13
    move/from16 v0, v17

    .line 299
    .line 300
    :goto_11
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    or-int/2addr v0, v1

    .line 305
    const/high16 v1, 0x380000

    .line 306
    .line 307
    and-int/2addr v1, v12

    .line 308
    const/high16 v4, 0x100000

    .line 309
    .line 310
    if-ne v1, v4, :cond_14

    .line 311
    .line 312
    move/from16 v17, v14

    .line 313
    .line 314
    :cond_14
    or-int v0, v0, v17

    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v0, :cond_15

    .line 321
    .line 322
    if-ne v1, v13, :cond_16

    .line 323
    .line 324
    :cond_15
    new-instance v1, Lgmc1;

    .line 325
    .line 326
    invoke-direct {v1, v9, v7, v10}, Lgmc1;-><init>(Lxo70;Lkqp;Ly4c;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_16
    move-object v4, v1

    .line 333
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    and-int/lit8 v6, v12, 0x7e

    .line 336
    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    move-object v1, v7

    .line 340
    move-object v5, v11

    .line 341
    invoke-static/range {v0 .. v6}, Lrnc1;->H(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_17
    move-object v5, v11

    .line 346
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-eqz v12, :cond_18

    .line 354
    .line 355
    new-instance v0, Lhmc1;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object/from16 v4, p3

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move/from16 v11, p11

    .line 366
    .line 367
    move-object v3, v8

    .line 368
    move-object v6, v9

    .line 369
    move-object v7, v10

    .line 370
    move-object/from16 v8, p7

    .line 371
    .line 372
    move/from16 v9, p8

    .line 373
    .line 374
    move-object/from16 v10, p9

    .line 375
    .line 376
    invoke-direct/range {v0 .. v11}, Lhmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLjava/lang/Boolean;I)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_18
    return-void
.end method

.method public static final H(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewState;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v2, "viewState"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "scope"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onCloseClick"

    .line 22
    .line 23
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onGridClick"

    .line 27
    .line 28
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "onQuestionItemClick"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v2, -0x630531b2

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p5

    .line 40
    .line 41
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v8, 0x2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v8

    .line 55
    :goto_0
    or-int v2, p6, v2

    .line 56
    .line 57
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v2, v4

    .line 69
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v2, v4

    .line 81
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    move v4, v9

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v4

    .line 94
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v4

    .line 106
    and-int/lit16 v4, v2, 0x2493

    .line 107
    .line 108
    const/16 v10, 0x2492

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    const/4 v13, 0x0

    .line 112
    if-eq v4, v10, :cond_5

    .line 113
    .line 114
    move v4, v11

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move v4, v13

    .line 117
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 118
    .line 119
    invoke-interface {v12, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    const/high16 v14, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget v15, Lbzw0;->gray_white:I

    .line 136
    .line 137
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    const/16 v16, 0x20

    .line 142
    .line 143
    sget-object v5, Llly0;->a:Llly0$a;

    .line 144
    .line 145
    invoke-static {v4, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "TestEngineScreen_TopToolbar_Column_1"

    .line 150
    .line 151
    const/16 v14, 0x30

    .line 152
    .line 153
    invoke-static {v14, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 158
    .line 159
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    invoke-static {v5, v14, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    ushr-long v16, v14, v16

    .line 175
    .line 176
    xor-long v14, v14, v16

    .line 177
    .line 178
    long-to-int v14, v14

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v16, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    if-eqz v17, :cond_a

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-eqz v17, :cond_6

    .line 208
    .line 209
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v12, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v12, v5, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v4, v2, 0xe

    .line 246
    .line 247
    shr-int/lit8 v5, v2, 0x3

    .line 248
    .line 249
    and-int/lit8 v13, v5, 0x70

    .line 250
    .line 251
    or-int/2addr v4, v13

    .line 252
    invoke-static {v0, v6, v12, v4}, Lrnc1;->F(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    and-int/lit16 v4, v2, 0x1c00

    .line 256
    .line 257
    if-ne v4, v9, :cond_7

    .line 258
    .line 259
    move v13, v11

    .line 260
    goto :goto_7

    .line 261
    :cond_7
    const/4 v13, 0x0

    .line 262
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v13, :cond_8

    .line 267
    .line 268
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-ne v4, v9, :cond_9

    .line 271
    .line 272
    :cond_8
    new-instance v4, Lw6p0;

    .line 273
    .line 274
    invoke-direct {v4, v7, v11}, Lw6p0;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    and-int/lit8 v2, v2, 0x7e

    .line 283
    .line 284
    and-int/lit16 v5, v5, 0x1c00

    .line 285
    .line 286
    or-int/2addr v5, v2

    .line 287
    move-object v2, v4

    .line 288
    move-object v4, v12

    .line 289
    invoke-static/range {v0 .. v5}, Lrnc1;->v(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lmqv0;->a:Lu761;

    .line 293
    .line 294
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    sget v1, Lbzw0;->stroke_light:I

    .line 308
    .line 309
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Liqv0;

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v0, v12, v10, v3, v8}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/high16 v3, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    move-wide v10, v1

    .line 333
    invoke-static/range {v8 .. v14}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    throw v0

    .line 345
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    new-instance v0, Lpmc1;

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move-object/from16 v5, p4

    .line 361
    .line 362
    move-object v3, v6

    .line 363
    move-object v4, v7

    .line 364
    move/from16 v6, p6

    .line 365
    .line 366
    invoke-direct/range {v0 .. v6}, Lpmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_c
    return-void
.end method

.method public static final I(Landroidx/compose/runtime/Composer;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZ)J
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentQuestion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x514f9471

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object v0, Lpe60;->a:[Lpe60;

    .line 20
    .line 21
    const-string v0, "SOLUTION_MODE"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/ip/data/model/SubmitQuestionResponse;->isSkipped()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p2, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/ip/data/model/TestQuestion;->isQuestionNotViewed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :goto_0
    const p1, -0x3bc5cb0f

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    const p1, -0x3bbc098e

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    sget p1, Lbzw0;->gray_50:I

    .line 64
    .line 65
    :goto_1
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const p1, -0x3bbc046b

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget p1, Lbzw0;->gray_white:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    return-wide p1

    .line 89
    :cond_2
    const p1, -0x3bc3e30d

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    const p1, -0x3bbbf8e5

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    const p1, -0x3bbbf5ab

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget p1, Lbzw0;->success_10:I

    .line 115
    .line 116
    :goto_3
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const p1, -0x3bbbf02d

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget p1, Lbzw0;->error_10:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    if-eqz p3, :cond_5

    .line 138
    .line 139
    const p1, -0x3bbbe6ab

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget p1, Lbzw0;->success_10:I

    .line 146
    .line 147
    :goto_5
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    const p1, -0x3bbbe12b

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget p1, Lbzw0;->gray_white:I

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_6
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    return-wide p1
.end method

.method public static final J(Landroidx/compose/runtime/Composer;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZ)J
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentQuestion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2d79363a

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object v0, Lpe60;->a:[Lpe60;

    .line 20
    .line 21
    const-string v0, "SOLUTION_MODE"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/ip/data/model/SubmitQuestionResponse;->isSkipped()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p2, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/ip/data/model/TestQuestion;->isQuestionNotViewed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :goto_0
    const p1, -0x336d2b86    # -7.69812E7f

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    const p1, -0x4bfb3e3f

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    sget p1, Lbzw0;->stroke_dark:I

    .line 64
    .line 65
    :goto_1
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const p1, -0x4bfb3898

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget p1, Lbzw0;->stroke_extra_light:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    return-wide p1

    .line 89
    :cond_2
    const p1, -0x336b1678

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    const p1, -0x4bfb2c18

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    const p1, -0x4bfb28df

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget p1, Lbzw0;->success_500:I

    .line 115
    .line 116
    :goto_3
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const p1, -0x4bfb2341

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget p1, Lbzw0;->error_500:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    if-eqz p3, :cond_5

    .line 138
    .line 139
    const p1, -0x4bfb199f

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget p1, Lbzw0;->success_500:I

    .line 146
    .line 147
    :goto_5
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    const p1, -0x4bfb13f8

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget p1, Lbzw0;->stroke_extra_light:I

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_6
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    return-wide p1
.end method

.method public static final a(IZLcom/ip/data/model/TestQuestion;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x452780d0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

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
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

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
    move v6, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v8, :cond_6

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v10

    .line 78
    :goto_4
    and-int/2addr v5, v9

    .line 79
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 103
    .line 104
    const/16 v11, 0x36

    .line 105
    .line 106
    invoke-static {v9, v8, v4, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    ushr-long v13, v11, v7

    .line 115
    .line 116
    xor-long/2addr v11, v13

    .line 117
    long-to-int v7, v11

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v12, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_b

    .line 138
    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_7

    .line 147
    .line 148
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v4, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v4, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v4, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v4, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v0, 0x1

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    const v7, 0x7c527a75

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lc67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ly57;

    .line 205
    .line 206
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    move-object v9, v7

    .line 214
    goto :goto_7

    .line 215
    :cond_8
    const v7, 0x7c528015

    .line 216
    .line 217
    .line 218
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lc67;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Ly57;

    .line 228
    .line 229
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->isQuestionNotViewed()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    const v7, 0x7c528b4d

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    sget v7, Lbzw0;->text_body_1:I

    .line 249
    .line 250
    :goto_8
    invoke-static {v4, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_9
    const v7, 0x7c5290ee

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget v7, Lbzw0;->text_heading:I

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_9
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x3f1

    .line 270
    .line 271
    move-object v7, v6

    .line 272
    move-object v6, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    move v13, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v14, v7

    .line 277
    move-wide/from16 v21, v11

    .line 278
    .line 279
    move-object v12, v8

    .line 280
    move-wide/from16 v7, v21

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move-object v15, v12

    .line 284
    const/4 v12, 0x0

    .line 285
    move/from16 v16, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move-object/from16 v19, v14

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    move-object/from16 v20, v15

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    move-object/from16 v16, v4

    .line 295
    .line 296
    move-object/from16 v0, v19

    .line 297
    .line 298
    move-object/from16 v4, v20

    .line 299
    .line 300
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v5, v16

    .line 304
    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v7, "NOT_VIEWED"

    .line 312
    .line 313
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_a

    .line 318
    .line 319
    const v6, 0xe020f79

    .line 320
    .line 321
    .line 322
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    sget-object v6, Lmqv0;->a:Lu761;

    .line 326
    .line 327
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 345
    .line 346
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7, v5}, Lg860;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    sget-object v9, Llly0;->a:Llly0$a;

    .line 359
    .line 360
    invoke-static {v0, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v6, Lxn50;

    .line 369
    .line 370
    invoke-direct {v6, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-static {v0, v5, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_a
    const v0, 0xe0a14dc

    .line 386
    .line 387
    .line 388
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    throw v0

    .line 403
    :cond_c
    move-object v5, v4

    .line 404
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 405
    .line 406
    .line 407
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_d

    .line 412
    .line 413
    new-instance v4, Lnlc1;

    .line 414
    .line 415
    move/from16 v5, p0

    .line 416
    .line 417
    invoke-direct {v4, v5, v1, v2, v3}, Lnlc1;-><init>(IZLcom/ip/data/model/TestQuestion;I)V

    .line 418
    .line 419
    .line 420
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_d
    return-void
.end method

.method public static final b(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Ln8c0;Loo70;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x66b90da4

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit16 v4, v7, 0x180

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v7, 0xc00

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    move v6, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    :goto_4
    move/from16 v6, p4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v4, p3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :goto_5
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/16 v10, 0x4000

    .line 86
    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    move v9, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/16 v9, 0x2000

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v9

    .line 94
    move-object/from16 v9, p5

    .line 95
    .line 96
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const/high16 v12, 0x20000

    .line 101
    .line 102
    if-eqz v11, :cond_7

    .line 103
    .line 104
    move v11, v12

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    const/high16 v11, 0x10000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v0, v11

    .line 109
    const v11, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v11, v0

    .line 113
    const v13, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x1

    .line 118
    if-eq v11, v13, :cond_8

    .line 119
    .line 120
    move v11, v15

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move v11, v14

    .line 123
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 124
    .line 125
    invoke-interface {v8, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_e

    .line 130
    .line 131
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    or-int/2addr v11, v13

    .line 142
    and-int/lit16 v13, v0, 0x1c00

    .line 143
    .line 144
    if-ne v13, v5, :cond_9

    .line 145
    .line 146
    move v5, v15

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v5, v14

    .line 149
    :goto_9
    or-int/2addr v5, v11

    .line 150
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    or-int/2addr v5, v11

    .line 155
    const v11, 0xe000

    .line 156
    .line 157
    .line 158
    and-int/2addr v11, v0

    .line 159
    if-ne v11, v10, :cond_a

    .line 160
    .line 161
    move v10, v15

    .line 162
    goto :goto_a

    .line 163
    :cond_a
    move v10, v14

    .line 164
    :goto_a
    or-int/2addr v5, v10

    .line 165
    const/high16 v10, 0x70000

    .line 166
    .line 167
    and-int/2addr v0, v10

    .line 168
    if-ne v0, v12, :cond_b

    .line 169
    .line 170
    move v0, v15

    .line 171
    goto :goto_b

    .line 172
    :cond_b
    move v0, v14

    .line 173
    :goto_b
    or-int/2addr v0, v5

    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v5, v0, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v0, Lbmc1;

    .line 185
    .line 186
    move-object v5, v4

    .line 187
    move-object v4, v1

    .line 188
    move-object v1, v5

    .line 189
    move-object v5, v3

    .line 190
    move-object v3, v2

    .line 191
    move-object v2, v5

    .line 192
    move-object v5, v9

    .line 193
    invoke-direct/range {v0 .. v6}, Lbmc1;-><init>(Loo70;Ln8c0;Landroid/content/Context;Lcom/ip/ui/testengine/IPTestEngineViewState;Ljava/lang/Boolean;Z)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v5, v0

    .line 200
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/4 v0, 0x6

    .line 203
    invoke-static {v15, v5, v0, v8, v14}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_f

    .line 215
    .line 216
    new-instance v0, Lcmc1;

    .line 217
    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    move/from16 v5, p4

    .line 227
    .line 228
    move-object/from16 v6, p5

    .line 229
    .line 230
    invoke-direct/range {v0 .. v7}, Lcmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Ln8c0;Loo70;ZLjava/lang/Boolean;I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_f
    return-void
.end method

.method public static final c(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh860;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "viewState"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onTestBottomButtonClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x744ced32

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v14, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v14

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    move v4, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move/from16 v4, v16

    .line 60
    .line 61
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_15

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->get_questionNumber()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eq v4, v15, :cond_4

    .line 93
    .line 94
    :goto_3
    move v13, v15

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move/from16 v13, v16

    .line 97
    .line 98
    :goto_4
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget v7, Lbzw0;->gray_white:I

    .line 107
    .line 108
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    sget-object v10, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v8, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Liqv0;

    .line 138
    .line 139
    invoke-static {v10, v12, v6, v9}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v9, "TestEngineScreen_BottomBar_Row_2"

    .line 144
    .line 145
    const/16 v10, 0x30

    .line 146
    .line 147
    invoke-static {v10, v12, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    .line 153
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 178
    .line 179
    invoke-static {v9, v11, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    ushr-long v17, v10, v14

    .line 188
    .line 189
    xor-long v10, v10, v17

    .line 190
    .line 191
    long-to-int v10, v10

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v17, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    if-eqz v17, :cond_14

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_5

    .line 221
    .line 222
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v12, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    sget-object v9, Lvk01;->a:Lvk01;

    .line 275
    .line 276
    if-nez v5, :cond_c

    .line 277
    .line 278
    const v5, -0x7522fb3e

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lpry0;

    .line 285
    .line 286
    invoke-direct {v5}, Lpry0;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lcom/ip/data/model/TestQuestion;

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-ne v10, v11, :cond_7

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v11, Lpe60;->a:[Lpe60;

    .line 322
    .line 323
    const-string v11, "SOLUTION_MODE"

    .line 324
    .line 325
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_6

    .line 330
    .line 331
    sget v10, Lccx0;->close:I

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_6
    sget v10, Lccx0;->submit:I

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_7
    sget v10, Lccx0;->next:I

    .line 338
    .line 339
    :goto_6
    iput v10, v5, Lpry0;->a:I

    .line 340
    .line 341
    const/high16 v10, 0x3f000000    # 0.5f

    .line 342
    .line 343
    invoke-virtual {v9, v10, v4, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    sget v11, Lccx0;->previous:I

    .line 348
    .line 349
    invoke-static {v12, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    sget-object v11, Lbjc;->a:Lf3p0;

    .line 354
    .line 355
    sget v11, Lbzw0;->button_secondary_disabled:I

    .line 356
    .line 357
    move-object/from16 v19, v8

    .line 358
    .line 359
    move-object/from16 v20, v9

    .line 360
    .line 361
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    sget v15, Lbzw0;->button_secondary:I

    .line 366
    .line 367
    move-object/from16 v23, v6

    .line 368
    .line 369
    move/from16 v22, v7

    .line 370
    .line 371
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    move-object/from16 v25, v4

    .line 376
    .line 377
    move-object/from16 v24, v5

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    move/from16 v26, v11

    .line 382
    .line 383
    const/4 v11, 0x5

    .line 384
    move-object/from16 v2, v23

    .line 385
    .line 386
    move/from16 v23, v3

    .line 387
    .line 388
    move-object v3, v2

    .line 389
    move-object v10, v12

    .line 390
    move-object/from16 v12, v19

    .line 391
    .line 392
    move-object/from16 v2, v25

    .line 393
    .line 394
    move/from16 v14, v26

    .line 395
    .line 396
    move/from16 v19, v13

    .line 397
    .line 398
    move-object/from16 v13, v20

    .line 399
    .line 400
    move-object/from16 v25, v24

    .line 401
    .line 402
    invoke-static/range {v4 .. v11}, Lbjc;->f(JJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Liqv0;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v19, :cond_8

    .line 420
    .line 421
    const v6, 0x570fc596

    .line 422
    .line 423
    .line 424
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v10, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_8
    const v6, 0x570fcbdf

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    goto :goto_7

    .line 446
    :goto_8
    invoke-static {v6, v7, v4}, Ljzb;->a(JF)Lizb;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    and-int/lit8 v6, v23, 0x70

    .line 455
    .line 456
    const/16 v8, 0x20

    .line 457
    .line 458
    if-ne v6, v8, :cond_9

    .line 459
    .line 460
    const/16 v16, 0x1

    .line 461
    .line 462
    :cond_9
    or-int v4, v4, v16

    .line 463
    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v4, :cond_a

    .line 469
    .line 470
    if-ne v6, v3, :cond_b

    .line 471
    .line 472
    :cond_a
    new-instance v6, Lxmc1;

    .line 473
    .line 474
    invoke-direct {v6, v0, v1}, Lxmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_b
    move-object v9, v6

    .line 481
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    move-object/from16 v6, v17

    .line 486
    .line 487
    move-object/from16 v4, v18

    .line 488
    .line 489
    move/from16 v8, v19

    .line 490
    .line 491
    move/from16 v14, v22

    .line 492
    .line 493
    invoke-static/range {v4 .. v12}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    const/high16 v3, 0x3f000000    # 0.5f

    .line 497
    .line 498
    const/4 v4, 0x1

    .line 499
    invoke-virtual {v13, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v3, v25

    .line 504
    .line 505
    iget v4, v3, Lpry0;->a:I

    .line 506
    .line 507
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    sget v4, Lbzw0;->button_primary:I

    .line 512
    .line 513
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v6

    .line 521
    sget v8, Lbzw0;->button_primary_disabled:I

    .line 522
    .line 523
    invoke-static {v10, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    move-object v12, v10

    .line 528
    invoke-static {v12, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v10

    .line 532
    const/4 v13, 0x0

    .line 533
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    move-object v10, v12

    .line 538
    new-instance v8, Lymc1;

    .line 539
    .line 540
    invoke-direct {v8, v3, v0, v1}, Lymc1;-><init>(Lpry0;Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V

    .line 541
    .line 542
    .line 543
    const/16 v10, 0xc00

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    const/4 v7, 0x1

    .line 547
    move-object v6, v2

    .line 548
    move-object v9, v12

    .line 549
    move-object v4, v15

    .line 550
    invoke-static/range {v4 .. v11}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    move-object v10, v9

    .line 554
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_c

    .line 558
    .line 559
    :cond_c
    move/from16 v23, v3

    .line 560
    .line 561
    move-object v2, v4

    .line 562
    move-object v3, v6

    .line 563
    move v14, v7

    .line 564
    move-object v13, v9

    .line 565
    move-object v10, v12

    .line 566
    const v4, -0x74f72cfe

    .line 567
    .line 568
    .line 569
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    const/high16 v4, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    invoke-virtual {v13, v4, v2, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    sget v5, Lccx0;->skip:I

    .line 580
    .line 581
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v17

    .line 585
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 586
    .line 587
    sget v5, Lbzw0;->button_secondary:I

    .line 588
    .line 589
    invoke-static {v10, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    move v9, v4

    .line 594
    move v8, v5

    .line 595
    invoke-static {v10, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v4

    .line 599
    const-wide/16 v10, 0x0

    .line 600
    .line 601
    move-object/from16 v18, v13

    .line 602
    .line 603
    const/16 v13, 0xc

    .line 604
    .line 605
    move/from16 v19, v8

    .line 606
    .line 607
    move/from16 v22, v9

    .line 608
    .line 609
    const-wide/16 v8, 0x0

    .line 610
    .line 611
    move/from16 p2, v22

    .line 612
    .line 613
    move/from16 v22, v14

    .line 614
    .line 615
    move/from16 v14, p2

    .line 616
    .line 617
    move-object/from16 p2, v15

    .line 618
    .line 619
    move-object/from16 v27, v18

    .line 620
    .line 621
    move/from16 v15, v19

    .line 622
    .line 623
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    move-object v10, v12

    .line 628
    sget v4, Ln0x0;->dp_1:I

    .line 629
    .line 630
    invoke-static {v10, v4}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-static {v10, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    invoke-static {v6, v7, v4}, Ljzb;->a(JF)Lizb;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    and-int/lit8 v15, v23, 0x70

    .line 647
    .line 648
    const/16 v8, 0x20

    .line 649
    .line 650
    if-ne v15, v8, :cond_d

    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    goto :goto_9

    .line 654
    :cond_d
    move/from16 v6, v16

    .line 655
    .line 656
    :goto_9
    or-int/2addr v4, v6

    .line 657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-nez v4, :cond_e

    .line 662
    .line 663
    if-ne v6, v3, :cond_f

    .line 664
    .line 665
    :cond_e
    new-instance v6, Lzmc1;

    .line 666
    .line 667
    invoke-direct {v6, v0, v1}, Lzmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_f
    move-object v9, v6

    .line 674
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    const/16 v12, 0x10

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    move-object/from16 v6, p2

    .line 681
    .line 682
    move-object/from16 v4, v17

    .line 683
    .line 684
    invoke-static/range {v4 .. v12}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_13

    .line 702
    .line 703
    const v4, -0x74e8ab88

    .line 704
    .line 705
    .line 706
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v13, v27

    .line 710
    .line 711
    const/4 v4, 0x1

    .line 712
    invoke-virtual {v13, v14, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    sget v5, Lccx0;->next:I

    .line 717
    .line 718
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    sget v5, Lbzw0;->button_primary:I

    .line 723
    .line 724
    invoke-static {v10, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v5

    .line 728
    move/from16 v7, v22

    .line 729
    .line 730
    invoke-static {v10, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v8

    .line 734
    sget v11, Lbzw0;->button_primary_disabled:I

    .line 735
    .line 736
    invoke-static {v10, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v11

    .line 740
    invoke-static {v10, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v17

    .line 744
    const/4 v13, 0x0

    .line 745
    move/from16 v21, v4

    .line 746
    .line 747
    move-wide v4, v5

    .line 748
    move-wide v6, v8

    .line 749
    move-wide v8, v11

    .line 750
    move-object v12, v10

    .line 751
    move-wide/from16 v10, v17

    .line 752
    .line 753
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    move-object v10, v12

    .line 758
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const/16 v8, 0x20

    .line 763
    .line 764
    if-ne v15, v8, :cond_10

    .line 765
    .line 766
    move/from16 v15, v21

    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_10
    move/from16 v15, v16

    .line 770
    .line 771
    :goto_a
    or-int/2addr v4, v15

    .line 772
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    if-nez v4, :cond_11

    .line 777
    .line 778
    if-ne v6, v3, :cond_12

    .line 779
    .line 780
    :cond_11
    new-instance v6, Lanc1;

    .line 781
    .line 782
    invoke-direct {v6, v0, v1}, Lanc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_12
    move-object v8, v6

    .line 789
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 790
    .line 791
    move-object v12, v10

    .line 792
    const/16 v10, 0xc00

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    const/4 v7, 0x1

    .line 796
    move-object v6, v2

    .line 797
    move-object v9, v12

    .line 798
    move-object v4, v14

    .line 799
    invoke-static/range {v4 .. v11}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 800
    .line 801
    .line 802
    move-object v10, v9

    .line 803
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 804
    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_13
    const v2, -0x74d357a8

    .line 808
    .line 809
    .line 810
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 817
    .line 818
    .line 819
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 820
    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 824
    .line 825
    .line 826
    const/4 v0, 0x0

    .line 827
    throw v0

    .line 828
    :cond_15
    move-object v10, v12

    .line 829
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 830
    .line 831
    .line 832
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-eqz v2, :cond_16

    .line 837
    .line 838
    new-instance v3, Lbnc1;

    .line 839
    .line 840
    move/from16 v4, p3

    .line 841
    .line 842
    invoke-direct {v3, v0, v1, v4}, Lbnc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;I)V

    .line 843
    .line 844
    .line 845
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 846
    .line 847
    :cond_16
    return-void
.end method

.method public static final d(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    const v0, -0x76f901e4

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p11

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    or-int v0, p12, v0

    .line 31
    .line 32
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    move-object/from16 v7, p2

    .line 45
    .line 46
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v8

    .line 58
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    move-object/from16 v8, p4

    .line 71
    .line 72
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    const/16 v11, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v11, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v11

    .line 84
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    const/high16 v11, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v11, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v11

    .line 96
    move-object/from16 v11, p6

    .line 97
    .line 98
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_6

    .line 103
    .line 104
    const/high16 v14, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v14, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v14

    .line 110
    move-object/from16 v14, p7

    .line 111
    .line 112
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_7

    .line 117
    .line 118
    const/high16 v16, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v16, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int v0, v0, v16

    .line 124
    .line 125
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_8

    .line 130
    .line 131
    const/high16 v16, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v16, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int v0, v0, v16

    .line 137
    .line 138
    move/from16 v15, p9

    .line 139
    .line 140
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_9

    .line 145
    .line 146
    const/high16 v17, 0x20000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/high16 v17, 0x10000000

    .line 150
    .line 151
    :goto_9
    or-int v0, v0, v17

    .line 152
    .line 153
    move-object/from16 v5, p10

    .line 154
    .line 155
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_a

    .line 160
    .line 161
    const/16 v18, 0x4

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    move/from16 v18, v3

    .line 165
    .line 166
    :goto_a
    const v19, 0x12492493

    .line 167
    .line 168
    .line 169
    and-int v13, v0, v19

    .line 170
    .line 171
    const v10, 0x12492492

    .line 172
    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x1

    .line 177
    .line 178
    if-ne v13, v10, :cond_c

    .line 179
    .line 180
    and-int/lit8 v10, v18, 0x3

    .line 181
    .line 182
    if-eq v10, v3, :cond_b

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_b
    move/from16 v3, v20

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_c
    :goto_b
    move/from16 v3, v21

    .line 189
    .line 190
    :goto_c
    and-int/lit8 v10, v0, 0x1

    .line 191
    .line 192
    invoke-interface {v12, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_15

    .line 197
    .line 198
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    or-int/2addr v3, v10

    .line 209
    and-int/lit16 v10, v0, 0x380

    .line 210
    .line 211
    const/16 v13, 0x100

    .line 212
    .line 213
    if-ne v10, v13, :cond_d

    .line 214
    .line 215
    move/from16 v10, v21

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_d
    move/from16 v10, v20

    .line 219
    .line 220
    :goto_d
    or-int/2addr v3, v10

    .line 221
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    or-int/2addr v3, v10

    .line 226
    const v10, 0xe000

    .line 227
    .line 228
    .line 229
    and-int/2addr v10, v0

    .line 230
    const/16 v13, 0x4000

    .line 231
    .line 232
    if-ne v10, v13, :cond_e

    .line 233
    .line 234
    move/from16 v10, v21

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_e
    move/from16 v10, v20

    .line 238
    .line 239
    :goto_e
    or-int/2addr v3, v10

    .line 240
    const/high16 v10, 0x1c00000

    .line 241
    .line 242
    and-int/2addr v10, v0

    .line 243
    const/high16 v13, 0x800000

    .line 244
    .line 245
    if-eq v10, v13, :cond_f

    .line 246
    .line 247
    move/from16 v10, v20

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_f
    move/from16 v10, v21

    .line 251
    .line 252
    :goto_f
    or-int/2addr v3, v10

    .line 253
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    or-int/2addr v3, v10

    .line 258
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    or-int/2addr v3, v10

    .line 263
    const/high16 v10, 0x380000

    .line 264
    .line 265
    and-int/2addr v10, v0

    .line 266
    const/high16 v13, 0x100000

    .line 267
    .line 268
    if-ne v10, v13, :cond_10

    .line 269
    .line 270
    move/from16 v10, v21

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_10
    move/from16 v10, v20

    .line 274
    .line 275
    :goto_10
    or-int/2addr v3, v10

    .line 276
    const/high16 v10, 0x70000000

    .line 277
    .line 278
    and-int/2addr v10, v0

    .line 279
    const/high16 v13, 0x20000000

    .line 280
    .line 281
    if-ne v10, v13, :cond_11

    .line 282
    .line 283
    move/from16 v10, v21

    .line 284
    .line 285
    goto :goto_11

    .line 286
    :cond_11
    move/from16 v10, v20

    .line 287
    .line 288
    :goto_11
    or-int/2addr v3, v10

    .line 289
    and-int/lit8 v10, v18, 0xe

    .line 290
    .line 291
    const/4 v13, 0x4

    .line 292
    if-ne v10, v13, :cond_12

    .line 293
    .line 294
    move/from16 v20, v21

    .line 295
    .line 296
    :cond_12
    or-int v3, v3, v20

    .line 297
    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-nez v3, :cond_13

    .line 303
    .line 304
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v10, v3, :cond_14

    .line 307
    .line 308
    :cond_13
    move v3, v0

    .line 309
    goto :goto_12

    .line 310
    :cond_14
    move v13, v0

    .line 311
    goto :goto_13

    .line 312
    :goto_12
    new-instance v0, Ldmc1;

    .line 313
    .line 314
    move-object v10, v2

    .line 315
    move-object v2, v1

    .line 316
    move-object v1, v10

    .line 317
    move-object v10, v11

    .line 318
    move-object v11, v5

    .line 319
    move-object v5, v8

    .line 320
    move-object v8, v10

    .line 321
    move v13, v3

    .line 322
    move-object v3, v7

    .line 323
    move v10, v15

    .line 324
    move-object v7, v6

    .line 325
    move-object v6, v14

    .line 326
    invoke-direct/range {v0 .. v11}, Ldmc1;-><init>(Lkqp;Lcom/ip/ui/testengine/IPTestEngineViewState;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Lx760;Landroid/content/Context;Loo70;Ln8c0;ZLjava/lang/Boolean;)V

    .line 327
    .line 328
    .line 329
    move-object v1, v2

    .line 330
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v10, v0

    .line 334
    :goto_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    and-int/lit8 v0, v13, 0xe

    .line 337
    .line 338
    invoke-static {v1, v10, v12, v0}, Lrnc1;->c(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_14

    .line 342
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-eqz v13, :cond_16

    .line 350
    .line 351
    new-instance v0, Lemc1;

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move-object/from16 v4, p3

    .line 358
    .line 359
    move-object/from16 v5, p4

    .line 360
    .line 361
    move-object/from16 v6, p5

    .line 362
    .line 363
    move-object/from16 v7, p6

    .line 364
    .line 365
    move-object/from16 v8, p7

    .line 366
    .line 367
    move-object/from16 v9, p8

    .line 368
    .line 369
    move/from16 v10, p9

    .line 370
    .line 371
    move-object/from16 v11, p10

    .line 372
    .line 373
    move/from16 v12, p12

    .line 374
    .line 375
    invoke-direct/range {v0 .. v12}, Lemc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLjava/lang/Boolean;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_16
    return-void
.end method

.method public static final e(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const v1, 0x2e8f0168

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v1, v7, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int/2addr v1, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v7

    .line 31
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v3, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v5, v7, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v5, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v6, v7, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v1, v8

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move-object/from16 v6, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v8, v7, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    move-object/from16 v8, p4

    .line 99
    .line 100
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_8

    .line 105
    .line 106
    const/16 v9, 0x4000

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/16 v9, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v1, v9

    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move-object/from16 v8, p4

    .line 114
    .line 115
    :goto_9
    and-int/lit16 v9, v1, 0x2493

    .line 116
    .line 117
    const/16 v10, 0x2492

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    if-eq v9, v10, :cond_a

    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    goto :goto_a

    .line 124
    :cond_a
    move v9, v11

    .line 125
    :goto_a
    and-int/lit8 v10, v1, 0x1

    .line 126
    .line 127
    invoke-interface {v15, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_10

    .line 132
    .line 133
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lcom/ip/data/model/TestQuestion;

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/4 v10, 0x0

    .line 150
    if-eqz v9, :cond_b

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/ip/data/model/SubmitQuestionResponse;->getSolution()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    move-object v9, v10

    .line 158
    :goto_b
    check-cast v9, Ljava/util/Collection;

    .line 159
    .line 160
    const/high16 v12, 0x3f800000    # 1.0f

    .line 161
    .line 162
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    if-eqz v9, :cond_c

    .line 165
    .line 166
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_d

    .line 171
    .line 172
    :cond_c
    move-object/from16 v0, v16

    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_d
    const v9, 0x13bfa527

    .line 177
    .line 178
    .line 179
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 190
    .line 191
    sget-object v13, Lmqv0;->a:Lu761;

    .line 192
    .line 193
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0xd

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Liqv0;

    .line 223
    .line 224
    const/16 p5, 0x20

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v13, v15, v14, v4, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v4, 0x36

    .line 236
    .line 237
    invoke-static {v11, v9, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    ushr-long v13, v11, p5

    .line 246
    .line 247
    xor-long/2addr v11, v13

    .line 248
    long-to-int v9, v11

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v12, Lswn;->K:Lswn$a;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    if-eqz v13, :cond_f

    .line 269
    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_e

    .line 278
    .line 279
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v15, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v2, v1, 0xe

    .line 316
    .line 317
    invoke-static {v0, v15, v2}, Lrnc1;->i(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    const v2, 0xfffe

    .line 321
    .line 322
    .line 323
    and-int/2addr v1, v2

    .line 324
    move-object v2, v6

    .line 325
    move v6, v1

    .line 326
    move-object v1, v3

    .line 327
    move-object v3, v2

    .line 328
    move-object v2, v5

    .line 329
    move-object v4, v8

    .line 330
    move-object v5, v15

    .line 331
    invoke-static/range {v0 .. v6}, Lrnc1;->l(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    throw v10

    .line 345
    :goto_d
    const v1, 0x13b917e2

    .line 346
    .line 347
    .line 348
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lmqv0;->a:Lu761;

    .line 352
    .line 353
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    sget v0, Ly1x0;->ic_no_solution:I

    .line 388
    .line 389
    invoke-static {v0, v15, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v12, Lq4p$a;->h:Lq4p$a$b;

    .line 399
    .line 400
    const/16 v16, 0x6038

    .line 401
    .line 402
    const/16 v17, 0x68

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-eqz v8, :cond_11

    .line 423
    .line 424
    new-instance v0, Lmlc1;

    .line 425
    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    move-object/from16 v5, p4

    .line 435
    .line 436
    move v6, v7

    .line 437
    invoke-direct/range {v0 .. v6}, Lmlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_11
    return-void
.end method

.method public static final f(FLcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3af9dd7d

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p2, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v0, v3

    .line 56
    :goto_3
    and-int/lit8 v4, p2, 0x1

    .line 57
    .line 58
    invoke-interface {v9, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    const/high16 v0, -0x40800000    # -1.0f

    .line 67
    .line 68
    cmpg-float v0, p0, v0

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    :cond_5
    move v3, p0

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    invoke-virtual {p1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->isFromSahayak()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const v0, 0x1b1813dd

    .line 81
    .line 82
    .line 83
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v4, Lmqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Liqv0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget v4, Lpzw0;->grey_E4E7EA:I

    .line 114
    .line 115
    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    sget-object v6, Llly0;->a:Llly0$a;

    .line 120
    .line 121
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v4, Lccx0;->student_got_it_right:I

    .line 126
    .line 127
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/high16 v5, 0x42200000    # 40.0f

    .line 147
    .line 148
    cmpg-float v5, v5, p0

    .line 149
    .line 150
    if-gtz v5, :cond_7

    .line 151
    .line 152
    const/high16 v5, 0x42c80000    # 100.0f

    .line 153
    .line 154
    cmpg-float v5, p0, v5

    .line 155
    .line 156
    if-gtz v5, :cond_7

    .line 157
    .line 158
    move v8, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move v8, v3

    .line 161
    :goto_4
    const/high16 v2, 0x380000

    .line 162
    .line 163
    shl-int/2addr p2, v1

    .line 164
    and-int v11, p2, v2

    .line 165
    .line 166
    move-object v2, v4

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    move v3, p0

    .line 173
    move-object v1, v0

    .line 174
    invoke-static/range {v1 .. v11}, Lrnc1;->k(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :goto_5
    const p0, 0x1b1e4b85

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move v3, p0

    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    new-instance p2, Lklc1;

    .line 202
    .line 203
    invoke-direct {p2, v3, p1, p3}, Lklc1;-><init>(FLcom/ip/ui/testengine/IPTestEngineViewState;I)V

    .line 204
    .line 205
    .line 206
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_9
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;Ln8c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/ip/ui/testengine/IPTestEngineViewState;",
            "Ln8c0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh860;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "learn2EarnIntrator"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTestBottomButtonClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x47c82faa

    move-object/from16 v9, p7

    .line 1
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    const/16 v23, 0x20

    if-nez v10, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move/from16 v10, v23

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v0, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v0

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v10, v13, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    move v10, v15

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v14, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_34

    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v11, 0x1

    .line 4
    invoke-static {v15, v14, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v12

    const/16 v11, 0xe

    invoke-static {v9, v12, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 5
    sget v12, Lbzw0;->gray_white:I

    invoke-static {v14, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 6
    sget-object v13, Llly0;->a:Llly0$a;

    invoke-static {v9, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 7
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 8
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 10
    invoke-static {v11, v12, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v21, v12, v23

    xor-long v12, v12, v21

    long-to-int v12, v12

    .line 12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 13
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 14
    sget-object v21, Lswn;->K:Lswn$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_33

    .line 17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_f

    .line 19
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 20
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 21
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 22
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 24
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 26
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 27
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 29
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 31
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v9, Lmqv0;->a:Lu761;

    .line 33
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Liqv0;

    .line 34
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    move-object/from16 v22, v10

    const/4 v10, 0x0

    invoke-static {v8, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 35
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 36
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v8, v14, v10}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 37
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v4, v25

    check-cast v4, Liqv0;

    .line 38
    invoke-static {v4, v14, v8}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 39
    sget v8, Lbzw0;->stroke_medium:I

    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 40
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 41
    invoke-static {v8, v14, v4, v2, v3}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 42
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 43
    new-instance v4, Lxn50;

    invoke-direct {v4, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 45
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 46
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 47
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 49
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Liqv0;

    .line 50
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 51
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 52
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 53
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 54
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v9

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 55
    invoke-static {v10, v8, v3, v5, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0x36

    .line 57
    invoke-static {v2, v4, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 58
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v26, v8, v23

    xor-long v8, v8, v26

    long-to-int v4, v8

    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 60
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 61
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_32

    .line 62
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 64
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 65
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_a
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v4, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    if-lez v2, :cond_11

    goto :goto_b

    .line 70
    :cond_11
    const-string v2, "invalid weight; must be greater than zero"

    .line 71
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 72
    :goto_b
    new-instance v9, Lwnb0;

    const/4 v11, 0x1

    invoke-direct {v9, v1, v11}, Lwnb0;-><init>(FZ)V

    .line 73
    sget v2, Lccx0;->test_summary_ip:I

    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 74
    sget-object v3, Lc67;->a:Lzmw;

    .line 75
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 76
    invoke-interface {v3}, Ly57;->l()La1f1;

    move-result-object v13

    .line 77
    sget v3, Lbzw0;->text_heading:I

    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    move-object/from16 v20, v14

    .line 78
    new-instance v14, Leke1;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Leke1;-><init>(I)V

    const/4 v8, 0x0

    const/16 v21, 0x0

    move-object/from16 v12, v22

    const/16 v22, 0x3e0

    const/4 v15, 0x0

    const/16 v26, 0x2

    const/16 v16, 0x0

    const/16 v27, 0x800

    const/16 v17, 0x0

    const/16 v28, 0x4000

    const/16 v18, 0x0

    const/16 v29, 0xe

    const/16 v19, 0x0

    move-wide/from16 v50, v3

    move v4, v1

    move-object v1, v10

    move-object v10, v2

    move-object v2, v12

    move-wide/from16 v11, v50

    move-object/from16 v3, v25

    move/from16 v5, v26

    .line 79
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 81
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3, v14, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    .line 85
    :goto_c
    move-object v10, v9

    check-cast v10, Lq561;

    invoke-virtual {v10}, Lq561;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Lq561;->next()Ljava/lang/Object;

    move-result-object v10

    .line 86
    check-cast v10, Lcom/ip/data/model/TestQuestion;

    .line 87
    invoke-virtual {v10}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    move-result-object v10

    .line 88
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 89
    :cond_12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    .line 90
    new-instance v9, Lrnc1$a;

    invoke-direct {v9, v3}, Lrnc1$a;-><init>(Ljava/util/ArrayList;)V

    .line 91
    invoke-static {v9}, Lg740;->a(Le740;)Ljava/util/Map;

    move-result-object v3

    .line 92
    sget-object v9, Lmqv0;->a:Lu761;

    .line 93
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    const/4 v11, 0x0

    .line 94
    invoke-static {v10, v14, v1, v11, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 95
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 96
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 98
    sget v12, Lbzw0;->gray_6:I

    invoke-static {v14, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 99
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 100
    invoke-static {v13, v14, v10, v4, v5}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 101
    sget v5, Ln0x0;->dp_1:I

    invoke-static {v14, v5}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v10

    .line 102
    sget v13, Lbzw0;->stroke_zero:I

    move/from16 v16, v12

    invoke-static {v14, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 103
    invoke-static {v11, v12, v10}, Ljzb;->a(JF)Lizb;

    move-result-object v10

    .line 104
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 105
    invoke-static {v11, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v11

    .line 106
    iget v12, v10, Lizb;->a:F

    .line 107
    iget-object v10, v10, Lizb;->b:Lqdc;

    .line 108
    invoke-static {v12, v10, v11, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 109
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 111
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 113
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 115
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 116
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 117
    invoke-static {v4, v10, v12, v11, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 118
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 120
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 121
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v23

    move-object v12, v9

    xor-long v8, v18, v20

    long-to-int v8, v8

    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 123
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 124
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_31

    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_13

    .line 129
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v18, v15

    goto :goto_e

    .line 130
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_d

    .line 131
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 132
    invoke-static {v14, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 134
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 136
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 137
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 139
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v15

    .line 140
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 141
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v30, v2

    const/4 v4, 0x0

    .line 142
    invoke-static {v1, v4, v6}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 143
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 144
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v20, v2

    .line 145
    sget v2, Lccx0;->total_questions:I

    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v15

    .line 146
    sget v15, Lbzw0;->text_body_1:I

    move-object/from16 v31, v11

    move-object/from16 v22, v12

    invoke-static {v14, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    move/from16 v32, v15

    .line 147
    sget-object v15, Lc67;->a:Lzmw;

    .line 148
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ly57;

    .line 149
    invoke-interface/range {v33 .. v33}, Ly57;->M()La1f1;

    move-result-object v33

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x3f0

    move-object/from16 v36, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    move/from16 v38, v16

    const/16 v16, 0x0

    const/16 v39, 0x0

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    move v7, v13

    move-object/from16 v42, v31

    move/from16 v45, v32

    move-object/from16 v13, v33

    move-object/from16 v44, v34

    move-object/from16 v43, v36

    move/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object v3, v10

    move-object/from16 v8, v37

    move/from16 v0, v38

    move/from16 v4, v39

    move-object v10, v2

    move-object/from16 v2, v35

    .line 150
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 151
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 152
    sget-object v9, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 153
    invoke-virtual {v6, v11, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 154
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 155
    sget v11, Lbzw0;->text_heading:I

    move v13, v11

    invoke-static {v14, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 156
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 157
    invoke-interface {v8}, Ly57;->v()La1f1;

    move-result-object v8

    const/4 v14, 0x0

    move/from16 v50, v13

    move-object v13, v8

    move/from16 v8, v50

    .line 158
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 160
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 162
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    const/4 v10, 0x2

    .line 163
    invoke-static {v9, v14, v1, v4, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    .line 164
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 165
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 167
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 168
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 169
    invoke-static {v12, v14, v9, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 170
    invoke-static {v14, v5}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v10

    .line 171
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 172
    invoke-static {v11, v12, v10}, Ljzb;->a(JF)Lizb;

    move-result-object v10

    .line 173
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 174
    invoke-static {v11, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v11

    .line 175
    iget v12, v10, Lizb;->a:F

    .line 176
    iget-object v10, v10, Lizb;->b:Lqdc;

    .line 177
    invoke-static {v12, v10, v11, v9}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 178
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 180
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 182
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 184
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 186
    invoke-static {v9, v10, v12, v11, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v10, 0x0

    .line 187
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v11, v9, v23

    xor-long/2addr v9, v11

    long-to-int v9, v9

    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 190
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_30

    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_14

    move-object/from16 v11, v40

    .line 194
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v12, v41

    goto :goto_10

    :cond_14
    move-object/from16 v11, v40

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_f

    .line 196
    :goto_10
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v42

    .line 197
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v34

    move-object/from16 v3, v43

    .line 198
    invoke-static {v9, v14, v3, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v44

    .line 199
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 200
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 201
    invoke-static {v2, v10, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v33

    .line 202
    invoke-virtual {v6, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 203
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v10, 0x36

    .line 205
    invoke-static {v9, v3, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v15, v12, v23

    xor-long/2addr v12, v15

    long-to-int v10, v12

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 208
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    move-result v13

    if-eqz v13, :cond_2f

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_15

    .line 212
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 213
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    :goto_11
    invoke-static {v14, v3, v14, v12, v10}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 215
    invoke-static {v14, v3, v14, v14, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 216
    sget v2, Ly1x0;->ic_dot_green:I

    move-object v3, v9

    const/4 v10, 0x0

    invoke-static {v2, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    const/16 v18, 0x7c

    .line 217
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object/from16 v16, v20

    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v16

    move/from16 v23, v17

    .line 218
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 219
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    const/4 v10, 0x0

    .line 220
    invoke-static {v9, v14, v14, v10}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 221
    sget v9, Lccx0;->answered:I

    invoke-static {v14, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v9, v45

    .line 222
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 223
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v13

    .line 224
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly57;

    .line 225
    invoke-interface {v13}, Ly57;->M()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x3f1

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v46, v45

    .line 226
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 228
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 229
    invoke-static {}, Landroidx/compose/ui/b$a;->e()Landroidx/compose/ui/BiasAlignment;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 230
    const-string v10, "CORRECT"

    move-object/from16 v11, v32

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_12

    :cond_16
    const/4 v15, 0x0

    .line 231
    :goto_12
    const-string v10, "INCORRECT"

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_13

    :cond_17
    const/4 v10, 0x0

    :goto_13
    add-int/2addr v15, v10

    .line 232
    const-string v10, "ATTEMPTED"

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_14

    :cond_18
    const/4 v10, 0x0

    :goto_14
    add-int/2addr v15, v10

    .line 233
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v32, v11

    .line 234
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 235
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v13

    .line 236
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly57;

    .line 237
    invoke-interface {v13}, Ly57;->v()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v47, v32

    .line 238
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 239
    invoke-static {v14}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v9

    .line 240
    check-cast v9, Liqv0;

    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 242
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 243
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x2

    invoke-static {v1, v9, v4, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 245
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 246
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 247
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 249
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 250
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 251
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 252
    invoke-static {v12, v14, v9, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 253
    invoke-static {v14, v5}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v10

    .line 254
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 255
    invoke-static {v11, v12, v10}, Ljzb;->a(JF)Lizb;

    move-result-object v10

    .line 256
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 257
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    .line 259
    invoke-static {v9, v10, v11}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 260
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 261
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 262
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 263
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 264
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 265
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 266
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 267
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 268
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 269
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 270
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 272
    invoke-static {v9, v10, v12, v11, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 273
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v10

    const/4 v11, 0x0

    .line 274
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v10

    .line 275
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 277
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 278
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_2e

    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_19

    .line 282
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 283
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    :goto_15
    invoke-static {v14, v10, v14, v12, v11}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v10

    .line 285
    invoke-static {v14, v10, v14, v14, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 286
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 287
    invoke-static {v11, v10, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 288
    invoke-static {}, Landroidx/compose/ui/b$a;->g()Landroidx/compose/ui/BiasAlignment;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 289
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v10

    const/16 v11, 0x36

    .line 290
    invoke-static {v3, v10, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 291
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 292
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 293
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 294
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_2d

    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_1a

    .line 298
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 299
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    :goto_16
    invoke-static {v14, v10, v14, v12, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v10

    .line 301
    invoke-static {v14, v10, v14, v14, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 302
    sget v9, Ly1x0;->if_dot_grey:I

    const/4 v10, 0x0

    invoke-static {v9, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v18, 0x7c

    .line 303
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v16, v20

    move/from16 v17, v23

    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v16

    .line 304
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 305
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    const/4 v10, 0x0

    .line 306
    invoke-static {v9, v14, v14, v10}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 307
    sget v9, Lccx0;->not_visited:I

    invoke-static {v14, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v9, v46

    .line 308
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 309
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v13

    .line 310
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly57;

    .line 311
    invoke-interface {v13}, Ly57;->M()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x3f1

    move/from16 v45, v9

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v48, v45

    .line 312
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 314
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 315
    invoke-static {}, Landroidx/compose/ui/b$a;->e()Landroidx/compose/ui/BiasAlignment;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 316
    const-string v10, "NOT_VIEWED"

    move-object/from16 v11, v47

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v26, "0"

    if-nez v12, :cond_1b

    move-object/from16 v10, v26

    :goto_17
    move-object/from16 v32, v11

    goto :goto_18

    .line 317
    :cond_1b
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    .line 318
    :goto_18
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 319
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v13

    .line 320
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly57;

    .line 321
    invoke-interface {v13}, Ly57;->v()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v49, v32

    .line 322
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 323
    invoke-static {v14}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v9

    .line 324
    check-cast v9, Liqv0;

    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 326
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 327
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x2

    invoke-static {v1, v9, v4, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 329
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 330
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 331
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 333
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 334
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    .line 335
    invoke-static {v4, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 336
    invoke-static {v14, v5}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v4

    .line 337
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 338
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    move-result-object v4

    .line 339
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 340
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    .line 342
    invoke-static {v0, v4, v5}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 343
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 344
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 346
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 347
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 349
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 350
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 351
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 352
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 353
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 355
    invoke-static {v0, v4, v7, v5, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 356
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    const/4 v10, 0x0

    .line 357
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 358
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v5

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 360
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 361
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 365
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 366
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    :goto_19
    invoke-static {v14, v4, v14, v7, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 368
    invoke-static {v14, v4, v14, v14, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 369
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 370
    invoke-static {v0, v10, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 371
    invoke-static {}, Landroidx/compose/ui/b$a;->g()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 372
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    const/16 v10, 0x36

    .line 373
    invoke-static {v3, v4, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 374
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 376
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 377
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_2b

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 381
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 382
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    :goto_1a
    invoke-static {v14, v3, v14, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 384
    invoke-static {v14, v3, v14, v14, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v10, 0x0

    .line 385
    invoke-static {v2, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 386
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 387
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 388
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 389
    new-instance v15, Lf7b;

    const/4 v0, 0x5

    invoke-direct {v15, v2, v3, v0}, Lf7b;-><init>(JI)V

    const/16 v18, 0x3c

    .line 390
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v16, v20

    move/from16 v17, v23

    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v16

    .line 391
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 392
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v10, 0x0

    .line 393
    invoke-static {v0, v14, v14, v10}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 394
    sget v0, Lccx0;->skipped_msg:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v48

    .line 395
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 396
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 397
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 398
    invoke-interface {v2}, Ly57;->M()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x3f1

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 399
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v9, 0x3

    const/4 v10, 0x0

    .line 401
    invoke-static {v1, v10, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 402
    invoke-static {}, Landroidx/compose/ui/b$a;->e()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 403
    const-string v2, "UnAttempted"

    move-object/from16 v11, v49

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    :goto_1b
    move-object/from16 v10, v26

    goto :goto_1c

    .line 404
    :cond_1e
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1b

    .line 405
    :goto_1c
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 406
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 407
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 408
    invoke-interface {v2}, Ly57;->v()La1f1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 409
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 410
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p5, :cond_20

    .line 411
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x6442fcd9

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v2, v31, 0x6

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v3, p2

    .line 412
    invoke-interface {v3, v14, v2}, Ln8c0;->k(Landroidx/compose/runtime/Composer;I)V

    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_1f
    :goto_1d
    move-object/from16 v3, p2

    goto :goto_1e

    :cond_20
    move-object/from16 v7, p6

    goto :goto_1d

    :goto_1e
    const v2, -0x64421f5e

    .line 414
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    :goto_1f
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 416
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v10, 0x0

    invoke-static {v2, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 418
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 419
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 421
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 422
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 424
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 425
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 427
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 428
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 430
    invoke-static {v1, v2, v4, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 431
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 432
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 433
    invoke-interface {v2}, Ly57;->l()La1f1;

    move-result-object v13

    .line 434
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    const/16 v21, 0x30

    const/16 v22, 0x3f0

    .line 435
    const-string v10, "Are you sure you want to cancel?"

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 436
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 437
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v10, 0x0

    invoke-static {v2, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 439
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 440
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 442
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 443
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 445
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 446
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 448
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 449
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 451
    invoke-static {v1, v2, v4, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 452
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v2

    .line 453
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 454
    invoke-interface {v2}, Ly57;->M()La1f1;

    move-result-object v13

    .line 455
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 456
    const-string v10, "No changes will be allowed after submission."

    const/4 v14, 0x0

    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 457
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 458
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0, v14, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 460
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 461
    sget v2, Lbzw0;->gray_white:I

    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 462
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 463
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 465
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 466
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 467
    invoke-static {v5, v14, v0, v4}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 468
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 469
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 471
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    .line 472
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v4

    .line 473
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v5

    const/16 v6, 0x30

    .line 474
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 475
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 477
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 478
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_2a

    .line 480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_21

    .line 482
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 483
    :cond_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    :goto_20
    invoke-static {v14, v4, v14, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 485
    invoke-static {v14, v4, v14, v14, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 486
    sget-object v0, Lvk01;->a:Lvk01;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v4}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 487
    sget-object v6, Lbjc;->a:Lf3p0;

    .line 488
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 489
    sget v6, Lbzw0;->button_secondary:I

    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 490
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 491
    sget v6, Lbzw0;->button_secondary_disabled:I

    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    move-object/from16 v20, v14

    move-wide v13, v15

    move-wide/from16 v15, v17

    const/16 v18, 0x0

    move-object/from16 v17, v20

    .line 492
    invoke-static/range {v9 .. v18}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v10

    move-object/from16 v6, p1

    move-object/from16 v14, v17

    .line 493
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v11, v31

    and-int/lit16 v12, v11, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_22

    const/4 v15, 0x1

    goto :goto_21

    :cond_22
    move v15, v8

    :goto_21
    or-int/2addr v9, v15

    const v15, 0xe000

    and-int/2addr v11, v15

    const/16 v15, 0x4000

    if-ne v11, v15, :cond_23

    const/16 v16, 0x1

    goto :goto_22

    :cond_23
    move/from16 v16, v8

    :goto_22
    or-int v9, v9, v16

    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 495
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v9, :cond_25

    if-ne v8, v4, :cond_24

    goto :goto_23

    :cond_24
    move-object/from16 v9, p3

    move/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, p4

    goto :goto_24

    .line 496
    :cond_25
    :goto_23
    new-instance v8, Lo8l;

    move-object/from16 v9, p3

    move/from16 v16, v11

    const/4 v13, 0x1

    move-object v11, v5

    move-object/from16 v5, p4

    invoke-direct {v8, v6, v9, v5, v13}, Lo8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 497
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    :goto_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v16

    const/16 v16, 0x6006

    const/16 v27, 0x800

    const/16 v17, 0x8

    .line 499
    const-string v9, "Continue Later"

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x1

    move-object v15, v14

    move/from16 v3, v19

    move/from16 v7, v20

    move/from16 v5, v27

    move-object v14, v8

    move-object/from16 v8, p3

    invoke-static/range {v9 .. v17}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v15

    const/high16 v9, 0x3f000000    # 0.5f

    .line 500
    invoke-static {v0, v1, v9}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 501
    sget v1, Lccx0;->submit:I

    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 502
    sget v9, Lbzw0;->button_primary:I

    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 503
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 504
    sget v13, Lbzw0;->button_primary_disabled:I

    invoke-static {v14, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 505
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    move-object/from16 v20, v14

    move-wide v13, v15

    move-wide/from16 v15, v17

    const/16 v18, 0x0

    move-object/from16 v17, v20

    .line 506
    invoke-static/range {v9 .. v18}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    move-result-object v10

    move-object/from16 v14, v17

    .line 507
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-ne v3, v5, :cond_26

    const/4 v15, 0x1

    goto :goto_25

    :cond_26
    const/4 v15, 0x0

    :goto_25
    or-int/2addr v2, v15

    const/16 v15, 0x4000

    if-ne v7, v15, :cond_27

    const/4 v15, 0x1

    goto :goto_26

    :cond_27
    const/4 v15, 0x0

    :goto_26
    or-int/2addr v2, v15

    .line 508
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v4, :cond_28

    goto :goto_27

    :cond_28
    move-object/from16 v5, p4

    goto :goto_28

    .line 509
    :cond_29
    :goto_27
    new-instance v3, Ltrs;

    move-object/from16 v5, p4

    const/4 v11, 0x1

    invoke-direct {v3, v6, v8, v5, v11}, Ltrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 510
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    :goto_28
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v11, v0

    move-object v9, v1

    .line 512
    invoke-static/range {v9 .. v16}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, v14

    .line 513
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 515
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_29

    .line 516
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_2b
    const/16 v24, 0x0

    .line 517
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_2c
    const/16 v24, 0x0

    .line 518
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_2d
    const/16 v24, 0x0

    .line 519
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_2e
    const/16 v24, 0x0

    .line 520
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_2f
    const/16 v24, 0x0

    .line 521
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_30
    const/16 v24, 0x0

    .line 522
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_31
    const/16 v24, 0x0

    .line 523
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_32
    const/16 v24, 0x0

    .line 524
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_33
    const/16 v24, 0x0

    .line 525
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_34
    move-object v6, v2

    move-object v8, v4

    move-object/from16 v20, v14

    .line 526
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 527
    :goto_29
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v9

    if-eqz v9, :cond_35

    new-instance v0, Lnnc1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v2, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lnnc1;-><init>(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;Ln8c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;I)V

    invoke-virtual {v9, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_35
    return-void
.end method

.method public static final h(Lcom/ip/data/model/TestQuestion;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x55f47883

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v15

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Liqv0;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v6, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 78
    .line 79
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Liqv0;

    .line 84
    .line 85
    invoke-static {v4, v9}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    const/16 v8, 0x30

    .line 97
    .line 98
    invoke-static {v4, v7, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const/16 v10, 0x20

    .line 107
    .line 108
    ushr-long v10, v7, v10

    .line 109
    .line 110
    xor-long/2addr v7, v10

    .line 111
    long-to-int v7, v7

    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v10, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/4 v12, 0x0

    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v9, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v9, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/ip/data/model/TestQuestion;->getContent()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v0}, Lcom/ip/data/model/TestQuestion;->getQuestionImage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/high16 v8, 0x3f800000    # 1.0f

    .line 192
    .line 193
    if-lez v7, :cond_5

    .line 194
    .line 195
    const v7, -0x1aa72b72

    .line 196
    .line 197
    .line 198
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/4 v10, 0x3

    .line 206
    invoke-static {v7, v12, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v10, "MathJax"

    .line 211
    .line 212
    invoke-static {v4, v10, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_4

    .line 217
    .line 218
    const-string v10, "\"math"

    .line 219
    .line 220
    invoke-static {v4, v10, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_3

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    move v5, v15

    .line 228
    :cond_4
    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const v13, 0xc00006

    .line 233
    .line 234
    .line 235
    const/16 v14, 0x15c

    .line 236
    .line 237
    move v11, v8

    .line 238
    move v8, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v12, v6

    .line 241
    const/4 v6, 0x0

    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    move-object v3, v7

    .line 245
    const/4 v7, 0x0

    .line 246
    move-object/from16 v17, v12

    .line 247
    .line 248
    move-object v12, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    move/from16 v18, v11

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    move-object/from16 p1, v16

    .line 254
    .line 255
    move-object/from16 v19, v17

    .line 256
    .line 257
    invoke-static/range {v3 .. v14}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move-object/from16 p1, v3

    .line 265
    .line 266
    move-object/from16 v19, v6

    .line 267
    .line 268
    move-object v12, v9

    .line 269
    const v3, -0x1aa2392b

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-lez v3, :cond_7

    .line 283
    .line 284
    const v3, -0x1aa1166c

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Ll370$a;

    .line 291
    .line 292
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 293
    .line 294
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Landroid/content/Context;

    .line 299
    .line 300
    invoke-direct {v3, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v4, p1

    .line 304
    .line 305
    iput-object v4, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_6

    .line 312
    .line 313
    const v4, 0x4134b3f3

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lng80;->a()Lmg80;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    const v4, 0x4134b958

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    sget-object v4, Ld1x;->a:Ld1x;

    .line 341
    .line 342
    :goto_5
    invoke-static {v4}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput-object v4, v3, Ll370$a;->g:Ljava/util/List;

    .line 347
    .line 348
    new-instance v4, Lobb1$a;

    .line 349
    .line 350
    invoke-direct {v4, v15}, Lobb1$a;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iput-object v4, v3, Ll370$a;->f:Loyr$a;

    .line 354
    .line 355
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v4, Lzx81;->a:Lzx81;

    .line 360
    .line 361
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 371
    .line 372
    move-object/from16 v5, v19

    .line 373
    .line 374
    const/high16 v11, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Liqv0;

    .line 385
    .line 386
    invoke-static {v2, v12, v5}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/high16 v10, 0x180000

    .line 391
    .line 392
    const/16 v11, 0xfb8

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    move-object v9, v12

    .line 397
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_7
    move-object v9, v12

    .line 405
    const v2, -0x1a97896b

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw v12

    .line 422
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 423
    .line 424
    .line 425
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_a

    .line 430
    .line 431
    new-instance v3, Lqnc1;

    .line 432
    .line 433
    invoke-direct {v3, v0, v1}, Lqnc1;-><init>(Lcom/ip/data/model/TestQuestion;I)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_a
    return-void
.end method

.method public static final i(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x411f312

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_d

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 50
    .line 51
    sget-object v2, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Liqv0;

    .line 58
    .line 59
    invoke-static {v4, v14}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    const/16 v8, 0x30

    .line 71
    .line 72
    invoke-static {v4, v7, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    const/16 v17, 0x20

    .line 81
    .line 82
    ushr-long v9, v7, v17

    .line 83
    .line 84
    xor-long/2addr v7, v9

    .line 85
    long-to-int v7, v7

    .line 86
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/4 v13, 0x0

    .line 108
    if-eqz v12, :cond_c

    .line 109
    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget v10, Lccx0;->solution:I

    .line 156
    .line 157
    invoke-static {v14, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v3, Lc67;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    check-cast v16, Ly57;

    .line 168
    .line 169
    invoke-interface/range {v16 .. v16}, Ly57;->B()La1f1;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    sget v5, Lbzw0;->text_heading:I

    .line 174
    .line 175
    invoke-static {v14, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v18

    .line 179
    move-object v5, v15

    .line 180
    const/4 v15, 0x0

    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    move-object/from16 v7, v16

    .line 184
    .line 185
    const/16 v16, 0x3f1

    .line 186
    .line 187
    move-object/from16 v21, v3

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    move-object/from16 v22, v8

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move-object/from16 v23, v9

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    move-object/from16 v24, v4

    .line 197
    .line 198
    move-object v4, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v25, v11

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    move-object/from16 v26, v12

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    move-object/from16 v27, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v31, v5

    .line 210
    .line 211
    move-wide/from16 v5, v18

    .line 212
    .line 213
    move-object/from16 v30, v20

    .line 214
    .line 215
    move-object/from16 v32, v21

    .line 216
    .line 217
    move-object/from16 v29, v22

    .line 218
    .line 219
    move-object/from16 v33, v23

    .line 220
    .line 221
    move-object/from16 v28, v24

    .line 222
    .line 223
    move-object/from16 v0, v25

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->getDifficulty()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/4 v4, 0x3

    .line 244
    if-eq v3, v1, :cond_6

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    if-eq v3, v5, :cond_5

    .line 248
    .line 249
    if-eq v3, v4, :cond_4

    .line 250
    .line 251
    const v3, 0x751dc0a1    # 1.99975E32f

    .line 252
    .line 253
    .line 254
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    sget v3, Lbzw0;->warning_600:I

    .line 258
    .line 259
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    const v3, 0x751b99c6

    .line 268
    .line 269
    .line 270
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    sget v3, Lbzw0;->error_10:I

    .line 274
    .line 275
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    const v3, 0x75197022

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget v3, Lbzw0;->warning_10:I

    .line 290
    .line 291
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    const/4 v5, 0x2

    .line 300
    const v3, 0x75174d84

    .line 301
    .line 302
    .line 303
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget v3, Lbzw0;->success_10:I

    .line 307
    .line 308
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->getDifficulty()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eq v3, v1, :cond_9

    .line 330
    .line 331
    const-string v1, "Medium"

    .line 332
    .line 333
    if-eq v3, v5, :cond_8

    .line 334
    .line 335
    if-eq v3, v4, :cond_7

    .line 336
    .line 337
    const v3, 0x752807c1

    .line 338
    .line 339
    .line 340
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    sget v3, Lbzw0;->warning_600:I

    .line 344
    .line 345
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    :goto_5
    move-object/from16 v5, v33

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_7
    const v1, 0x7525dd25

    .line 357
    .line 358
    .line 359
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget v1, Lbzw0;->error_600:I

    .line 363
    .line 364
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    const-string v1, "Hard"

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_8
    const v3, 0x7523afa1

    .line 375
    .line 376
    .line 377
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    sget v3, Lbzw0;->warning_600:I

    .line 381
    .line 382
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v8

    .line 386
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_9
    const v1, 0x75218923

    .line 391
    .line 392
    .line 393
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    sget v1, Lbzw0;->success_600:I

    .line 397
    .line 398
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    const-string v1, "Easy"

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :goto_6
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v4, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Liqv0;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Liqv0;

    .line 451
    .line 452
    invoke-static {v2, v14, v3, v4}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    ushr-long v6, v4, v17

    .line 468
    .line 469
    xor-long/2addr v4, v6

    .line 470
    long-to-int v4, v4

    .line 471
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_b

    .line 484
    .line 485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_a

    .line 493
    .line 494
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    :goto_7
    move-object/from16 v0, v26

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_8
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, v28

    .line 508
    .line 509
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, v29

    .line 513
    .line 514
    move-object/from16 v3, v30

    .line 515
    .line 516
    invoke-static {v4, v14, v0, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v5, v31

    .line 520
    .line 521
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, v32

    .line 525
    .line 526
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ly57;

    .line 531
    .line 532
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x3f1

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    move-wide v5, v8

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    move-object v4, v1

    .line 548
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    throw v27

    .line 564
    :cond_c
    move-object/from16 v27, v13

    .line 565
    .line 566
    invoke-static {}, Lqbn;->c()V

    .line 567
    .line 568
    .line 569
    throw v27

    .line 570
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 571
    .line 572
    .line 573
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    new-instance v1, Lulc1;

    .line 580
    .line 581
    move-object/from16 v2, p0

    .line 582
    .line 583
    move/from16 v3, p2

    .line 584
    .line 585
    invoke-direct {v1, v2, v3}, Lulc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;I)V

    .line 586
    .line 587
    .line 588
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    :cond_e
    return-void
.end method

.method public static final j(Lcom/ip/ui/testengine/IPTestEngineViewState;ILandroid/content/Context;Loo70;Lwo70;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const v1, -0x770c31d2

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v1, v10, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v10

    .line 36
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 87
    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    move-object/from16 v2, p4

    .line 91
    .line 92
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v6

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v2, p4

    .line 106
    .line 107
    :goto_6
    const/high16 v6, 0x30000

    .line 108
    .line 109
    and-int/2addr v6, v10

    .line 110
    if-nez v6, :cond_c

    .line 111
    .line 112
    const/high16 v6, 0x40000

    .line 113
    .line 114
    and-int/2addr v6, v10

    .line 115
    if-nez v6, :cond_a

    .line 116
    .line 117
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    :goto_7
    if-eqz v6, :cond_b

    .line 127
    .line 128
    const/high16 v6, 0x20000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/high16 v6, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v1, v6

    .line 134
    :cond_c
    const v6, 0x12493

    .line 135
    .line 136
    .line 137
    and-int/2addr v6, v1

    .line 138
    const v11, 0x12492

    .line 139
    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x1

    .line 143
    if-eq v6, v11, :cond_d

    .line 144
    .line 145
    move v6, v13

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move v6, v12

    .line 148
    :goto_9
    and-int/lit8 v11, v1, 0x1

    .line 149
    .line 150
    invoke-interface {v5, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_13

    .line 155
    .line 156
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/ip/data/model/TestQuestion;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getParentQuestionContent()Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v6}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Lcom/ip/data/model/ParentQuestionData;->getContent()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-interface {v11, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getIndexPager()Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-interface {v11, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    const/16 p6, 0x20

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    if-nez v14, :cond_e

    .line 208
    .line 209
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v15, v14, :cond_f

    .line 212
    .line 213
    :cond_e
    new-instance v15, Lsnc1;

    .line 214
    .line 215
    invoke-direct {v15, v0, v3}, Lsnc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lhap;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v5, v11, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 227
    .line 228
    const/high16 v14, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget v14, Lbzw0;->gray_white:I

    .line 239
    .line 240
    invoke-static {v5, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    move-object/from16 v16, v3

    .line 245
    .line 246
    sget-object v3, Llly0;->a:Llly0$a;

    .line 247
    .line 248
    invoke-static {v11, v14, v15, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v11, Lmqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Liqv0;

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    invoke-static {v14, v5, v3, v15, v13}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 271
    .line 272
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 273
    .line 274
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const/16 v15, 0x30

    .line 292
    .line 293
    invoke-static {v11, v14, v5, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 298
    .line 299
    .line 300
    move-result-wide v14

    .line 301
    ushr-long v17, v14, p6

    .line 302
    .line 303
    xor-long v14, v14, v17

    .line 304
    .line 305
    long-to-int v14, v14

    .line 306
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v17, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 320
    .line 321
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    if-eqz v17, :cond_10

    .line 326
    .line 327
    const/16 v17, 0x1

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    move/from16 v17, v12

    .line 331
    .line 332
    :goto_a
    if-eqz v17, :cond_12

    .line 333
    .line 334
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-eqz v16, :cond_11

    .line 342
    .line 343
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 351
    .line 352
    invoke-static {v5, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 356
    .line 357
    invoke-static {v5, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 365
    .line 366
    invoke-static {v5, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 370
    .line 371
    invoke-static {v5, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 375
    .line 376
    invoke-static {v5, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    move v3, v1

    .line 380
    invoke-virtual {v6}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    invoke-virtual {v6, v13, v14}, Lcom/ip/data/model/TestQuestion;->set_questionAttemptTime(J)V

    .line 389
    .line 390
    .line 391
    shr-int/lit8 v11, v3, 0x3

    .line 392
    .line 393
    and-int/lit8 v11, v11, 0x70

    .line 394
    .line 395
    shr-int/lit8 v13, v3, 0x9

    .line 396
    .line 397
    and-int/lit16 v13, v13, 0x380

    .line 398
    .line 399
    or-int/2addr v11, v13

    .line 400
    invoke-static {v6, v8, v9, v5, v11}, Lrnc1;->s(Lcom/ip/data/model/TestQuestion;Landroid/content/Context;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v5, v12}, Lrnc1;->h(Lcom/ip/data/model/TestQuestion;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    const v11, 0xfc0e

    .line 407
    .line 408
    .line 409
    and-int/2addr v3, v11

    .line 410
    move-object/from16 v19, v4

    .line 411
    .line 412
    move-object v4, v2

    .line 413
    move-object v2, v6

    .line 414
    move v6, v3

    .line 415
    move-object/from16 v3, v19

    .line 416
    .line 417
    invoke-static/range {v0 .. v6}, Lrnc1;->D(Lcom/ip/ui/testengine/IPTestEngineViewState;ILcom/ip/data/model/TestQuestion;Loo70;Lwo70;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw v16

    .line 428
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-eqz v11, :cond_14

    .line 436
    .line 437
    new-instance v0, Lpnc1;

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v4, p3

    .line 442
    .line 443
    move-object/from16 v5, p4

    .line 444
    .line 445
    move v2, v7

    .line 446
    move-object v3, v8

    .line 447
    move-object v6, v9

    .line 448
    move v7, v10

    .line 449
    invoke-direct/range {v0 .. v7}, Lpnc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;ILandroid/content/Context;Loo70;Lwo70;Lx760;I)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_14
    return-void
.end method

.method public static final k(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    move/from16 v4, p10

    .line 8
    .line 9
    const-string v1, "text"

    .line 10
    .line 11
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, -0x70cea825

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p8

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 v2, v4, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    or-int/lit16 v3, v2, 0x180

    .line 57
    .line 58
    and-int/lit16 v6, v4, 0xc00

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    or-int/lit16 v3, v2, 0x580

    .line 63
    .line 64
    :cond_4
    and-int/lit16 v2, v4, 0x6000

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    or-int/lit16 v3, v3, 0x2000

    .line 69
    .line 70
    :cond_5
    const/high16 v2, 0x30000

    .line 71
    .line 72
    and-int/2addr v2, v4

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/high16 v2, 0x20000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/high16 v2, 0x10000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v2

    .line 87
    :cond_7
    const/high16 v2, 0x180000

    .line 88
    .line 89
    and-int/2addr v2, v4

    .line 90
    move/from16 v11, p2

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/high16 v2, 0x100000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/high16 v2, 0x80000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v3, v2

    .line 106
    :cond_9
    const/high16 v2, 0xc00000

    .line 107
    .line 108
    or-int/2addr v2, v3

    .line 109
    const v3, 0x492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v3, v2

    .line 113
    const v6, 0x492492

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v3, v6, :cond_a

    .line 119
    .line 120
    move v3, v10

    .line 121
    goto :goto_5

    .line 122
    :cond_a
    move v3, v7

    .line 123
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 124
    .line 125
    invoke-interface {v1, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_12

    .line 130
    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v3, v4, 0x1

    .line 135
    .line 136
    const v6, -0xfc01

    .line 137
    .line 138
    .line 139
    if-eqz v3, :cond_c

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    and-int/2addr v2, v6

    .line 152
    move-object/from16 v3, p4

    .line 153
    .line 154
    move-wide/from16 v18, p5

    .line 155
    .line 156
    move/from16 v12, p9

    .line 157
    .line 158
    move v6, v2

    .line 159
    move/from16 v2, p3

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    :goto_6
    sget-object v3, Lq7w0;->U:La1f1;

    .line 163
    .line 164
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    sget v12, Lpzw0;->grey_3D3D3D:I

    .line 167
    .line 168
    invoke-static {v1, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    and-int/2addr v2, v6

    .line 173
    const/16 v6, 0x11

    .line 174
    .line 175
    move-wide/from16 v18, v12

    .line 176
    .line 177
    move v12, v6

    .line 178
    move v6, v2

    .line 179
    move v2, v10

    .line 180
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 181
    .line 182
    .line 183
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    and-int/lit8 v10, v6, 0xe

    .line 186
    .line 187
    const/16 v13, 0x30

    .line 188
    .line 189
    or-int/2addr v10, v13

    .line 190
    const-string v14, "TestEngineScreen_InfoContainerWithIcon_Box_4"

    .line 191
    .line 192
    invoke-static {v10, v1, v8, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 202
    .line 203
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v15

    .line 211
    ushr-long v20, v15, v5

    .line 212
    .line 213
    move/from16 p8, v5

    .line 214
    .line 215
    move/from16 p3, v6

    .line 216
    .line 217
    xor-long v5, v15, v20

    .line 218
    .line 219
    long-to-int v5, v5

    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v1, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    sget-object v15, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    if-eqz v16, :cond_11

    .line 242
    .line 243
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_d

    .line 251
    .line 252
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v1, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v1, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v1, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v1, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 289
    .line 290
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 291
    .line 292
    move/from16 p5, v2

    .line 293
    .line 294
    const/16 v2, 0x30

    .line 295
    .line 296
    invoke-static {v0, v10, v1, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v21

    .line 304
    ushr-long v23, v21, p8

    .line 305
    .line 306
    move-object/from16 p4, v3

    .line 307
    .line 308
    xor-long v2, v21, v23

    .line 309
    .line 310
    long-to-int v2, v2

    .line 311
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 316
    .line 317
    invoke-static {v1, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    if-eqz v16, :cond_10

    .line 326
    .line 327
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_e

    .line 335
    .line 336
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    :goto_9
    invoke-static {v1, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v1, v6, v1, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    if-eqz p7, :cond_f

    .line 356
    .line 357
    const v0, -0x31c94abe

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    shr-int/lit8 v0, p3, 0xf

    .line 364
    .line 365
    and-int/lit16 v0, v0, 0x3f0

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const-wide/16 v13, 0x0

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move/from16 v17, v0

    .line 372
    .line 373
    move-object/from16 v16, v1

    .line 374
    .line 375
    invoke-static/range {v10 .. v17}, Lrnc1;->o(Landroidx/compose/ui/Modifier;FIJLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    move v6, v12

    .line 379
    move-object/from16 v0, v16

    .line 380
    .line 381
    sget-object v1, Lmqv0;->a:Lu761;

    .line 382
    .line 383
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-static {v1, v0, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_f
    move-object v0, v1

    .line 405
    move v6, v12

    .line 406
    const v1, -0x31c6b9cf

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    :goto_a
    and-int/lit8 v1, p3, 0x70

    .line 416
    .line 417
    shl-int/lit8 v2, p3, 0x9

    .line 418
    .line 419
    const/high16 v3, 0x70000

    .line 420
    .line 421
    and-int/2addr v2, v3

    .line 422
    or-int v21, v1, v2

    .line 423
    .line 424
    const/16 v22, 0x3d1

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    move-wide/from16 v11, v18

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    move-object/from16 v10, p1

    .line 439
    .line 440
    move-object/from16 v13, p4

    .line 441
    .line 442
    move/from16 v15, p5

    .line 443
    .line 444
    move-object/from16 v20, v0

    .line 445
    .line 446
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v16, v20

    .line 450
    .line 451
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    move v3, v6

    .line 458
    move-wide v5, v11

    .line 459
    move-object v7, v13

    .line 460
    move v2, v15

    .line 461
    goto :goto_b

    .line 462
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    throw v17

    .line 466
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    throw v17

    .line 470
    :cond_12
    move-object/from16 v16, v1

    .line 471
    .line 472
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 473
    .line 474
    .line 475
    move/from16 v2, p3

    .line 476
    .line 477
    move-object/from16 v7, p4

    .line 478
    .line 479
    move-wide/from16 v5, p5

    .line 480
    .line 481
    move/from16 v3, p9

    .line 482
    .line 483
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_13

    .line 488
    .line 489
    new-instance v0, Lslc1;

    .line 490
    .line 491
    move-object/from16 v9, p1

    .line 492
    .line 493
    move/from16 v1, p2

    .line 494
    .line 495
    move/from16 v10, p7

    .line 496
    .line 497
    invoke-direct/range {v0 .. v10}, Lslc1;-><init>(FIIIJLa1f1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_13
    return-void
.end method

.method public static final l(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, 0x534ed540

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v7

    .line 36
    :goto_0
    or-int/2addr v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v6

    .line 39
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 40
    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    move v8, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 73
    .line 74
    const/16 v10, 0x800

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    move v8, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 90
    .line 91
    const/16 v11, 0x4000

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    move v8, v11

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v8

    .line 106
    :cond_9
    and-int/lit16 v8, v0, 0x2493

    .line 107
    .line 108
    const/16 v12, 0x2492

    .line 109
    .line 110
    const/16 v17, 0x1

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    if-eq v8, v12, :cond_a

    .line 115
    .line 116
    move/from16 v8, v17

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move/from16 v8, v18

    .line 120
    .line 121
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v15, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_19

    .line 128
    .line 129
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    const-string v8, "viewState"

    .line 132
    .line 133
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lcom/ip/data/model/TestQuestion;

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_18

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/ip/data/model/SubmitQuestionResponse;->getSolution()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_18

    .line 157
    .line 158
    move-object v12, v8

    .line 159
    check-cast v12, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_18

    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lcom/ip/data/model/Solution;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/ip/data/model/Solution;->getVideoSolution()Lcom/ip/data/model/VideoSolution;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    move-object v12, v13

    .line 182
    :goto_7
    if-eqz v12, :cond_18

    .line 183
    .line 184
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lcom/ip/data/model/Solution;

    .line 189
    .line 190
    if-eqz v12, :cond_c

    .line 191
    .line 192
    invoke-virtual {v12}, Lcom/ip/data/model/Solution;->getText()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    move-object v12, v13

    .line 198
    :goto_8
    if-eqz v12, :cond_18

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_d

    .line 205
    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :cond_d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lcom/ip/data/model/Solution;

    .line 213
    .line 214
    if-eqz v8, :cond_e

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/ip/data/model/Solution;->getVideoSolution()Lcom/ip/data/model/VideoSolution;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-eqz v8, :cond_e

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/ip/data/model/VideoSolution;->getUrl()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :cond_e
    if-eqz v13, :cond_18

    .line 227
    .line 228
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_f

    .line 233
    .line 234
    goto/16 :goto_f

    .line 235
    .line 236
    :cond_f
    const v8, -0x5d19a2c9

    .line 237
    .line 238
    .line 239
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v8, v0, 0x70

    .line 243
    .line 244
    if-ne v8, v9, :cond_10

    .line 245
    .line 246
    move/from16 v12, v17

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_10
    move/from16 v12, v18

    .line 250
    .line 251
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 256
    .line 257
    if-nez v12, :cond_11

    .line 258
    .line 259
    if-ne v13, v14, :cond_12

    .line 260
    .line 261
    :cond_11
    new-instance v13, Lplc1;

    .line 262
    .line 263
    invoke-direct {v13, v2}, Lplc1;-><init>(Lfti0;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 272
    .line 273
    invoke-static {v12, v13}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v19

    .line 277
    sget-object v12, Lmqv0;->a:Lu761;

    .line 278
    .line 279
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    check-cast v13, Liqv0;

    .line 284
    .line 285
    invoke-static {v13, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Liqv0;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-static {v7, v12, v13}, Liz90;->b(IFF)Lf3p0;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 308
    .line 309
    sget v7, Lbzw0;->gray_white:I

    .line 310
    .line 311
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    sget v7, Lbzw0;->button_primary:I

    .line 316
    .line 317
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v22

    .line 321
    move/from16 v16, v9

    .line 322
    .line 323
    move-object v7, v14

    .line 324
    move-wide/from16 v27, v12

    .line 325
    .line 326
    move v12, v10

    .line 327
    move-wide/from16 v9, v27

    .line 328
    .line 329
    const-wide/16 v13, 0x0

    .line 330
    .line 331
    move/from16 v24, v16

    .line 332
    .line 333
    const/16 v16, 0xc

    .line 334
    .line 335
    move/from16 v25, v11

    .line 336
    .line 337
    move/from16 v26, v12

    .line 338
    .line 339
    const-wide/16 v11, 0x0

    .line 340
    .line 341
    move-object v6, v7

    .line 342
    move v1, v8

    .line 343
    move-wide/from16 v7, v22

    .line 344
    .line 345
    move/from16 v2, v26

    .line 346
    .line 347
    invoke-static/range {v7 .. v16}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    and-int/lit16 v8, v0, 0x1c00

    .line 356
    .line 357
    if-ne v8, v2, :cond_13

    .line 358
    .line 359
    move/from16 v2, v17

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_13
    move/from16 v2, v18

    .line 363
    .line 364
    :goto_a
    or-int/2addr v2, v7

    .line 365
    const v7, 0xe000

    .line 366
    .line 367
    .line 368
    and-int/2addr v0, v7

    .line 369
    const/16 v7, 0x4000

    .line 370
    .line 371
    if-ne v0, v7, :cond_14

    .line 372
    .line 373
    move/from16 v0, v17

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_14
    move/from16 v0, v18

    .line 377
    .line 378
    :goto_b
    or-int/2addr v0, v2

    .line 379
    const/16 v2, 0x20

    .line 380
    .line 381
    if-ne v1, v2, :cond_15

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move/from16 v17, v18

    .line 385
    .line 386
    :goto_c
    or-int v0, v0, v17

    .line 387
    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-nez v0, :cond_17

    .line 393
    .line 394
    if-ne v1, v6, :cond_16

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_16
    move-object/from16 v2, p1

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_17
    :goto_d
    new-instance v1, Lqlc1;

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    invoke-direct {v1, v3, v4, v5, v2}, Lqlc1;-><init>(Lkqp;Lpo70;Lcv21;Lfti0;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :goto_e
    move-object v7, v1

    .line 411
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    const/high16 v18, 0x30000000

    .line 414
    .line 415
    move-object/from16 v8, v19

    .line 416
    .line 417
    const/16 v19, 0x164

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    move-object/from16 v17, v15

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    sget-object v16, Lm3n;->a:Lthl;

    .line 426
    .line 427
    move-object/from16 v10, v20

    .line 428
    .line 429
    move-object/from16 v14, v21

    .line 430
    .line 431
    invoke-static/range {v7 .. v19}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v15, v17

    .line 435
    .line 436
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_18
    :goto_f
    const v0, -0x5d069d3e

    .line 441
    .line 442
    .line 443
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-eqz v7, :cond_1a

    .line 458
    .line 459
    new-instance v0, Lrlc1;

    .line 460
    .line 461
    move-object/from16 v1, p0

    .line 462
    .line 463
    move/from16 v6, p6

    .line 464
    .line 465
    invoke-direct/range {v0 .. v6}, Lrlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_1a
    return-void
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh860;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onButtonClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4850a164

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v5, v7, :cond_4

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v9

    .line 70
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_13

    .line 77
    .line 78
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v9, v15, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v11, 0xe

    .line 91
    .line 92
    invoke-static {v7, v10, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget v10, Lbzw0;->gray_white:I

    .line 97
    .line 98
    invoke-static {v15, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    sget-object v13, Llly0;->a:Llly0$a;

    .line 103
    .line 104
    invoke-static {v7, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v11, "TestEngineScreen_LeaveSolutionBottomSheet_Column_3"

    .line 109
    .line 110
    const/16 v12, 0x30

    .line 111
    .line 112
    invoke-static {v12, v15, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 117
    .line 118
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v11, v12, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    ushr-long v16, v12, v6

    .line 134
    .line 135
    xor-long v12, v12, v16

    .line 136
    .line 137
    long-to-int v12, v12

    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v14, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    if-eqz v16, :cond_12

    .line 160
    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_5

    .line 169
    .line 170
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    move/from16 p2, v10

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v10

    .line 205
    .line 206
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lmqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    move-object/from16 v4, v17

    .line 218
    .line 219
    check-cast v4, Liqv0;

    .line 220
    .line 221
    invoke-static {v4, v15, v15, v9}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Liqv0;

    .line 229
    .line 230
    move-object/from16 v17, v10

    .line 231
    .line 232
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    invoke-static {v4, v15, v10}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    move-object/from16 v5, v19

    .line 243
    .line 244
    check-cast v5, Liqv0;

    .line 245
    .line 246
    invoke-static {v5, v15, v4}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget v5, Lbzw0;->stroke_medium:I

    .line 251
    .line 252
    invoke-static {v15, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Liqv0;

    .line 261
    .line 262
    invoke-static {v5, v15, v4, v8, v9}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    new-instance v8, Lxn50;

    .line 269
    .line 270
    invoke-direct {v8, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static {v4, v15, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v4, v15, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lxn50;

    .line 298
    .line 299
    invoke-direct {v4, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 300
    .line 301
    .line 302
    sget v9, Lccx0;->leave_solution:I

    .line 303
    .line 304
    invoke-static {v15, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    move-object/from16 v21, v9

    .line 309
    .line 310
    sget-object v9, Lc67;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v22

    .line 316
    check-cast v22, Ly57;

    .line 317
    .line 318
    invoke-interface/range {v22 .. v22}, Ly57;->q()La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    sget v6, Lbzw0;->text_heading:I

    .line 323
    .line 324
    invoke-static {v15, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v24

    .line 328
    move-object/from16 v6, v16

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move-object/from16 v26, v17

    .line 333
    .line 334
    const/16 v17, 0x3f0

    .line 335
    .line 336
    move-object/from16 v27, v9

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    move-object/from16 v28, v10

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v29, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v30, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move-object/from16 v31, v13

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-object/from16 v32, v14

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    move/from16 v34, p2

    .line 355
    .line 356
    move/from16 v33, v3

    .line 357
    .line 358
    move-object v2, v5

    .line 359
    move-object v1, v7

    .line 360
    move v3, v8

    .line 361
    move-object/from16 v5, v21

    .line 362
    .line 363
    move-object/from16 v8, v22

    .line 364
    .line 365
    move-object/from16 v36, v26

    .line 366
    .line 367
    move-object/from16 v0, v27

    .line 368
    .line 369
    move-object/from16 v35, v30

    .line 370
    .line 371
    move-wide/from16 v39, v24

    .line 372
    .line 373
    move-object/from16 v25, v6

    .line 374
    .line 375
    move-wide/from16 v6, v39

    .line 376
    .line 377
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Liqv0;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v21

    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0xd

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    move-object/from16 v19, v28

    .line 402
    .line 403
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v2, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget v2, Lccx0;->leave_solution_page:I

    .line 412
    .line 413
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ly57;

    .line 422
    .line 423
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    sget v0, Lbzw0;->text_body_1:I

    .line 428
    .line 429
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    move-object/from16 v0, v28

    .line 434
    .line 435
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v2, v15, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Liqv0;

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    const/4 v5, 0x2

    .line 462
    invoke-static {v2, v15, v0, v4, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 467
    .line 468
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 469
    .line 470
    invoke-static {v4, v5, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    const/16 v14, 0x20

    .line 479
    .line 480
    ushr-long v7, v5, v14

    .line 481
    .line 482
    xor-long/2addr v5, v7

    .line 483
    long-to-int v5, v5

    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_11

    .line 497
    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_6

    .line 506
    .line 507
    move-object/from16 v7, v32

    .line 508
    .line 509
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    :goto_6
    move-object/from16 v7, v25

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :goto_7
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v4, v29

    .line 523
    .line 524
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v4, v31

    .line 528
    .line 529
    move-object/from16 v6, v35

    .line 530
    .line 531
    invoke-static {v5, v15, v4, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v4, v36

    .line 535
    .line 536
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v15}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/high16 v4, 0x3f800000    # 1.0f

    .line 557
    .line 558
    float-to-double v5, v4

    .line 559
    const-wide/16 v16, 0x0

    .line 560
    .line 561
    cmpl-double v5, v5, v16

    .line 562
    .line 563
    const-string v13, "invalid weight; must be greater than zero"

    .line 564
    .line 565
    if-lez v5, :cond_7

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_7
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    new-instance v5, Lwnb0;

    .line 572
    .line 573
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 574
    .line 575
    .line 576
    cmpl-float v6, v4, v18

    .line 577
    .line 578
    if-lez v6, :cond_8

    .line 579
    .line 580
    move/from16 v4, v18

    .line 581
    .line 582
    :goto_9
    const/4 v12, 0x1

    .line 583
    goto :goto_a

    .line 584
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :goto_a
    invoke-direct {v5, v4, v12}, Lwnb0;-><init>(FZ)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget v4, Lccx0;->yes:I

    .line 595
    .line 596
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v19

    .line 600
    sget-object v4, Lbjc;->a:Lf3p0;

    .line 601
    .line 602
    sget v4, Lbzw0;->button_secondary:I

    .line 603
    .line 604
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    move/from16 v5, v34

    .line 609
    .line 610
    invoke-static {v15, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    move v10, v4

    .line 615
    move-wide v4, v8

    .line 616
    const-wide/16 v8, 0x0

    .line 617
    .line 618
    const/16 v11, 0xc

    .line 619
    .line 620
    move v12, v10

    .line 621
    move-object v10, v15

    .line 622
    move/from16 v15, v34

    .line 623
    .line 624
    invoke-static/range {v4 .. v11}, Lbjc;->f(JJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-static {v10, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    invoke-static {v6, v7, v4}, Ljzb;->a(JF)Lizb;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    and-int/lit8 v4, v33, 0x70

    .line 650
    .line 651
    if-ne v4, v14, :cond_9

    .line 652
    .line 653
    const/4 v8, 0x1

    .line 654
    goto :goto_b

    .line 655
    :cond_9
    move v8, v3

    .line 656
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 661
    .line 662
    if-nez v8, :cond_b

    .line 663
    .line 664
    if-ne v6, v9, :cond_a

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_a
    move-object/from16 v8, p1

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_b
    :goto_c
    new-instance v6, Lumc1;

    .line 671
    .line 672
    move-object/from16 v8, p1

    .line 673
    .line 674
    invoke-direct {v6, v8}, Lumc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    const/16 v12, 0x10

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    move/from16 v37, v4

    .line 687
    .line 688
    move-object/from16 v38, v9

    .line 689
    .line 690
    move-object/from16 v4, v19

    .line 691
    .line 692
    const/4 v14, 0x1

    .line 693
    move-object v9, v6

    .line 694
    move-object v6, v2

    .line 695
    move-object/from16 v2, p1

    .line 696
    .line 697
    invoke-static/range {v4 .. v12}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-static {v4, v10, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Liqv0;

    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v10}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/high16 v4, 0x3f800000    # 1.0f

    .line 734
    .line 735
    float-to-double v5, v4

    .line 736
    cmpl-double v5, v5, v16

    .line 737
    .line 738
    if-lez v5, :cond_c

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_c
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :goto_e
    new-instance v5, Lwnb0;

    .line 745
    .line 746
    cmpl-float v6, v4, v18

    .line 747
    .line 748
    if-lez v6, :cond_d

    .line 749
    .line 750
    move/from16 v4, v18

    .line 751
    .line 752
    :cond_d
    invoke-direct {v5, v4, v14}, Lwnb0;-><init>(FZ)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sget v4, Lccx0;->no:I

    .line 760
    .line 761
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v16

    .line 765
    sget v4, Lbzw0;->button_primary:I

    .line 766
    .line 767
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    invoke-static {v10, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v6

    .line 775
    sget v8, Lbzw0;->button_primary_disabled:I

    .line 776
    .line 777
    invoke-static {v10, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v8

    .line 781
    invoke-static {v10, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v11

    .line 785
    const/4 v13, 0x0

    .line 786
    move-wide/from16 v39, v11

    .line 787
    .line 788
    move-object v12, v10

    .line 789
    move-wide/from16 v10, v39

    .line 790
    .line 791
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    move-object v15, v12

    .line 796
    move/from16 v4, v37

    .line 797
    .line 798
    const/16 v6, 0x20

    .line 799
    .line 800
    if-ne v4, v6, :cond_e

    .line 801
    .line 802
    move v8, v14

    .line 803
    goto :goto_f

    .line 804
    :cond_e
    move v8, v3

    .line 805
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-nez v8, :cond_f

    .line 810
    .line 811
    move-object/from16 v6, v38

    .line 812
    .line 813
    if-ne v4, v6, :cond_10

    .line 814
    .line 815
    :cond_f
    new-instance v4, Lcnc1;

    .line 816
    .line 817
    invoke-direct {v4, v2}, Lcnc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_10
    move-object v8, v4

    .line 824
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 825
    .line 826
    const/16 v10, 0xc00

    .line 827
    .line 828
    const/4 v11, 0x0

    .line 829
    const/4 v7, 0x1

    .line 830
    move-object v6, v0

    .line 831
    move-object v9, v15

    .line 832
    move-object/from16 v4, v16

    .line 833
    .line 834
    invoke-static/range {v4 .. v11}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Liqv0;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    invoke-static {v0, v15, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 857
    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 861
    .line 862
    .line 863
    throw v18

    .line 864
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 865
    .line 866
    .line 867
    throw v18

    .line 868
    :cond_13
    move-object v2, v1

    .line 869
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 870
    .line 871
    .line 872
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-eqz v0, :cond_14

    .line 877
    .line 878
    new-instance v1, Lmnc1;

    .line 879
    .line 880
    move-object/from16 v3, p0

    .line 881
    .line 882
    move/from16 v4, p3

    .line 883
    .line 884
    invoke-direct {v1, v4, v3, v2}, Lmnc1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 885
    .line 886
    .line 887
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 888
    .line 889
    :cond_14
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const v1, 0x2e47698

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v7

    .line 26
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v9, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/2addr v1, v11

    .line 51
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_f

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v12, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v4, 0x0

    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v10, v8, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/16 v3, 0xe

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 118
    .line 119
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Liqv0;

    .line 124
    .line 125
    invoke-static {v2, v8}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    const/16 v4, 0x30

    .line 137
    .line 138
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    ushr-long v12, v3, v9

    .line 147
    .line 148
    xor-long/2addr v3, v12

    .line 149
    long-to-int v3, v3

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v5, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const/4 v12, 0x0

    .line 170
    if-eqz v9, :cond_e

    .line 171
    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getIndexPager()Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v9, "questionList"

    .line 244
    .line 245
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lcom/ip/data/model/TestQuestion;

    .line 253
    .line 254
    if-eqz v9, :cond_d

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_d

    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/ip/data/model/ParentQuestionData;->getQuestionId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v9, :cond_4

    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_4
    move v13, v4

    .line 271
    :goto_4
    add-int/lit8 v14, v4, -0x1

    .line 272
    .line 273
    if-gez v14, :cond_5

    .line 274
    .line 275
    add-int/lit8 v15, v13, 0x1

    .line 276
    .line 277
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-ge v15, v10, :cond_a

    .line 282
    .line 283
    :cond_5
    if-ltz v14, :cond_7

    .line 284
    .line 285
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lcom/ip/data/model/TestQuestion;

    .line 290
    .line 291
    if-eqz v10, :cond_6

    .line 292
    .line 293
    invoke-virtual {v10}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-eqz v10, :cond_6

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/ip/data/model/ParentQuestionData;->getQuestionId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    goto :goto_5

    .line 304
    :cond_6
    move-object v10, v12

    .line 305
    :goto_5
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_7

    .line 310
    .line 311
    add-int/lit8 v4, v4, -0x1

    .line 312
    .line 313
    move v10, v11

    .line 314
    goto :goto_6

    .line 315
    :cond_7
    const/4 v10, 0x0

    .line 316
    :goto_6
    add-int/lit8 v14, v13, 0x1

    .line 317
    .line 318
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-ge v14, v15, :cond_9

    .line 323
    .line 324
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Lcom/ip/data/model/TestQuestion;

    .line 329
    .line 330
    if-eqz v15, :cond_8

    .line 331
    .line 332
    invoke-virtual {v15}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    if-eqz v15, :cond_8

    .line 337
    .line 338
    invoke-virtual {v15}, Lcom/ip/data/model/ParentQuestionData;->getQuestionId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    goto :goto_7

    .line 343
    :cond_8
    move-object v15, v12

    .line 344
    :goto_7
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-eqz v15, :cond_9

    .line 349
    .line 350
    add-int/lit8 v10, v10, 0x1

    .line 351
    .line 352
    move v13, v14

    .line 353
    :cond_9
    if-nez v10, :cond_c

    .line 354
    .line 355
    :cond_a
    const-string v5, " based on Comprehension"

    .line 356
    .line 357
    const-string v9, "Answer Qs. "

    .line 358
    .line 359
    if-ne v4, v13, :cond_b

    .line 360
    .line 361
    add-int/2addr v4, v11

    .line 362
    invoke-static {v4, v9, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    :goto_8
    move-object v9, v4

    .line 367
    goto :goto_a

    .line 368
    :cond_b
    add-int/2addr v4, v11

    .line 369
    add-int/2addr v13, v11

    .line 370
    const-string v10, " -  "

    .line 371
    .line 372
    invoke-static {v4, v9, v10, v13, v5}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    const/4 v10, 0x0

    .line 378
    goto :goto_4

    .line 379
    :cond_d
    :goto_9
    sget-object v4, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_8

    .line 386
    :goto_a
    sget-object v4, Lc67;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ly57;

    .line 393
    .line 394
    invoke-interface {v4}, Ly57;->P()La1f1;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    sget-object v5, Lmx6;->a:Lzmw;

    .line 399
    .line 400
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lgx6;

    .line 405
    .line 406
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    const v20, 0xc30006

    .line 415
    .line 416
    .line 417
    const/16 v21, 0x350

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x1

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x2

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    move-object/from16 v19, v8

    .line 429
    .line 430
    move-object v8, v3

    .line 431
    move-object v3, v12

    .line 432
    move-object v12, v4

    .line 433
    const/4 v4, 0x0

    .line 434
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v5, v19

    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getParentQuestionContent()Lfti0;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    move-object v9, v8

    .line 448
    check-cast v9, Ljava/lang/String;

    .line 449
    .line 450
    sget-object v8, Lmqv0;->a:Lu761;

    .line 451
    .line 452
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v17

    .line 465
    const/16 v18, 0x7

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    move-object v13, v1

    .line 472
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v2, 0x3

    .line 481
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    const/high16 v18, 0xc00000

    .line 490
    .line 491
    const/16 v19, 0x17c

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v17, v5

    .line 501
    .line 502
    invoke-static/range {v8 .. v19}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 506
    .line 507
    .line 508
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_e
    move-object v3, v12

    .line 512
    invoke-static {}, Lqbn;->c()V

    .line 513
    .line 514
    .line 515
    throw v3

    .line 516
    :cond_f
    move-object/from16 v17, v8

    .line 517
    .line 518
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 519
    .line 520
    .line 521
    :goto_b
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_10

    .line 526
    .line 527
    new-instance v2, Lt1d;

    .line 528
    .line 529
    invoke-direct {v2, v0, v6, v7}, Lt1d;-><init>(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;I)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    :cond_10
    return-void
.end method

.method public static final o(Landroidx/compose/ui/Modifier;FIJLqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x79b53880

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    or-int/lit8 v1, v7, 0x6

    .line 17
    .line 18
    and-int/lit8 v4, v7, 0x30

    .line 19
    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v1, v4

    .line 35
    :cond_1
    and-int/lit16 v4, v7, 0x180

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v7, 0xc00

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x400

    .line 56
    .line 57
    :cond_4
    and-int/lit16 v4, v7, 0x6000

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x2000

    .line 62
    .line 63
    :cond_5
    and-int/lit16 v4, v1, 0x2493

    .line 64
    .line 65
    const/16 v6, 0x2492

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v4, v6, :cond_6

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v4, v8

    .line 73
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v0, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_e

    .line 80
    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v4, v7, 0x1

    .line 85
    .line 86
    const v6, -0xfc01

    .line 87
    .line 88
    .line 89
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v1, v6

    .line 104
    move-wide/from16 v11, p3

    .line 105
    .line 106
    move-object/from16 v4, p5

    .line 107
    .line 108
    move v6, v1

    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    :goto_3
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget v4, Lpzw0;->grey_5E6166:I

    .line 115
    .line 116
    invoke-static {v0, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 121
    .line 122
    and-int/2addr v1, v6

    .line 123
    move v6, v1

    .line 124
    move-object v1, v10

    .line 125
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 126
    .line 127
    .line 128
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    invoke-static {v13, v14, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    ushr-long v16, v14, v5

    .line 148
    .line 149
    xor-long v14, v14, v16

    .line 150
    .line 151
    long-to-int v14, v14

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v16, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    if-eqz v16, :cond_d

    .line 172
    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_9

    .line 181
    .line 182
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v0, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v0, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v0, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    int-to-float v9, v3

    .line 219
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    and-int/lit8 v6, v6, 0x70

    .line 236
    .line 237
    if-ne v6, v5, :cond_a

    .line 238
    .line 239
    const/4 v5, 0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    move v5, v8

    .line 242
    :goto_6
    or-int/2addr v5, v10

    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v5, :cond_b

    .line 248
    .line 249
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 250
    .line 251
    if-ne v6, v5, :cond_c

    .line 252
    .line 253
    :cond_b
    new-instance v6, Lvlc1;

    .line 254
    .line 255
    invoke-direct {v6, v11, v12, v2}, Lvlc1;-><init>(JF)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-static {v9, v6}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v6, "TestEngineScreen_PieChart_Box_3"

    .line 268
    .line 269
    const/16 v9, 0x30

    .line 270
    .line 271
    invoke-static {v9, v0, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    move-object v6, v4

    .line 282
    move-wide v4, v11

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    throw v0

    .line 289
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-wide/from16 v4, p3

    .line 295
    .line 296
    move-object/from16 v6, p5

    .line 297
    .line 298
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eqz v8, :cond_f

    .line 303
    .line 304
    new-instance v0, Lwlc1;

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Lwlc1;-><init>(Landroidx/compose/ui/Modifier;FIJLqp41;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_f
    return-void
.end method

.method public static final p(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x338d695c    # -6.3593104E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 33
    .line 34
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/ip/data/model/TestQuestion;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/ip/data/model/SubmitQuestionResponse;->getCorrectAnswerPercentage()Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :goto_3
    const/high16 v2, -0x40800000    # -1.0f

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const v0, -0x353571f6    # -6637317.0f

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/ip/data/model/TestQuestion;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/ip/data/model/SubmitQuestionResponse;->getCorrectAnswerPercentage()Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :cond_4
    shl-int/lit8 p1, p1, 0x3

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x70

    .line 104
    .line 105
    invoke-static {v2, p0, v4, p1}, Lrnc1;->f(FLcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalytics()Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/ip/data/model/QuestionAnalyticsResponse;->getCorrectAnswerPercentage()Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_6
    if-eqz v1, :cond_9

    .line 130
    .line 131
    const v0, -0x35314628    # -6773996.0f

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalyticsShimmer()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    const p1, -0x352e88e7    # -6863756.5f

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    const/high16 v0, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v0, Lmqv0;->a:Lu761;

    .line 168
    .line 169
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lz0p0;->a:Lz0p0;

    .line 187
    .line 188
    const/16 v5, 0x30

    .line 189
    .line 190
    const/4 v6, 0x4

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-static/range {v1 .. v6}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const v0, -0x352b0036    # -6979557.0f

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalytics()Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/ip/data/model/QuestionAnalyticsResponse;->getCorrectAnswerPercentage()Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    :cond_8
    shl-int/lit8 p1, p1, 0x3

    .line 228
    .line 229
    and-int/lit8 p1, p1, 0x70

    .line 230
    .line 231
    invoke-static {v2, p0, v4, p1}, Lrnc1;->f(FLcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    const p1, -0x35284542    # -7069023.0f

    .line 242
    .line 243
    .line 244
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    new-instance v0, Lilc1;

    .line 261
    .line 262
    invoke-direct {v0, p0, p2}, Lilc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_b
    return-void
.end method

.method public static final q(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    const v0, 0x5490eab0

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    and-int/lit8 v0, v8, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v8

    .line 28
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    const/high16 v1, 0x30000

    .line 93
    .line 94
    and-int/2addr v1, v8

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    const/high16 v1, 0x40000

    .line 98
    .line 99
    and-int/2addr v1, v8

    .line 100
    if-nez v1, :cond_a

    .line 101
    .line 102
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_6

    .line 107
    :cond_a
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_6
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const/high16 v1, 0x20000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    const/high16 v1, 0x10000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v1

    .line 119
    :cond_c
    const v1, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v1, v0

    .line 123
    const v2, 0x12492

    .line 124
    .line 125
    .line 126
    if-eq v1, v2, :cond_d

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_d
    const/4 v1, 0x0

    .line 131
    :goto_8
    and-int/lit8 v2, v0, 0x1

    .line 132
    .line 133
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_10

    .line 138
    .line 139
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v2, Lpe60;->a:[Lpe60;

    .line 152
    .line 153
    const-string v2, "PRACTICE"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    const v1, 0xc23f4d4

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, v0, 0xe

    .line 168
    .line 169
    invoke-static {p0, v6, v1}, Lrnc1;->p(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    const-string v2, "SOLUTION_MODE"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    const v1, 0xc276ebf

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v1, v0, 0xe

    .line 191
    .line 192
    invoke-static {p0, v6, v1}, Lrnc1;->y(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_f
    const v1, 0xc284572

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    :goto_9
    const v1, 0x7fffe

    .line 209
    .line 210
    .line 211
    and-int v7, v0, v1

    .line 212
    .line 213
    move-object v0, p0

    .line 214
    move-object v1, p1

    .line 215
    move-object v2, p2

    .line 216
    move-object v3, p3

    .line 217
    move-object v4, p4

    .line 218
    move-object v5, p5

    .line 219
    invoke-static/range {v0 .. v7}, Lrnc1;->t(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_11

    .line 231
    .line 232
    new-instance v0, Lzkc1;

    .line 233
    .line 234
    move-object v1, p0

    .line 235
    move-object v2, p1

    .line 236
    move-object v3, p2

    .line 237
    move-object v4, p3

    .line 238
    move-object v5, p4

    .line 239
    move-object v6, p5

    .line 240
    move v7, v8

    .line 241
    invoke-direct/range {v0 .. v7}, Lzkc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Lx760;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_11
    return-void
.end method

.method public static final r(Ld3p0;Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v0, p12

    const v2, 0x7c8ea119

    move-object/from16 v3, p11

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_6

    :cond_6
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_d
    move-object/from16 v9, p6

    :goto_b
    const/high16 v10, 0xc00000

    and-int/2addr v10, v0

    if-nez v10, :cond_f

    move-object/from16 v10, p7

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x400000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_d

    :cond_f
    move-object/from16 v10, p7

    :goto_d
    const/high16 v13, 0x6000000

    and-int/2addr v13, v0

    if-nez v13, :cond_11

    move-object/from16 v13, p8

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_11
    move-object/from16 v13, p8

    :goto_f
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    move-object/from16 v3, p9

    if-nez v16, :cond_13

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v2, v2, v16

    :cond_13
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_16

    and-int/lit8 v16, p13, 0x8

    if-nez v16, :cond_14

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_11

    :cond_14
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_11
    if-eqz v16, :cond_15

    const/16 v16, 0x4

    goto :goto_12

    :cond_15
    const/16 v16, 0x2

    :goto_12
    or-int v16, p13, v16

    goto :goto_13

    :cond_16
    move/from16 v16, p13

    :goto_13
    const v17, 0x12492493

    const/16 p11, 0x20

    and-int v15, v2, v17

    const v14, 0x12492492

    if-ne v15, v14, :cond_18

    and-int/lit8 v14, v16, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_17

    goto :goto_14

    :cond_17
    const/4 v14, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v14, 0x1

    :goto_15
    and-int/lit8 v15, v2, 0x1

    invoke-interface {v12, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v14

    if-eqz v14, :cond_23

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget v14, Lbzw0;->gray_white:I

    invoke-static {v12, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 3
    sget-object v15, Llly0;->a:Llly0$a;

    move/from16 v18, v14

    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v14, v0, v1, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v15, p0

    .line 5
    invoke-static {v0, v15}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 7
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v20, v2

    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, p11

    xor-long v2, v21, v23

    long-to-int v2, v2

    .line 11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 12
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 13
    sget-object v21, Lswn;->K:Lswn$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    if-eqz v21, :cond_19

    const/16 v21, 0x1

    goto :goto_16

    :cond_19
    const/16 v21, 0x0

    :goto_16
    const/16 v22, 0x0

    if-eqz v21, :cond_22

    .line 16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_1a

    .line 18
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v21, v15

    goto :goto_18

    .line 19
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_17

    .line 20
    :goto_18
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 21
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 23
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 26
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 28
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v23, v1

    .line 29
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 30
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x3

    const v20, 0xffffffe

    and-int v0, v0, v20

    shl-int/lit8 v16, v16, 0x1b

    const/high16 v20, 0x70000000

    and-int v16, v16, v20

    or-int v0, v0, v16

    move-object/from16 v16, v13

    move v13, v0

    move-object v0, v3

    move-object v3, v7

    move-object v7, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v10

    move-object/from16 v10, p9

    .line 31
    invoke-static/range {v2 .. v13}, Lrnc1;->A(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;I)V

    move-object v2, v4

    move-object v9, v5

    .line 32
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getScaffoldState()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v10, Ll8c;->a:Ll8c;

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lpe60;->a:[Lpe60;

    .line 33
    const-string v4, "PRACTICE"

    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x79e41508

    .line 35
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 38
    sget-object v5, Lmqv0;->a:Lu761;

    .line 39
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 40
    invoke-static {v6, v12, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 41
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 42
    invoke-virtual {v10, v4, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 43
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    .line 44
    invoke-static {v6, v12, v4, v7, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 45
    sget v6, Lbzw0;->text_heading:I

    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 46
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 47
    invoke-static {v8, v12, v4, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 48
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 50
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 52
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 54
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 56
    invoke-static {v4, v6, v8, v7, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 57
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v7, 0x6

    .line 58
    invoke-static {v3, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v19, v6, p11

    xor-long v6, v6, v19

    long-to-int v6, v6

    .line 60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 61
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 62
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_19

    :cond_1b
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_1f

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_1c

    move-object/from16 v8, v21

    .line 65
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 66
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 67
    :goto_1a
    invoke-static {v12, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v23

    .line 68
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-static {v6, v12, v0, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v16

    .line 70
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v14

    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v1, v3

    .line 73
    sget v3, Lccx0;->analysing_your_response:I

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, v18

    .line 74
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 75
    sget-object v3, Lc67;->a:Lzmw;

    .line 76
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 77
    invoke-interface {v3}, Ly57;->k()La1f1;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v25, v3

    move-object v3, v0

    move-object/from16 v0, v25

    .line 78
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v14

    .line 79
    sget v3, Ly1x0;->ic_close_white:I

    const/4 v4, 0x0

    invoke-static {v3, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 80
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    .line 81
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    .line 83
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v3, :cond_1e

    .line 84
    :cond_1d
    new-instance v4, Lh841;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v3}, Lh841;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_1e
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v11, 0x8

    move-object v14, v12

    const/16 v12, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move-object v4, v10

    move-object v10, v14

    .line 87
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v10

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    .line 90
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_20
    move-object v0, v10

    move-object v1, v14

    const v3, -0x79cdb71d

    .line 91
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    :goto_1b
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_21

    const v3, -0x79ccd6ba

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 94
    invoke-virtual {v0, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 95
    sget v0, Lbzw0;->primary_500:I

    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    .line 96
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_21
    const v0, -0x79ca113d

    .line 98
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1d

    .line 100
    :cond_22
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_23
    move-object v2, v4

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_24

    new-instance v0, Lomc1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v4, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, Lomc1;-><init>(Ld3p0;Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;II)V

    .line 103
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final s(Lcom/ip/data/model/TestQuestion;Landroid/content/Context;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x5c141581

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_6

    .line 55
    .line 56
    and-int/lit16 v6, v3, 0x200

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_3
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v4, v6

    .line 77
    :cond_6
    and-int/lit16 v6, v4, 0x93

    .line 78
    .line 79
    const/16 v10, 0x92

    .line 80
    .line 81
    const/16 v19, 0x1

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    if-eq v6, v10, :cond_7

    .line 86
    .line 87
    move/from16 v6, v19

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move/from16 v6, v20

    .line 91
    .line 92
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v8, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1d

    .line 99
    .line 100
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v11, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Liqv0;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static {v12, v8, v6, v13, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 124
    .line 125
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 131
    .line 132
    const/16 v15, 0x36

    .line 133
    .line 134
    invoke-static {v12, v14, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    ushr-long v17, v15, v7

    .line 143
    .line 144
    move-object/from16 v21, v10

    .line 145
    .line 146
    xor-long v9, v15, v17

    .line 147
    .line 148
    long-to-int v9, v9

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v15, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    if-eqz v16, :cond_8

    .line 169
    .line 170
    move/from16 v16, v19

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move/from16 v16, v20

    .line 174
    .line 175
    :goto_6
    const/16 v17, 0x0

    .line 176
    .line 177
    if-eqz v16, :cond_1c

    .line 178
    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_9

    .line 187
    .line 188
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v8, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v8, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v8, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 227
    .line 228
    const/16 v13, 0x30

    .line 229
    .line 230
    invoke-static {v6, v14, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    ushr-long v22, v13, v18

    .line 239
    .line 240
    xor-long v13, v13, v22

    .line 241
    .line 242
    long-to-int v13, v13

    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move-object/from16 v3, v21

    .line 248
    .line 249
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    if-eqz v18, :cond_a

    .line 258
    .line 259
    move/from16 v18, v19

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move/from16 v18, v20

    .line 263
    .line 264
    :goto_8
    if-eqz v18, :cond_1b

    .line 265
    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    if-eqz v17, :cond_b

    .line 274
    .line 275
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_9
    invoke-static {v8, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13, v8, v10, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v0, Lc67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ly57;

    .line 309
    .line 310
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget v0, Lbzw0;->gray_white:I

    .line 315
    .line 316
    invoke-static {v8, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v12

    .line 320
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 321
    .line 322
    invoke-static {v3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget v5, Lbzw0;->gray_800:I

    .line 327
    .line 328
    invoke-static {v8, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    sget-object v5, Llly0;->a:Llly0$a;

    .line 333
    .line 334
    invoke-static {v0, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Liqv0;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-static {v0, v7, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x3f0

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    move-object v0, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v16, v8

    .line 376
    .line 377
    move-wide v7, v12

    .line 378
    const/4 v13, 0x2

    .line 379
    const/4 v12, 0x0

    .line 380
    move v14, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move v15, v14

    .line 383
    const/4 v14, 0x0

    .line 384
    move/from16 v21, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object v2, v3

    .line 388
    move/from16 v1, v21

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v8, v16

    .line 395
    .line 396
    sget v5, Lbzw0;->stroke_light:I

    .line 397
    .line 398
    invoke-static {v8, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-static {v2, v7, v3, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Liqv0;

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v8}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    check-cast v9, Liqv0;

    .line 441
    .line 442
    invoke-static {v9, v8, v7}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x2

    .line 448
    move-wide/from16 v24, v5

    .line 449
    .line 450
    move-object v5, v7

    .line 451
    move-wide/from16 v7, v24

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    move-object/from16 v9, v16

    .line 455
    .line 456
    invoke-static/range {v5 .. v11}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object v8, v9

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getTypeTitle()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-lez v5, :cond_c

    .line 469
    .line 470
    move/from16 v5, v19

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_c
    move/from16 v5, v20

    .line 474
    .line 475
    :goto_a
    if-eqz v5, :cond_d

    .line 476
    .line 477
    const v5, 0x25f9e219

    .line 478
    .line 479
    .line 480
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    sget v5, Lccx0;->type:I

    .line 484
    .line 485
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getTypeTitle()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const-wide/16 v6, 0x0

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    invoke-static/range {v5 .. v10}, Lh3o;->a(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_d
    const v5, -0x66bbbe77

    .line 504
    .line 505
    .line 506
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v5}, Lcom/ip/data/model/ParentQuestionData;->getExam()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-lez v5, :cond_e

    .line 525
    .line 526
    move/from16 v5, v19

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_e
    move/from16 v5, v20

    .line 530
    .line 531
    :goto_c
    const-string v6, " "

    .line 532
    .line 533
    if-nez v5, :cond_15

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v5}, Lcom/ip/data/model/ParentQuestionData;->getYear()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-lez v5, :cond_f

    .line 548
    .line 549
    move/from16 v5, v19

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_f
    move/from16 v5, v20

    .line 553
    .line 554
    :goto_d
    if-eqz v5, :cond_10

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_10
    const v5, -0x66b66cc4

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getExamTestEng()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-lez v5, :cond_11

    .line 572
    .line 573
    move/from16 v5, v19

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_11
    move/from16 v5, v20

    .line 577
    .line 578
    :goto_e
    if-nez v5, :cond_14

    .line 579
    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getYear()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-lez v5, :cond_12

    .line 589
    .line 590
    move/from16 v5, v19

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_12
    move/from16 v5, v20

    .line 594
    .line 595
    :goto_f
    if-eqz v5, :cond_13

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_13
    const v5, -0x66b23917

    .line 599
    .line 600
    .line 601
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_14
    :goto_10
    const v5, 0x25fa2c1f

    .line 609
    .line 610
    .line 611
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    sget-object v5, Lzx81;->a:Lzx81;

    .line 615
    .line 616
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getExamTestEng()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getYear()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-static {v5, v6, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    const-wide/16 v6, 0x0

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-static/range {v5 .. v10}, Lh3o;->a(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_13

    .line 645
    :cond_15
    :goto_12
    const v5, -0x66b9c80c

    .line 646
    .line 647
    .line 648
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    sget-object v5, Lzx81;->a:Lzx81;

    .line 652
    .line 653
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v5}, Lcom/ip/data/model/ParentQuestionData;->getExam()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/ip/data/model/TestQuestion;->getParentQuestionId()Lcom/ip/data/model/ParentQuestionData;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v7}, Lcom/ip/data/model/ParentQuestionData;->getYear()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-static {v5, v6, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    const-wide/16 v6, 0x0

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    invoke-static/range {v5 .. v10}, Lh3o;->a(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 687
    .line 688
    .line 689
    and-int/lit16 v5, v4, 0x380

    .line 690
    .line 691
    const/16 v6, 0x100

    .line 692
    .line 693
    if-eq v5, v6, :cond_18

    .line 694
    .line 695
    and-int/lit16 v4, v4, 0x200

    .line 696
    .line 697
    if-eqz v4, :cond_16

    .line 698
    .line 699
    move-object/from16 v4, p2

    .line 700
    .line 701
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_17

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_16
    move-object/from16 v4, p2

    .line 709
    .line 710
    :cond_17
    move/from16 v19, v20

    .line 711
    .line 712
    :goto_14
    move-object/from16 v14, p1

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :cond_18
    move-object/from16 v4, p2

    .line 716
    .line 717
    goto :goto_14

    .line 718
    :goto_15
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    or-int v5, v19, v5

    .line 723
    .line 724
    move-object/from16 v15, p0

    .line 725
    .line 726
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    or-int/2addr v5, v6

    .line 731
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    if-nez v5, :cond_19

    .line 736
    .line 737
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 738
    .line 739
    if-ne v6, v5, :cond_1a

    .line 740
    .line 741
    :cond_19
    new-instance v6, Lflc1;

    .line 742
    .line 743
    invoke-direct {v6, v4, v14, v15}, Lflc1;-><init>(Lx760;Landroid/content/Context;Lcom/ip/data/model/TestQuestion;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_1a
    move-object v5, v6

    .line 750
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v2, v0, v3, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const/high16 v12, 0x180000

    .line 770
    .line 771
    const/16 v13, 0x3c

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    move-object/from16 v16, v8

    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    sget-object v10, Lm3n;->b:Lthl;

    .line 779
    .line 780
    move-object/from16 v11, v16

    .line 781
    .line 782
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 783
    .line 784
    .line 785
    move-object v8, v11

    .line 786
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 787
    .line 788
    .line 789
    goto :goto_16

    .line 790
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 791
    .line 792
    .line 793
    throw v17

    .line 794
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw v17

    .line 798
    :cond_1d
    move-object v15, v0

    .line 799
    move-object v14, v1

    .line 800
    move-object v4, v2

    .line 801
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 802
    .line 803
    .line 804
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_1e

    .line 809
    .line 810
    new-instance v1, Lglc1;

    .line 811
    .line 812
    move/from16 v3, p4

    .line 813
    .line 814
    invoke-direct {v1, v15, v14, v4, v3}, Lglc1;-><init>(Lcom/ip/data/model/TestQuestion;Landroid/content/Context;Lx760;I)V

    .line 815
    .line 816
    .line 817
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    :cond_1e
    return-void
.end method

.method public static final t(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v1, -0x352bb383    # -6956606.5f

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p6

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    and-int/lit8 v1, v8, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v3

    .line 46
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v4

    .line 62
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v6

    .line 78
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 79
    .line 80
    if-nez v6, :cond_9

    .line 81
    .line 82
    move-object v6, p4

    .line 83
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_8

    .line 88
    .line 89
    const/16 v9, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v9, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v9

    .line 95
    goto :goto_6

    .line 96
    :cond_9
    move-object v6, p4

    .line 97
    :goto_6
    const/high16 v9, 0x30000

    .line 98
    .line 99
    and-int/2addr v9, v8

    .line 100
    if-nez v9, :cond_c

    .line 101
    .line 102
    const/high16 v9, 0x40000

    .line 103
    .line 104
    and-int/2addr v9, v8

    .line 105
    if-nez v9, :cond_a

    .line 106
    .line 107
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :goto_7
    if-eqz v9, :cond_b

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_b
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_8
    or-int/2addr v1, v9

    .line 124
    :cond_c
    move v9, v1

    .line 125
    const v1, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v1, v9

    .line 129
    const v10, 0x12492

    .line 130
    .line 131
    .line 132
    if-eq v1, v10, :cond_d

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    const/4 v1, 0x0

    .line 137
    :goto_9
    and-int/lit8 v10, v9, 0x1

    .line 138
    .line 139
    invoke-interface {v5, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_f

    .line 144
    .line 145
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    const v1, 0x7775d721

    .line 164
    .line 165
    .line 166
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v10, v9, 0xe

    .line 170
    .line 171
    const v1, 0xfffe

    .line 172
    .line 173
    .line 174
    and-int/2addr v1, v9

    .line 175
    move-object v0, p0

    .line 176
    move-object v2, p2

    .line 177
    move-object v3, p3

    .line 178
    move-object v4, v6

    .line 179
    move v6, v1

    .line 180
    move-object v1, p1

    .line 181
    invoke-static/range {v0 .. v6}, Lrnc1;->e(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    shr-int/lit8 v1, v9, 0xc

    .line 185
    .line 186
    and-int/lit8 v1, v1, 0x70

    .line 187
    .line 188
    or-int/2addr v1, v10

    .line 189
    invoke-static {p0, v7, v5, v1}, Lrnc1;->z(Lcom/ip/ui/testengine/IPTestEngineViewState;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_e
    const v1, 0x77783ec5

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_10

    .line 214
    .line 215
    new-instance v0, Lhlc1;

    .line 216
    .line 217
    move-object v1, p0

    .line 218
    move-object v2, p1

    .line 219
    move-object v3, p2

    .line 220
    move-object v4, p3

    .line 221
    move-object v5, p4

    .line 222
    move-object v6, v7

    .line 223
    move v7, v8

    .line 224
    invoke-direct/range {v0 .. v7}, Lhlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;Lkqp;Lpo70;Lcv21;Lx760;I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_10
    return-void
.end method

.method public static final u(IZLcom/ip/data/model/TestQuestion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p2    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/ip/data/model/TestQuestion;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v6, "data"

    .line 18
    .line 19
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "onClick"

    .line 23
    .line 24
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v6, 0x6f51a5f1

    .line 28
    .line 29
    .line 30
    move-object/from16 v7, p4

    .line 31
    .line 32
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    and-int/lit8 v7, v5, 0x6

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x2

    .line 49
    :goto_0
    or-int/2addr v7, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v7, v5

    .line 52
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v7, v10

    .line 68
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_5

    .line 71
    .line 72
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v7, v10

    .line 84
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_7

    .line 87
    .line 88
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v7, v10

    .line 100
    :cond_7
    and-int/lit16 v10, v7, 0x493

    .line 101
    .line 102
    const/16 v13, 0x492

    .line 103
    .line 104
    if-eq v10, v13, :cond_8

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v10, 0x0

    .line 109
    :goto_5
    and-int/lit8 v13, v7, 0x1

    .line 110
    .line 111
    invoke-interface {v6, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_21

    .line 116
    .line 117
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    sget-object v13, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    check-cast v16, Liqv0;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    check-cast v16, Liqv0;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    check-cast v16, Liqv0;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    const/16 v22, 0x1

    .line 168
    .line 169
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 p4, 0x20

    .line 174
    .line 175
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-object/from16 v14, v17

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    const v15, -0x1e7fd76b

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    const v15, -0x1e7fd32b

    .line 211
    .line 212
    .line 213
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    goto :goto_6

    .line 230
    :goto_7
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    check-cast v15, Liqv0;

    .line 239
    .line 240
    invoke-static {v15, v6, v11}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    const-string v9, "UnderReviewAttempted"

    .line 249
    .line 250
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    const-string v12, "ATTEMPTED"

    .line 255
    .line 256
    const-string v8, "UnderReviewUnAttempted"

    .line 257
    .line 258
    const-string v5, "UnAttempted"

    .line 259
    .line 260
    move/from16 v22, v15

    .line 261
    .line 262
    const-string v15, "INCORRECT"

    .line 263
    .line 264
    const-string v2, "CORRECT"

    .line 265
    .line 266
    const-string v3, "NOT_VIEWED"

    .line 267
    .line 268
    move-object/from16 v23, v10

    .line 269
    .line 270
    const-string v10, "attemptStatus"

    .line 271
    .line 272
    if-eqz v22, :cond_a

    .line 273
    .line 274
    const v1, 0x4e8889df

    .line 275
    .line 276
    .line 277
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    sget v1, Lbzw0;->primary_50:I

    .line 281
    .line 282
    move-object/from16 v22, v11

    .line 283
    .line 284
    move-object/from16 v24, v12

    .line 285
    .line 286
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    new-instance v1, Litj;

    .line 291
    .line 292
    invoke-direct {v1, v11, v12}, Litj;-><init>(J)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget v1, Lbzw0;->success_10:I

    .line 301
    .line 302
    move-object/from16 v25, v11

    .line 303
    .line 304
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    new-instance v1, Litj;

    .line 309
    .line 310
    invoke-direct {v1, v11, v12}, Litj;-><init>(J)V

    .line 311
    .line 312
    .line 313
    new-instance v11, Lkotlin/Pair;

    .line 314
    .line 315
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x2

    .line 319
    new-array v0, v0, [Lkotlin/Pair;

    .line 320
    .line 321
    aput-object v25, v0, v17

    .line 322
    .line 323
    aput-object v11, v0, v16

    .line 324
    .line 325
    const-wide/16 v29, 0x0

    .line 326
    .line 327
    const/16 v31, 0xe

    .line 328
    .line 329
    const-wide/16 v27, 0x0

    .line 330
    .line 331
    move-object/from16 v26, v0

    .line 332
    .line 333
    invoke-static/range {v26 .. v31}, Lqdc$a;->e([Lkotlin/Pair;JJI)Lo1d0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v1, 0x0

    .line 338
    const/4 v11, 0x6

    .line 339
    const/4 v12, 0x0

    .line 340
    invoke-static {v14, v0, v12, v1, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v24

    .line 348
    .line 349
    :goto_8
    move-object/from16 v11, v22

    .line 350
    .line 351
    goto/16 :goto_d

    .line 352
    .line 353
    :cond_a
    move-object/from16 v22, v11

    .line 354
    .line 355
    move-object/from16 v24, v12

    .line 356
    .line 357
    const v0, 0x4e8d3d2e

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p2 .. p2}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const v1, 0x415fc471

    .line 371
    .line 372
    .line 373
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    sparse-switch v1, :sswitch_data_0

    .line 381
    .line 382
    .line 383
    :goto_9
    move-object/from16 v1, v24

    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_b

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    const v0, -0x5865f7b8

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    sget v0, Lbzw0;->gray_6:I

    .line 401
    .line 402
    invoke-static {v6, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    :goto_a
    move-wide v11, v0

    .line 407
    move-object/from16 v1, v24

    .line 408
    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :sswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_c

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_c
    const v0, -0x586ae67c

    .line 419
    .line 420
    .line 421
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    sget v0, Lbzw0;->success_10:I

    .line 425
    .line 426
    invoke-static {v6, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    goto :goto_a

    .line 431
    :sswitch_2
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_d
    const v0, -0x586dd67a

    .line 439
    .line 440
    .line 441
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    sget v0, Lbzw0;->error_10:I

    .line 445
    .line 446
    invoke-static {v6, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    goto :goto_a

    .line 451
    :sswitch_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_e
    const v0, -0x5869347c

    .line 459
    .line 460
    .line 461
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    sget v0, Lbzw0;->success_10:I

    .line 465
    .line 466
    invoke-static {v6, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    goto :goto_a

    .line 471
    :sswitch_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_f
    const v0, -0x58703ad9

    .line 479
    .line 480
    .line 481
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    const v0, 0x68808537

    .line 485
    .line 486
    .line 487
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    sget v0, Lbzw0;->primary_50:I

    .line 491
    .line 492
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v0

    .line 496
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_10

    .line 511
    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :cond_10
    const v0, -0x58677abc

    .line 515
    .line 516
    .line 517
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    sget v0, Lbzw0;->primary_50:I

    .line 521
    .line 522
    invoke-static {v6, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    goto :goto_a

    .line 527
    :sswitch_6
    move-object/from16 v1, v24

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_11

    .line 534
    .line 535
    :goto_b
    const v0, -0x5865468f

    .line 536
    .line 537
    .line 538
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    sget v0, Lbzw0;->gray_white:I

    .line 545
    .line 546
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v11

    .line 550
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_11
    const v0, -0x586c5e5c

    .line 555
    .line 556
    .line 557
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    sget v0, Lbzw0;->success_10:I

    .line 561
    .line 562
    invoke-static {v6, v0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 563
    .line 564
    .line 565
    move-result-wide v11

    .line 566
    :goto_c
    sget-object v0, Llly0;->a:Llly0$a;

    .line 567
    .line 568
    invoke-static {v14, v11, v12, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_8

    .line 576
    .line 577
    :goto_d
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz p1, :cond_12

    .line 582
    .line 583
    const-wide v11, 0x3ff3333333333333L    # 1.2

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    :goto_e
    double-to-float v11, v11

    .line 589
    goto :goto_f

    .line 590
    :cond_12
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :goto_f
    if-eqz p1, :cond_13

    .line 597
    .line 598
    const v1, 0x4e92f0d8

    .line 599
    .line 600
    .line 601
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p2 .. p2}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1, v6}, Lg860;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_13

    .line 616
    .line 617
    :cond_13
    const v12, -0x1e7f4be8

    .line 618
    .line 619
    .line 620
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {p2 .. p2}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const v10, -0x53582e26

    .line 631
    .line 632
    .line 633
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    sparse-switch v10, :sswitch_data_1

    .line 641
    .line 642
    .line 643
    goto/16 :goto_11

    .line 644
    .line 645
    :sswitch_7
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_14

    .line 650
    .line 651
    goto/16 :goto_11

    .line 652
    .line 653
    :cond_14
    const v1, 0x1d6ac579

    .line 654
    .line 655
    .line 656
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 657
    .line 658
    .line 659
    sget v1, Lbzw0;->stroke_light:I

    .line 660
    .line 661
    invoke-static {v6, v1}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v1

    .line 665
    goto/16 :goto_12

    .line 666
    .line 667
    :sswitch_8
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_15

    .line 672
    .line 673
    goto/16 :goto_11

    .line 674
    .line 675
    :cond_15
    const v1, 0x1d65d1fc

    .line 676
    .line 677
    .line 678
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    sget v1, Lbzw0;->error_100:I

    .line 682
    .line 683
    invoke-static {v6, v1}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v1

    .line 687
    goto/16 :goto_12

    .line 688
    .line 689
    :sswitch_9
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_16

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_16
    const v1, 0x1d62da7c

    .line 697
    .line 698
    .line 699
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 700
    .line 701
    .line 702
    sget v1, Lbzw0;->error_100:I

    .line 703
    .line 704
    invoke-static {v6, v1}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v1

    .line 708
    goto/16 :goto_12

    .line 709
    .line 710
    :sswitch_a
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v1, :cond_17

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_17
    const v1, 0x1d67805a

    .line 718
    .line 719
    .line 720
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    sget v1, Lbzw0;->primary_100:I

    .line 724
    .line 725
    invoke-static {v6, v1}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    goto :goto_12

    .line 730
    :sswitch_b
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_18

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_18
    const v1, 0x1d606e7c

    .line 738
    .line 739
    .line 740
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    const v1, 0x21fadd41    # 1.6999224E-18f

    .line 744
    .line 745
    .line 746
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    sget v1, Lbzw0;->primary_100:I

    .line 750
    .line 751
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 759
    .line 760
    .line 761
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    goto :goto_12

    .line 765
    :sswitch_c
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_19

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_19
    const v1, 0x1d693dfa

    .line 773
    .line 774
    .line 775
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    sget v1, Lbzw0;->primary_100:I

    .line 779
    .line 780
    invoke-static {v6, v1}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v1

    .line 784
    goto :goto_12

    .line 785
    :sswitch_d
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-nez v1, :cond_1a

    .line 790
    .line 791
    :goto_11
    const v1, 0x1d6b8d28

    .line 792
    .line 793
    .line 794
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 798
    .line 799
    .line 800
    sget v1, Lbzw0;->stroke_light:I

    .line 801
    .line 802
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v1

    .line 806
    goto :goto_10

    .line 807
    :cond_1a
    const v1, 0x1d64567a

    .line 808
    .line 809
    .line 810
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    sget v1, Lbzw0;->success_100:I

    .line 814
    .line 815
    invoke-static {v6, v1}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v1

    .line 819
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    :goto_13
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Liqv0;

    .line 827
    .line 828
    invoke-static {v3, v6}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-static {v0, v11, v1, v2, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v24

    .line 836
    and-int/lit16 v0, v7, 0x1c00

    .line 837
    .line 838
    const/16 v1, 0x800

    .line 839
    .line 840
    if-ne v0, v1, :cond_1b

    .line 841
    .line 842
    move/from16 v0, v16

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_1b
    move/from16 v0, v17

    .line 846
    .line 847
    :goto_14
    and-int/lit8 v1, v7, 0xe

    .line 848
    .line 849
    const/4 v2, 0x4

    .line 850
    if-ne v1, v2, :cond_1c

    .line 851
    .line 852
    move/from16 v14, v16

    .line 853
    .line 854
    goto :goto_15

    .line 855
    :cond_1c
    move/from16 v14, v17

    .line 856
    .line 857
    :goto_15
    or-int/2addr v0, v14

    .line 858
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    if-nez v0, :cond_1e

    .line 863
    .line 864
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 865
    .line 866
    if-ne v1, v0, :cond_1d

    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_1d
    move/from16 v0, p0

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_1e
    :goto_16
    new-instance v1, Lblc1;

    .line 873
    .line 874
    move/from16 v0, p0

    .line 875
    .line 876
    invoke-direct {v1, v0, v4}, Lblc1;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_17
    move-object/from16 v28, v1

    .line 883
    .line 884
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    const/16 v29, 0xf

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const/16 v26, 0x0

    .line 891
    .line 892
    const/16 v27, 0x0

    .line 893
    .line 894
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    const-string v2, "TestEngineScreen_QuestionTabIndicatorItem_Box_1"

    .line 899
    .line 900
    const/16 v3, 0x30

    .line 901
    .line 902
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    move/from16 v3, v17

    .line 907
    .line 908
    move-object/from16 v2, v23

    .line 909
    .line 910
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 915
    .line 916
    .line 917
    move-result-wide v8

    .line 918
    ushr-long v10, v8, p4

    .line 919
    .line 920
    xor-long/2addr v8, v10

    .line 921
    long-to-int v3, v8

    .line 922
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    sget-object v8, Lswn;->K:Lswn$a;

    .line 931
    .line 932
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 936
    .line 937
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    if-eqz v9, :cond_20

    .line 942
    .line 943
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    if-eqz v9, :cond_1f

    .line 951
    .line 952
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 953
    .line 954
    .line 955
    goto :goto_18

    .line 956
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 957
    .line 958
    .line 959
    :goto_18
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 960
    .line 961
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 965
    .line 966
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 974
    .line 975
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 979
    .line 980
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 981
    .line 982
    .line 983
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 984
    .line 985
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    and-int/lit16 v1, v7, 0x3fe

    .line 989
    .line 990
    move/from16 v2, p1

    .line 991
    .line 992
    move-object/from16 v3, p2

    .line 993
    .line 994
    invoke-static {v0, v2, v3, v6, v1}, Lrnc1;->a(IZLcom/ip/data/model/TestQuestion;Landroidx/compose/runtime/Composer;I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 998
    .line 999
    .line 1000
    goto :goto_19

    .line 1001
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1002
    .line 1003
    .line 1004
    const/16 v20, 0x0

    .line 1005
    .line 1006
    throw v20

    .line 1007
    :cond_21
    move v0, v1

    .line 1008
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1009
    .line 1010
    .line 1011
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    if-eqz v6, :cond_22

    .line 1016
    .line 1017
    new-instance v0, Lclc1;

    .line 1018
    .line 1019
    move/from16 v1, p0

    .line 1020
    .line 1021
    move/from16 v5, p5

    .line 1022
    .line 1023
    invoke-direct/range {v0 .. v5}, Lclc1;-><init>(IZLcom/ip/data/model/TestQuestion;Lkotlin/jvm/functions/Function1;I)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1027
    .line 1028
    :cond_22
    return-void

    .line 1029
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_6
        -0x685b54bd -> :sswitch_5
        -0x36388a8d -> :sswitch_4
        0x299e9dc -> :sswitch_3
        0x51d98785 -> :sswitch_2
        0x63ba344a -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :sswitch_data_1
    .sparse-switch
        -0x6f108ff4 -> :sswitch_d
        -0x685b54bd -> :sswitch_c
        -0x36388a8d -> :sswitch_b
        0x299e9dc -> :sswitch_a
        0x51d98785 -> :sswitch_9
        0x63ba344a -> :sswitch_8
        0x7db79510 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final v(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "viewState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x1029be7f

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v5

    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v6

    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v6

    .line 69
    and-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v6

    .line 85
    :cond_4
    and-int/lit16 v6, v0, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    if-eq v6, v9, :cond_5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/4 v6, 0x0

    .line 94
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_14

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v14, 0x3

    .line 114
    invoke-static {v6, v12, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v15, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    check-cast v16, Liqv0;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/16 p4, 0x20

    .line 130
    .line 131
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    check-cast v16, Liqv0;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    check-cast v17, Liqv0;

    .line 153
    .line 154
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    check-cast v18, Liqv0;

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-static {v6, v11, v7, v12, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const-string v7, "TestEngineScreen_QuestionsTabView_Row_1"

    .line 179
    .line 180
    const/16 v8, 0x30

    .line 181
    .line 182
    invoke-static {v8, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 192
    .line 193
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 194
    .line 195
    const/16 v11, 0x36

    .line 196
    .line 197
    invoke-static {v8, v7, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v19

    .line 205
    ushr-long v21, v19, p4

    .line 206
    .line 207
    xor-long v11, v19, v21

    .line 208
    .line 209
    long-to-int v11, v11

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v19, Lswn;->K:Lswn$a;

    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    if-eqz v20, :cond_13

    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_6

    .line 239
    .line 240
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    const v6, 0x3f59999a    # 0.85f

    .line 277
    .line 278
    .line 279
    move/from16 v21, v0

    .line 280
    .line 281
    float-to-double v0, v6

    .line 282
    const-wide/16 v24, 0x0

    .line 283
    .line 284
    cmpl-double v0, v0, v24

    .line 285
    .line 286
    const-string v1, "invalid weight; must be greater than zero"

    .line 287
    .line 288
    if-lez v0, :cond_7

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    new-instance v0, Lwnb0;

    .line 295
    .line 296
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 297
    .line 298
    .line 299
    cmpl-float v26, v6, v22

    .line 300
    .line 301
    if-lez v26, :cond_8

    .line 302
    .line 303
    move/from16 v6, v22

    .line 304
    .line 305
    :cond_8
    move-object/from16 v26, v1

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-direct {v0, v6, v1}, Lwnb0;-><init>(FZ)V

    .line 309
    .line 310
    .line 311
    const/4 v1, 0x3

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 318
    .line 319
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 320
    .line 321
    const/4 v3, 0x6

    .line 322
    invoke-static {v1, v6, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v27

    .line 330
    ushr-long v29, v27, p4

    .line 331
    .line 332
    move-object v3, v7

    .line 333
    xor-long v6, v27, v29

    .line 334
    .line 335
    long-to-int v6, v6

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 345
    .line 346
    .line 347
    move-result-object v27

    .line 348
    if-eqz v27, :cond_12

    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v27

    .line 357
    if-eqz v27, :cond_9

    .line 358
    .line 359
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    and-int/lit8 v0, v21, 0x7e

    .line 379
    .line 380
    shr-int/lit8 v1, v21, 0x3

    .line 381
    .line 382
    and-int/lit16 v1, v1, 0x380

    .line 383
    .line 384
    or-int/2addr v0, v1

    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    invoke-static {v1, v2, v4, v13, v0}, Lrnc1;->w(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v6, Lpe60;->a:[Lpe60;

    .line 402
    .line 403
    const-string v6, "EXAM"

    .line 404
    .line 405
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    const v0, 0x7cf99614

    .line 412
    .line 413
    .line 414
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    const v0, 0x3e19999a    # 0.15f

    .line 418
    .line 419
    .line 420
    float-to-double v6, v0

    .line 421
    cmpl-double v6, v6, v24

    .line 422
    .line 423
    if-lez v6, :cond_a

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    invoke-static/range {v26 .. v26}, Lsx70;->a(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_8
    new-instance v6, Lwnb0;

    .line 430
    .line 431
    cmpl-float v7, v0, v22

    .line 432
    .line 433
    if-lez v7, :cond_b

    .line 434
    .line 435
    move/from16 v0, v22

    .line 436
    .line 437
    :cond_b
    const/4 v7, 0x1

    .line 438
    invoke-direct {v6, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x3

    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v6, v7, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v6, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 448
    .line 449
    const/16 v7, 0x36

    .line 450
    .line 451
    invoke-static {v6, v3, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    ushr-long v22, v6, p4

    .line 460
    .line 461
    xor-long v6, v6, v22

    .line 462
    .line 463
    long-to-int v6, v6

    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    if-eqz v19, :cond_10

    .line 477
    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v18

    .line 485
    if-eqz v18, :cond_c

    .line 486
    .line 487
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_9
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Liqv0;

    .line 528
    .line 529
    invoke-static {v3, v13, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget v3, Lbzw0;->stroke_light:I

    .line 534
    .line 535
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    sget-object v3, Llly0;->a:Llly0$a;

    .line 540
    .line 541
    invoke-static {v0, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 546
    .line 547
    .line 548
    sget v0, Ly1x0;->ic_grid_dots:I

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Liqv0;

    .line 560
    .line 561
    invoke-static {v0, v13, v9}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v22

    .line 565
    move/from16 v0, v21

    .line 566
    .line 567
    and-int/lit16 v0, v0, 0x380

    .line 568
    .line 569
    const/16 v5, 0x100

    .line 570
    .line 571
    if-ne v0, v5, :cond_d

    .line 572
    .line 573
    const/4 v11, 0x1

    .line 574
    goto :goto_a

    .line 575
    :cond_d
    move v11, v3

    .line 576
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-nez v11, :cond_f

    .line 581
    .line 582
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 583
    .line 584
    if-ne v0, v3, :cond_e

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_e
    move-object/from16 v3, p2

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_f
    :goto_b
    new-instance v0, Lj941;

    .line 591
    .line 592
    move-object/from16 v3, p2

    .line 593
    .line 594
    const/4 v7, 0x1

    .line 595
    invoke-direct {v0, v3, v7}, Lj941;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_c
    move-object/from16 v26, v0

    .line 602
    .line 603
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 604
    .line 605
    const/16 v27, 0xf

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    const/16 v14, 0x38

    .line 618
    .line 619
    const/16 v15, 0x78

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/4 v9, 0x0

    .line 623
    const/4 v10, 0x0

    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    throw v18

    .line 642
    :cond_11
    move-object/from16 v3, p2

    .line 643
    .line 644
    const v0, 0x7d06a805

    .line 645
    .line 646
    .line 647
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_12
    const/16 v18, 0x0

    .line 658
    .line 659
    invoke-static {}, Lqbn;->c()V

    .line 660
    .line 661
    .line 662
    throw v18

    .line 663
    :cond_13
    const/16 v18, 0x0

    .line 664
    .line 665
    invoke-static {}, Lqbn;->c()V

    .line 666
    .line 667
    .line 668
    throw v18

    .line 669
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 670
    .line 671
    .line 672
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    if-eqz v6, :cond_15

    .line 677
    .line 678
    new-instance v0, Ldnc1;

    .line 679
    .line 680
    move/from16 v5, p5

    .line 681
    .line 682
    invoke-direct/range {v0 .. v5}, Ldnc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    :cond_15
    return-void
.end method

.method public static final w(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/ip/ui/testengine/IPTestEngineViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewState;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v0, "viewState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "scope"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClick"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x757015f6

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    and-int/lit8 v0, v7, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v7

    .line 49
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v3

    .line 81
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 82
    .line 83
    const/16 v4, 0x92

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eq v3, v4, :cond_6

    .line 88
    .line 89
    move v3, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v3, v9

    .line 92
    :goto_4
    and-int/2addr v0, v5

    .line 93
    invoke-interface {v8, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v0, v3, :cond_7

    .line 108
    .line 109
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v0, Luri0;

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {v9, v8, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/ip/data/model/TestQuestion;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    new-instance v11, Lrry0;

    .line 138
    .line 139
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v11, Lrry0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v3, :cond_8

    .line 153
    .line 154
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v4, v0

    .line 164
    check-cast v4, Lfti0;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/2addr v0, v5

    .line 183
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    or-int/2addr v0, v5

    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    if-ne v5, v3, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object v3, v9

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    :goto_5
    new-instance v0, Lrnc1$b;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    move-object v3, v9

    .line 203
    invoke-direct/range {v0 .. v5}, Lrnc1$b;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lzxb0;Lfti0;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v5, v0

    .line 210
    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    invoke-static {v8, v12, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    new-instance v0, Ljlc1;

    .line 233
    .line 234
    invoke-direct {v0, v11, v10, v6}, Ljlc1;-><init>(Lrry0;ILkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    const/high16 v19, 0x30000

    .line 238
    .line 239
    const/16 v20, 0x15d

    .line 240
    .line 241
    move-object/from16 v18, v8

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move-object/from16 v17, v0

    .line 251
    .line 252
    move-object v9, v3

    .line 253
    invoke-static/range {v8 .. v20}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_b
    move-object/from16 v18, v8

    .line 258
    .line 259
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    new-instance v3, Ltlc1;

    .line 269
    .line 270
    invoke-direct {v3, v1, v2, v6, v7}, Ltlc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function1;I)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_c
    return-void
.end method

.method public static final x(ILcom/ip/data/model/Options;ZZZLandroidx/compose/ui/Modifier;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZLcom/ip/data/model/QuestionAnalyticsResponse;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p1    # Lcom/ip/data/model/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v0, p9

    .line 16
    .line 17
    move/from16 v1, p12

    .line 18
    .line 19
    const-string v9, "option"

    .line 20
    .line 21
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "modifier"

    .line 25
    .line 26
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "currentQuestion"

    .line 30
    .line 31
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "testMode"

    .line 35
    .line 36
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v9, 0x39c4531a

    .line 40
    .line 41
    .line 42
    move-object/from16 v10, p11

    .line 43
    .line 44
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    and-int/lit8 v9, v1, 0x6

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    move/from16 v9, p0

    .line 54
    .line 55
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    move v12, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v12, 0x2

    .line 64
    :goto_0
    or-int/2addr v12, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move/from16 v9, p0

    .line 67
    .line 68
    move v12, v1

    .line 69
    :goto_1
    and-int/lit8 v13, v1, 0x30

    .line 70
    .line 71
    const/16 v24, 0x20

    .line 72
    .line 73
    if-nez v13, :cond_3

    .line 74
    .line 75
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_2

    .line 80
    .line 81
    move/from16 v13, v24

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v13, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v12, v13

    .line 87
    :cond_3
    and-int/lit16 v13, v1, 0x180

    .line 88
    .line 89
    if-nez v13, :cond_5

    .line 90
    .line 91
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    const/16 v13, 0x100

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v13, 0x80

    .line 101
    .line 102
    :goto_3
    or-int/2addr v12, v13

    .line 103
    :cond_5
    and-int/lit16 v13, v1, 0xc00

    .line 104
    .line 105
    if-nez v13, :cond_7

    .line 106
    .line 107
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_6

    .line 112
    .line 113
    const/16 v13, 0x800

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/16 v13, 0x400

    .line 117
    .line 118
    :goto_4
    or-int/2addr v12, v13

    .line 119
    :cond_7
    and-int/lit16 v13, v1, 0x6000

    .line 120
    .line 121
    if-nez v13, :cond_9

    .line 122
    .line 123
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_8

    .line 128
    .line 129
    const/16 v13, 0x4000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const/16 v13, 0x2000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v12, v13

    .line 135
    :cond_9
    const/high16 v13, 0x30000

    .line 136
    .line 137
    and-int/2addr v13, v1

    .line 138
    if-nez v13, :cond_b

    .line 139
    .line 140
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_a

    .line 145
    .line 146
    const/high16 v13, 0x20000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    const/high16 v13, 0x10000

    .line 150
    .line 151
    :goto_6
    or-int/2addr v12, v13

    .line 152
    :cond_b
    const/high16 v13, 0x180000

    .line 153
    .line 154
    and-int/2addr v13, v1

    .line 155
    if-nez v13, :cond_d

    .line 156
    .line 157
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_c

    .line 162
    .line 163
    const/high16 v13, 0x100000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    const/high16 v13, 0x80000

    .line 167
    .line 168
    :goto_7
    or-int/2addr v12, v13

    .line 169
    :cond_d
    const/high16 v13, 0xc00000

    .line 170
    .line 171
    and-int/2addr v13, v1

    .line 172
    if-nez v13, :cond_f

    .line 173
    .line 174
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_e

    .line 179
    .line 180
    const/high16 v13, 0x800000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    const/high16 v13, 0x400000

    .line 184
    .line 185
    :goto_8
    or-int/2addr v12, v13

    .line 186
    :cond_f
    const/high16 v13, 0x6000000

    .line 187
    .line 188
    and-int/2addr v13, v1

    .line 189
    if-nez v13, :cond_11

    .line 190
    .line 191
    move/from16 v13, p8

    .line 192
    .line 193
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_10

    .line 198
    .line 199
    const/high16 v14, 0x4000000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_10
    const/high16 v14, 0x2000000

    .line 203
    .line 204
    :goto_9
    or-int/2addr v12, v14

    .line 205
    goto :goto_a

    .line 206
    :cond_11
    move/from16 v13, p8

    .line 207
    .line 208
    :goto_a
    const/high16 v14, 0x30000000

    .line 209
    .line 210
    and-int/2addr v14, v1

    .line 211
    if-nez v14, :cond_13

    .line 212
    .line 213
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_12

    .line 218
    .line 219
    const/high16 v14, 0x20000000

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_12
    const/high16 v14, 0x10000000

    .line 223
    .line 224
    :goto_b
    or-int/2addr v12, v14

    .line 225
    :cond_13
    move/from16 v25, v12

    .line 226
    .line 227
    move-object/from16 v12, p10

    .line 228
    .line 229
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_14

    .line 234
    .line 235
    move/from16 v26, v10

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_14
    const/16 v26, 0x2

    .line 239
    .line 240
    :goto_c
    const v10, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int v10, v25, v10

    .line 244
    .line 245
    const v14, 0x12492492

    .line 246
    .line 247
    .line 248
    if-ne v10, v14, :cond_16

    .line 249
    .line 250
    and-int/lit8 v10, v26, 0x3

    .line 251
    .line 252
    const/4 v14, 0x2

    .line 253
    if-eq v10, v14, :cond_15

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_15
    const/4 v10, 0x0

    .line 257
    goto :goto_e

    .line 258
    :cond_16
    :goto_d
    const/4 v10, 0x1

    .line 259
    :goto_e
    and-int/lit8 v14, v25, 0x1

    .line 260
    .line 261
    invoke-interface {v15, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_2e

    .line 266
    .line 267
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 268
    .line 269
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 270
    .line 271
    const/high16 v14, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v0, 0x3

    .line 279
    invoke-static {v11, v14, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v11, "TestEngineScreen_SolutionAnswerItem_Box_2"

    .line 284
    .line 285
    const/16 v14, 0x36

    .line 286
    .line 287
    invoke-static {v14, v15, v0, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v21

    .line 307
    ushr-long v27, v21, v24

    .line 308
    .line 309
    move-object/from16 v17, v15

    .line 310
    .line 311
    xor-long v14, v21, v27

    .line 312
    .line 313
    long-to-int v14, v14

    .line 314
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    move-object/from16 v2, v17

    .line 319
    .line 320
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v17, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    if-eqz v17, :cond_2d

    .line 336
    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    if-eqz v17, :cond_17

    .line 345
    .line 346
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 354
    .line 355
    invoke-static {v2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 359
    .line 360
    invoke-static {v2, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 368
    .line 369
    invoke-static {v2, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 373
    .line 374
    invoke-static {v2, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v17, v11

    .line 378
    .line 379
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 380
    .line 381
    invoke-static {v2, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 385
    .line 386
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 387
    .line 388
    sget-object v13, Lmqv0;->a:Lu761;

    .line 389
    .line 390
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v21

    .line 394
    move-object/from16 v22, v10

    .line 395
    .line 396
    move-object/from16 v10, v21

    .line 397
    .line 398
    check-cast v10, Liqv0;

    .line 399
    .line 400
    move-object/from16 v21, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v27, v14

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    invoke-static {v10, v2, v6, v11, v14}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    const/high16 v14, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    move-object/from16 v18, v12

    .line 430
    .line 431
    invoke-static {v2, v7, v8, v3, v4}, Lrnc1;->J(Landroidx/compose/runtime/Composer;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v29

    .line 439
    move-object/from16 v6, v29

    .line 440
    .line 441
    check-cast v6, Liqv0;

    .line 442
    .line 443
    invoke-static {v6, v2}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v10, v14, v11, v12, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v2, v7, v8, v3, v4}, Lrnc1;->I(Landroidx/compose/runtime/Composer;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZ)J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    check-cast v12, Liqv0;

    .line 460
    .line 461
    invoke-static {v12, v2, v6, v10, v11}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    check-cast v10, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    invoke-static {v6, v10, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    move-object/from16 v10, v18

    .line 496
    .line 497
    const/16 v11, 0x36

    .line 498
    .line 499
    invoke-static {v10, v0, v2, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 504
    .line 505
    .line 506
    move-result-wide v11

    .line 507
    ushr-long v29, v11, v24

    .line 508
    .line 509
    xor-long v11, v11, v29

    .line 510
    .line 511
    long-to-int v11, v11

    .line 512
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    if-eqz v14, :cond_2c

    .line 525
    .line 526
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-eqz v14, :cond_18

    .line 534
    .line 535
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 540
    .line 541
    .line 542
    :goto_10
    invoke-static {v2, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, v27

    .line 549
    .line 550
    invoke-static {v11, v2, v15, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v11, v21

    .line 554
    .line 555
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    check-cast v6, Liqv0;

    .line 563
    .line 564
    move-object/from16 v0, v22

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v14, 0x2

    .line 568
    invoke-static {v6, v2, v0, v12, v14}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v18

    .line 576
    check-cast v18, Liqv0;

    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v6, v0, v12, v14}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    sget-object v6, Lc67;->a:Lzmw;

    .line 594
    .line 595
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    check-cast v12, Ly57;

    .line 600
    .line 601
    invoke-interface {v12}, Ly57;->e()La1f1;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    sget v12, Lbzw0;->text_heading:I

    .line 606
    .line 607
    invoke-static {v2, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v28

    .line 611
    move-object/from16 v12, v22

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    const/16 v23, 0x3f0

    .line 618
    .line 619
    move-object/from16 v20, v15

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v30, 0x1

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    move-object/from16 v31, v17

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    move/from16 v32, v18

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v33, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    move-object/from16 v34, v20

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    move-object/from16 p11, v6

    .line 643
    .line 644
    move-object v7, v10

    .line 645
    move-object/from16 v4, v21

    .line 646
    .line 647
    move-object/from16 v3, v27

    .line 648
    .line 649
    move/from16 v6, v32

    .line 650
    .line 651
    move-object v10, v0

    .line 652
    move-object/from16 v21, v2

    .line 653
    .line 654
    move-object/from16 v27, v12

    .line 655
    .line 656
    move-object v0, v13

    .line 657
    move-wide/from16 v12, v28

    .line 658
    .line 659
    move-object/from16 v2, v34

    .line 660
    .line 661
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v15, v21

    .line 665
    .line 666
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    check-cast v10, Liqv0;

    .line 671
    .line 672
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v20

    .line 679
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Liqv0;

    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v19

    .line 692
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Liqv0;

    .line 697
    .line 698
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 702
    .line 703
    .line 704
    move-result v21

    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const/16 v22, 0x1

    .line 708
    .line 709
    move-object/from16 v17, v27

    .line 710
    .line 711
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    move-object/from16 v11, v17

    .line 716
    .line 717
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    check-cast v12, Liqv0;

    .line 722
    .line 723
    invoke-static {v12, v15, v10}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    check-cast v12, Liqv0;

    .line 732
    .line 733
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    sget v12, Lbzw0;->stroke_light:I

    .line 745
    .line 746
    invoke-static {v15, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v12

    .line 750
    sget-object v14, Llly0;->a:Llly0$a;

    .line 751
    .line 752
    invoke-static {v10, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-static {v10, v15, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 757
    .line 758
    .line 759
    const v10, 0x3f59999a    # 0.85f

    .line 760
    .line 761
    .line 762
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 767
    .line 768
    const/4 v13, 0x6

    .line 769
    invoke-static {v7, v12, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 774
    .line 775
    .line 776
    move-result-wide v12

    .line 777
    ushr-long v16, v12, v24

    .line 778
    .line 779
    xor-long v12, v12, v16

    .line 780
    .line 781
    long-to-int v12, v12

    .line 782
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 791
    .line 792
    .line 793
    move-result-object v16

    .line 794
    if-eqz v16, :cond_2b

    .line 795
    .line 796
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 800
    .line 801
    .line 802
    move-result v16

    .line 803
    if-eqz v16, :cond_19

    .line 804
    .line 805
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 810
    .line 811
    .line 812
    :goto_11
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v15, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v12, v15, v2, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/Options;->getText()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-lez v7, :cond_1a

    .line 833
    .line 834
    const v7, 0x54e7d87b

    .line 835
    .line 836
    .line 837
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v22, v11

    .line 841
    .line 842
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/Options;->getText()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v17

    .line 850
    const/high16 v20, 0xc00000

    .line 851
    .line 852
    const/16 v21, 0x17d

    .line 853
    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v12, 0x0

    .line 856
    const/4 v13, 0x0

    .line 857
    move-object v7, v14

    .line 858
    const/4 v14, 0x0

    .line 859
    move-object/from16 v19, v15

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    const/16 v16, 0x0

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    invoke-static/range {v10 .. v21}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v15, v19

    .line 870
    .line 871
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 872
    .line 873
    .line 874
    goto :goto_12

    .line 875
    :cond_1a
    move-object/from16 v22, v11

    .line 876
    .line 877
    move-object v7, v14

    .line 878
    const v10, 0x54ea61e8

    .line 879
    .line 880
    .line 881
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    :goto_12
    if-nez p9, :cond_1b

    .line 888
    .line 889
    const v10, 0x54eb362f

    .line 890
    .line 891
    .line 892
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 893
    .line 894
    .line 895
    shr-int/lit8 v10, v25, 0x12

    .line 896
    .line 897
    and-int/lit16 v10, v10, 0x3fe

    .line 898
    .line 899
    shl-int/lit8 v11, v26, 0x9

    .line 900
    .line 901
    and-int/lit16 v11, v11, 0x1c00

    .line 902
    .line 903
    or-int/2addr v10, v11

    .line 904
    const v11, 0xe000

    .line 905
    .line 906
    .line 907
    shl-int/lit8 v12, v25, 0xc

    .line 908
    .line 909
    and-int/2addr v11, v12

    .line 910
    or-int v13, v10, v11

    .line 911
    .line 912
    move/from16 v11, p0

    .line 913
    .line 914
    move-object/from16 v10, p10

    .line 915
    .line 916
    move-object/from16 v35, v7

    .line 917
    .line 918
    move-object v14, v9

    .line 919
    move-object v12, v15

    .line 920
    move-object/from16 v15, v22

    .line 921
    .line 922
    move-object/from16 v7, p6

    .line 923
    .line 924
    move/from16 v9, p8

    .line 925
    .line 926
    invoke-static/range {v7 .. v13}, Lvb4;->a(Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZLcom/ip/data/model/QuestionAnalyticsResponse;ILandroidx/compose/runtime/Composer;I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_1b
    move-object/from16 v35, v7

    .line 934
    .line 935
    move-object v14, v9

    .line 936
    move-object v12, v15

    .line 937
    move-object/from16 v15, v22

    .line 938
    .line 939
    const v7, 0x54f0bd68

    .line 940
    .line 941
    .line 942
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    :goto_13
    if-eqz p4, :cond_1e

    .line 949
    .line 950
    if-nez p3, :cond_1e

    .line 951
    .line 952
    if-eqz p2, :cond_1e

    .line 953
    .line 954
    const v7, 0x54f28572

    .line 955
    .line 956
    .line 957
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 961
    .line 962
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 963
    .line 964
    invoke-static {v7, v9, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 969
    .line 970
    .line 971
    move-result-wide v9

    .line 972
    ushr-long v16, v9, v24

    .line 973
    .line 974
    xor-long v9, v9, v16

    .line 975
    .line 976
    long-to-int v9, v9

    .line 977
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    if-eqz v13, :cond_1d

    .line 990
    .line 991
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 992
    .line 993
    .line 994
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 995
    .line 996
    .line 997
    move-result v13

    .line 998
    if-eqz v13, :cond_1c

    .line 999
    .line 1000
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1005
    .line 1006
    .line 1007
    :goto_14
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v9, v12, v2, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v12, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    sget v7, Ly1x0;->ic_test_info_grey:I

    .line 1020
    .line 1021
    invoke-static {v7, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    sget v7, Lbzw0;->error_500:I

    .line 1026
    .line 1027
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v16

    .line 1031
    move-object v7, v14

    .line 1032
    move-wide/from16 v13, v16

    .line 1033
    .line 1034
    const/16 v16, 0x38

    .line 1035
    .line 1036
    const/16 v17, 0x4

    .line 1037
    .line 1038
    const/4 v11, 0x0

    .line 1039
    move-object/from16 v19, v12

    .line 1040
    .line 1041
    const/4 v12, 0x0

    .line 1042
    move-object/from16 v22, v15

    .line 1043
    .line 1044
    move-object/from16 v15, v19

    .line 1045
    .line 1046
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1047
    .line 1048
    .line 1049
    sget v9, Lccx0;->missed_this_option:I

    .line 1050
    .line 1051
    invoke-static {v15, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    move-object/from16 v9, p11

    .line 1056
    .line 1057
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    check-cast v9, Ly57;

    .line 1062
    .line 1063
    invoke-interface {v9}, Ly57;->W()La1f1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v14

    .line 1067
    sget v9, Lbzw0;->text_body_1:I

    .line 1068
    .line 1069
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v12

    .line 1073
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    check-cast v9, Liqv0;

    .line 1078
    .line 1079
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v18

    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    move-object/from16 v17, v22

    .line 1089
    .line 1090
    const/16 v22, 0xe

    .line 1091
    .line 1092
    const/16 v19, 0x0

    .line 1093
    .line 1094
    const/16 v20, 0x0

    .line 1095
    .line 1096
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    move-object/from16 v9, v17

    .line 1101
    .line 1102
    const/16 v22, 0x0

    .line 1103
    .line 1104
    const/16 v23, 0x3f0

    .line 1105
    .line 1106
    move-object/from16 v19, v15

    .line 1107
    .line 1108
    const/4 v15, 0x0

    .line 1109
    const/16 v16, 0x0

    .line 1110
    .line 1111
    const/16 v17, 0x0

    .line 1112
    .line 1113
    const/16 v18, 0x0

    .line 1114
    .line 1115
    move-object/from16 v21, v19

    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    const/16 v20, 0x0

    .line 1120
    .line 1121
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v15, v21

    .line 1125
    .line 1126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_15

    .line 1133
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1134
    .line 1135
    .line 1136
    throw v33

    .line 1137
    :cond_1e
    move-object v7, v14

    .line 1138
    move-object v9, v15

    .line 1139
    move-object v15, v12

    .line 1140
    const v10, 0x54fd2ac8

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1150
    .line 1151
    .line 1152
    if-eqz p3, :cond_22

    .line 1153
    .line 1154
    const v1, 0x1d58a300

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1158
    .line 1159
    .line 1160
    if-eqz p2, :cond_20

    .line 1161
    .line 1162
    const v1, -0x2857f556

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1166
    .line 1167
    .line 1168
    if-nez p4, :cond_1f

    .line 1169
    .line 1170
    const v1, -0x2857f132

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Liqv0;

    .line 1181
    .line 1182
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v10

    .line 1186
    sget v11, Lkbx0;->single_choice_correct:I

    .line 1187
    .line 1188
    const/16 v16, 0xc00

    .line 1189
    .line 1190
    const/16 v17, 0x14

    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    const/4 v13, 0x1

    .line 1194
    const/4 v14, 0x0

    .line 1195
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_16

    .line 1202
    :cond_1f
    const v1, -0x2857cb32

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Liqv0;

    .line 1213
    .line 1214
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    sget v11, Lkbx0;->single_choice_correct:I

    .line 1219
    .line 1220
    const/16 v16, 0xc00

    .line 1221
    .line 1222
    const/16 v17, 0x14

    .line 1223
    .line 1224
    const/4 v12, 0x0

    .line 1225
    const/4 v13, 0x1

    .line 1226
    const/4 v14, 0x0

    .line 1227
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1231
    .line 1232
    .line 1233
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :cond_20
    if-nez p4, :cond_21

    .line 1238
    .line 1239
    const v1, -0x2857a0b0

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Liqv0;

    .line 1250
    .line 1251
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v10

    .line 1255
    sget v11, Lkbx0;->single_choice_incorrect:I

    .line 1256
    .line 1257
    const/16 v16, 0xc00

    .line 1258
    .line 1259
    const/16 v17, 0x14

    .line 1260
    .line 1261
    const/4 v12, 0x0

    .line 1262
    const/4 v13, 0x1

    .line 1263
    const/4 v14, 0x0

    .line 1264
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_17

    .line 1271
    :cond_21
    const v1, -0x28577a70    # -3.705832E14f

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Liqv0;

    .line 1282
    .line 1283
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    sget v11, Lkbx0;->single_choice_incorrect:I

    .line 1288
    .line 1289
    const/16 v16, 0xc00

    .line 1290
    .line 1291
    const/16 v17, 0x14

    .line 1292
    .line 1293
    const/4 v12, 0x0

    .line 1294
    const/4 v13, 0x1

    .line 1295
    const/4 v14, 0x0

    .line 1296
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1300
    .line 1301
    .line 1302
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_20

    .line 1306
    .line 1307
    :cond_22
    if-eqz p2, :cond_27

    .line 1308
    .line 1309
    const v1, 0x1d6d3ca2

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v1, Lpe60;->a:[Lpe60;

    .line 1316
    .line 1317
    const-string v1, "SOLUTION_MODE"

    .line 1318
    .line 1319
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_25

    .line 1324
    .line 1325
    invoke-virtual/range {p6 .. p6}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-eqz v1, :cond_23

    .line 1330
    .line 1331
    invoke-virtual {v1}, Lcom/ip/data/model/SubmitQuestionResponse;->isSkipped()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    const/4 v14, 0x1

    .line 1336
    if-ne v1, v14, :cond_23

    .line 1337
    .line 1338
    goto :goto_18

    .line 1339
    :cond_23
    invoke-virtual/range {p6 .. p6}, Lcom/ip/data/model/TestQuestion;->isQuestionNotViewed()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    if-eqz v1, :cond_25

    .line 1344
    .line 1345
    :goto_18
    const v0, 0x1d70a235

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1349
    .line 1350
    .line 1351
    if-nez p4, :cond_24

    .line 1352
    .line 1353
    const v0, -0x28572b1c

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1357
    .line 1358
    .line 1359
    sget v0, Ly1x0;->ic_checkbox_skipped:I

    .line 1360
    .line 1361
    invoke-static {v0, v15, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1366
    .line 1367
    .line 1368
    :goto_19
    move-object v10, v0

    .line 1369
    goto :goto_1a

    .line 1370
    :cond_24
    const v0, -0x285720d5

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1374
    .line 1375
    .line 1376
    sget v0, Ly1x0;->ic_checkbox_skipped_square:I

    .line 1377
    .line 1378
    invoke-static {v0, v15, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_19

    .line 1386
    :goto_1a
    const/16 v18, 0x38

    .line 1387
    .line 1388
    const/16 v19, 0x7c

    .line 1389
    .line 1390
    const/4 v11, 0x0

    .line 1391
    const/4 v12, 0x0

    .line 1392
    const/4 v13, 0x0

    .line 1393
    const/4 v14, 0x0

    .line 1394
    move-object/from16 v21, v15

    .line 1395
    .line 1396
    const/4 v15, 0x0

    .line 1397
    const/16 v16, 0x0

    .line 1398
    .line 1399
    move-object/from16 v17, v21

    .line 1400
    .line 1401
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v15, v17

    .line 1405
    .line 1406
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1c

    .line 1410
    :cond_25
    const v1, 0x1d75ad30

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1414
    .line 1415
    .line 1416
    if-nez p4, :cond_26

    .line 1417
    .line 1418
    const v1, -0x28570432

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Liqv0;

    .line 1429
    .line 1430
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v10

    .line 1434
    sget v11, Lkbx0;->single_choice_correct:I

    .line 1435
    .line 1436
    const/16 v16, 0xc00

    .line 1437
    .line 1438
    const/16 v17, 0x14

    .line 1439
    .line 1440
    const/4 v12, 0x0

    .line 1441
    const/4 v13, 0x1

    .line 1442
    const/4 v14, 0x0

    .line 1443
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1b

    .line 1450
    :cond_26
    const v1, -0x2856de32

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Liqv0;

    .line 1461
    .line 1462
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v10

    .line 1466
    sget v11, Lkbx0;->single_choice_correct:I

    .line 1467
    .line 1468
    const/16 v16, 0xc00

    .line 1469
    .line 1470
    const/16 v17, 0x14

    .line 1471
    .line 1472
    const/4 v12, 0x0

    .line 1473
    const/4 v13, 0x1

    .line 1474
    const/4 v14, 0x0

    .line 1475
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1479
    .line 1480
    .line 1481
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1482
    .line 1483
    .line 1484
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_20

    .line 1488
    :cond_27
    const v10, 0x1d7f97ad

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Liqv0;

    .line 1499
    .line 1500
    invoke-static {v0, v15, v9}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-eqz p2, :cond_28

    .line 1505
    .line 1506
    const v9, -0x28569f8a

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1510
    .line 1511
    .line 1512
    sget v9, Lbzw0;->success_10:I

    .line 1513
    .line 1514
    :goto_1d
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v9

    .line 1518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v11, v35

    .line 1522
    .line 1523
    goto :goto_1e

    .line 1524
    :cond_28
    const v9, -0x285699cc

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1528
    .line 1529
    .line 1530
    sget v9, Lbzw0;->gray_white:I

    .line 1531
    .line 1532
    goto :goto_1d

    .line 1533
    :goto_1e
    invoke-static {v0, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    move-object/from16 v9, v31

    .line 1538
    .line 1539
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v9

    .line 1547
    ushr-long v11, v9, v24

    .line 1548
    .line 1549
    xor-long/2addr v9, v11

    .line 1550
    long-to-int v9, v9

    .line 1551
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v10

    .line 1555
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v11

    .line 1563
    if-eqz v11, :cond_2a

    .line 1564
    .line 1565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v11

    .line 1572
    if-eqz v11, :cond_29

    .line 1573
    .line 1574
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_1f

    .line 1578
    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1579
    .line 1580
    .line 1581
    :goto_1f
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v15, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v9, v15, v2, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v15, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1597
    .line 1598
    .line 1599
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_21

    .line 1606
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1607
    .line 1608
    .line 1609
    throw v33

    .line 1610
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1611
    .line 1612
    .line 1613
    throw v33

    .line 1614
    :cond_2c
    const/16 v33, 0x0

    .line 1615
    .line 1616
    invoke-static {}, Lqbn;->c()V

    .line 1617
    .line 1618
    .line 1619
    throw v33

    .line 1620
    :cond_2d
    const/16 v33, 0x0

    .line 1621
    .line 1622
    invoke-static {}, Lqbn;->c()V

    .line 1623
    .line 1624
    .line 1625
    throw v33

    .line 1626
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1627
    .line 1628
    .line 1629
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v13

    .line 1633
    if-eqz v13, :cond_2f

    .line 1634
    .line 1635
    new-instance v0, Lllc1;

    .line 1636
    .line 1637
    move/from16 v1, p0

    .line 1638
    .line 1639
    move-object/from16 v2, p1

    .line 1640
    .line 1641
    move/from16 v3, p2

    .line 1642
    .line 1643
    move/from16 v4, p3

    .line 1644
    .line 1645
    move/from16 v5, p4

    .line 1646
    .line 1647
    move-object/from16 v6, p5

    .line 1648
    .line 1649
    move-object/from16 v7, p6

    .line 1650
    .line 1651
    move/from16 v9, p8

    .line 1652
    .line 1653
    move/from16 v10, p9

    .line 1654
    .line 1655
    move-object/from16 v11, p10

    .line 1656
    .line 1657
    move/from16 v12, p12

    .line 1658
    .line 1659
    invoke-direct/range {v0 .. v12}, Lllc1;-><init>(ILcom/ip/data/model/Options;ZZZLandroidx/compose/ui/Modifier;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZLcom/ip/data/model/QuestionAnalyticsResponse;I)V

    .line 1660
    .line 1661
    .line 1662
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1663
    .line 1664
    :cond_2f
    return-void
.end method

.method public static final y(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x6c3b92da

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 33
    .line 34
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalyticsShimmer()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const p1, -0x28a481e1

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lz0p0;->a:Lz0p0;

    .line 92
    .line 93
    const/16 v5, 0x30

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const v0, -0x28a19240

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowQuestionAnalytics()Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/ip/data/model/QuestionAnalyticsResponse;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/ip/data/model/QuestionAnalyticsResponse;->getCorrectAnswerPercentage()Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    .line 134
    .line 135
    :goto_3
    shl-int/lit8 p1, p1, 0x3

    .line 136
    .line 137
    and-int/lit8 p1, p1, 0x70

    .line 138
    .line 139
    invoke-static {v0, p0, v4, p1}, Lrnc1;->f(FLcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    new-instance v0, Lalc1;

    .line 156
    .line 157
    invoke-direct {v0, p0, p2}, Lalc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public static final z(Lcom/ip/ui/testengine/IPTestEngineViewState;Lx760;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x72327508

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    and-int/lit8 v4, v2, 0x40

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    if-eq v4, v6, :cond_5

    .line 67
    .line 68
    move/from16 v4, v16

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move/from16 v4, v17

    .line 72
    .line 73
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 74
    .line 75
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_11

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    sget-object v6, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static {v8, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    .line 126
    const/16 v9, 0x30

    .line 127
    .line 128
    invoke-static {v7, v4, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    ushr-long v11, v9, v5

    .line 137
    .line 138
    xor-long/2addr v9, v11

    .line 139
    long-to-int v5, v9

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v9, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_6

    .line 160
    .line 161
    move/from16 v10, v16

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move/from16 v10, v17

    .line 165
    .line 166
    :goto_5
    const/4 v11, 0x0

    .line 167
    if-eqz v10, :cond_10

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/ip/data/model/SubmitQuestionResponse;->getSolution()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_9

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/ip/data/model/Solution;

    .line 241
    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/ip/data/model/Solution;->getText()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v4, :cond_8

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_8
    :goto_7
    move-object v5, v4

    .line 252
    goto :goto_9

    .line 253
    :cond_9
    :goto_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_7

    .line 260
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-lez v4, :cond_a

    .line 265
    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_a
    move/from16 v4, v17

    .line 270
    .line 271
    :goto_a
    if-eqz v4, :cond_b

    .line 272
    .line 273
    const v4, 0x6c7fff94

    .line 274
    .line 275
    .line 276
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v4, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v6, 0x3

    .line 286
    invoke-static {v4, v11, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v6, v11

    .line 291
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const v14, 0xc00006

    .line 296
    .line 297
    .line 298
    const/16 v15, 0x17c

    .line 299
    .line 300
    move-object v7, v6

    .line 301
    const/4 v6, 0x0

    .line 302
    move-object v8, v7

    .line 303
    const/4 v7, 0x0

    .line 304
    move-object v9, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v10, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object v12, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    move-object/from16 v18, v12

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static/range {v4 .. v15}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_b
    move-object/from16 v18, v11

    .line 321
    .line 322
    const v4, 0x6c836f34

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    :goto_b
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-eqz v4, :cond_c

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/ip/data/model/SubmitQuestionResponse;->getSolution()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_c

    .line 352
    .line 353
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lcom/ip/data/model/Solution;

    .line 358
    .line 359
    if-eqz v4, :cond_c

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/ip/data/model/Solution;->getVideoSolution()Lcom/ip/data/model/VideoSolution;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_c

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/ip/data/model/VideoSolution;->getUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    goto :goto_c

    .line 372
    :cond_c
    move-object/from16 v11, v18

    .line 373
    .line 374
    :goto_c
    if-eqz v11, :cond_e

    .line 375
    .line 376
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_d

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_d
    move/from16 v16, v17

    .line 384
    .line 385
    :cond_e
    :goto_d
    if-nez v16, :cond_f

    .line 386
    .line 387
    const v4, 0x6c857f89

    .line 388
    .line 389
    .line 390
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 402
    .line 403
    and-int/lit8 v3, v3, 0x70

    .line 404
    .line 405
    invoke-static {v4, v1, v13, v3}, Lrnc1;->E(Lcom/ip/data/model/TestQuestion;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_f
    const v3, 0x6c880174

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_10
    move-object/from16 v18, v11

    .line 426
    .line 427
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    throw v18

    .line 431
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_12

    .line 439
    .line 440
    new-instance v4, Lolc1;

    .line 441
    .line 442
    invoke-direct {v4, v0, v1, v2}, Lolc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lx760;I)V

    .line 443
    .line 444
    .line 445
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_12
    return-void
.end method
