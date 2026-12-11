.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;ILandroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x44155e15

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
    move-result-object v9

    .line 12
    and-int/lit8 v0, v7, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 50
    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 86
    .line 87
    move-object/from16 v13, p4

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v7

    .line 106
    move/from16 v6, p5

    .line 107
    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    const v2, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v2, v0

    .line 126
    const v5, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    const/4 v14, 0x0

    .line 131
    if-eq v2, v5, :cond_c

    .line 132
    .line 133
    move v2, v8

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v2, v14

    .line 136
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 137
    .line 138
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_15

    .line 143
    .line 144
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v2, Llqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lhqv0;

    .line 153
    .line 154
    sget-object v5, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lfx6;

    .line 161
    .line 162
    invoke-interface {v5}, Lfx6;->getGreenColor()Lcwv0;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const/16 p6, 0x20

    .line 167
    .line 168
    invoke-virtual {v15, v9}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    new-instance v15, Litj;

    .line 173
    .line 174
    invoke-direct {v15, v3, v4}, Litj;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v5}, Lfx6;->getOrangeColor()Lh0w0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v9}, Lh0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    new-instance v5, Litj;

    .line 186
    .line 187
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 188
    .line 189
    .line 190
    new-array v3, v1, [Litj;

    .line 191
    .line 192
    aput-object v15, v3, v14

    .line 193
    .line 194
    aput-object v5, v3, v8

    .line 195
    .line 196
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x0

    .line 201
    const/16 v5, 0xe

    .line 202
    .line 203
    invoke-static {v3, v4, v4, v5}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-ne v3, v4, :cond_d

    .line 214
    .line 215
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 216
    .line 217
    invoke-static {v3, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v3, Lkqp;

    .line 225
    .line 226
    const/high16 v3, 0x3f800000    # 1.0f

    .line 227
    .line 228
    move v15, v8

    .line 229
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 230
    .line 231
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 243
    .line 244
    const/16 v15, 0x30

    .line 245
    .line 246
    invoke-static {v1, v14, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v19

    .line 254
    ushr-long v21, v19, p6

    .line 255
    .line 256
    xor-long v5, v19, v21

    .line 257
    .line 258
    long-to-int v5, v5

    .line 259
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v15, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    if-eqz v19, :cond_14

    .line 281
    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v19

    .line 289
    if-eqz v19, :cond_e

    .line 290
    .line 291
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    :goto_8
    move-object/from16 v31, v2

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :goto_9
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v9, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    shr-int/lit8 v3, v0, 0xc

    .line 331
    .line 332
    and-int/lit8 v3, v3, 0x70

    .line 333
    .line 334
    or-int/lit8 v3, v3, 0x6

    .line 335
    .line 336
    move/from16 v19, v3

    .line 337
    .line 338
    shl-int/lit8 v3, v0, 0x6

    .line 339
    .line 340
    move-object/from16 v21, v8

    .line 341
    .line 342
    and-int/lit16 v8, v3, 0x380

    .line 343
    .line 344
    or-int v8, v19, v8

    .line 345
    .line 346
    move/from16 v19, v8

    .line 347
    .line 348
    and-int/lit16 v8, v3, 0x1c00

    .line 349
    .line 350
    or-int v8, v19, v8

    .line 351
    .line 352
    const v19, 0xe000

    .line 353
    .line 354
    .line 355
    and-int v3, v3, v19

    .line 356
    .line 357
    or-int/2addr v3, v8

    .line 358
    shl-int/lit8 v8, v0, 0x3

    .line 359
    .line 360
    const/high16 v19, 0x70000

    .line 361
    .line 362
    and-int v8, v8, v19

    .line 363
    .line 364
    or-int/2addr v3, v8

    .line 365
    move/from16 v32, v0

    .line 366
    .line 367
    move/from16 v16, v3

    .line 368
    .line 369
    move-object/from16 v18, v4

    .line 370
    .line 371
    move-object/from16 v19, v7

    .line 372
    .line 373
    move-object v0, v14

    .line 374
    move-object v3, v15

    .line 375
    move-object/from16 v8, v21

    .line 376
    .line 377
    move-object/from16 v14, v24

    .line 378
    .line 379
    const/4 v4, 0x1

    .line 380
    const/4 v7, 0x0

    .line 381
    move-object v15, v9

    .line 382
    move/from16 v9, p5

    .line 383
    .line 384
    invoke-static/range {v8 .. v16}, Ltns0;->j(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqdc;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    move-object v9, v15

    .line 388
    invoke-static {v7, v9, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    const/16 v11, 0xe

    .line 393
    .line 394
    invoke-static {v8, v10, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 399
    .line 400
    invoke-static {v1, v11, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v11

    .line 408
    ushr-long v13, v11, p6

    .line 409
    .line 410
    xor-long/2addr v11, v13

    .line 411
    long-to-int v11, v11

    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    if-eqz v13, :cond_13

    .line 425
    .line 426
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-eqz v13, :cond_f

    .line 434
    .line 435
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_a
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v9, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v9, v6, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v0, v19

    .line 452
    .line 453
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object/from16 v1, v18

    .line 461
    .line 462
    if-ne v0, v1, :cond_10

    .line 463
    .line 464
    new-instance v0, Lj8o;

    .line 465
    .line 466
    const/4 v2, 0x2

    .line 467
    invoke-direct {v0, v2}, Lj8o;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    move-object v11, v0

    .line 474
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v1, :cond_11

    .line 481
    .line 482
    new-instance v0, Lpuv;

    .line 483
    .line 484
    invoke-direct {v0, v4}, Lpuv;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_11
    move-object v12, v0

    .line 491
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 492
    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v1, :cond_12

    .line 498
    .line 499
    new-instance v0, Lruv;

    .line 500
    .line 501
    invoke-direct {v0, v4}, Lruv;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    move-object/from16 v23, v0

    .line 508
    .line 509
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    const v29, 0x36db6

    .line 512
    .line 513
    .line 514
    const/high16 v30, 0x60000

    .line 515
    .line 516
    move-object/from16 v27, v9

    .line 517
    .line 518
    const-string v9, ""

    .line 519
    .line 520
    const/4 v10, 0x1

    .line 521
    const-string v13, ""

    .line 522
    .line 523
    const-string v14, ""

    .line 524
    .line 525
    const-string v15, ""

    .line 526
    .line 527
    const-string v16, ""

    .line 528
    .line 529
    const-string v17, ""

    .line 530
    .line 531
    const-string v18, ""

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    const v28, 0x36db6db6

    .line 546
    .line 547
    .line 548
    invoke-static/range {v8 .. v30}, Ltns0;->h(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lqdc;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v9, v27

    .line 552
    .line 553
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v9}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-static {v0, v9, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lec71;->a:Lkotlin/Lazy;

    .line 564
    .line 565
    sget-object v0, Lmvz0;->a:Lmvz0;

    .line 566
    .line 567
    const-string v1, "<this>"

    .line 568
    .line 569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v2, Lec71;->T:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ldz81;

    .line 579
    .line 580
    invoke-static {v2, v9, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    sget-object v2, Ld781;->a:Lkotlin/Lazy;

    .line 585
    .line 586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Ld781;->D0:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ldz81;

    .line 596
    .line 597
    invoke-static {v0, v9, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    move/from16 v0, v32

    .line 602
    .line 603
    and-int/lit16 v0, v0, 0x1c00

    .line 604
    .line 605
    or-int/lit16 v8, v0, 0x180

    .line 606
    .line 607
    const/4 v14, 0x1

    .line 608
    const/4 v10, 0x0

    .line 609
    move-object/from16 v13, p3

    .line 610
    .line 611
    invoke-static/range {v8 .. v14}, Ltns0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 622
    .line 623
    .line 624
    throw v20

    .line 625
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 626
    .line 627
    .line 628
    throw v20

    .line 629
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 630
    .line 631
    .line 632
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    if-eqz v8, :cond_16

    .line 637
    .line 638
    new-instance v0, Lvos0;

    .line 639
    .line 640
    move-object/from16 v1, p0

    .line 641
    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    move-object/from16 v4, p3

    .line 647
    .line 648
    move-object/from16 v5, p4

    .line 649
    .line 650
    move/from16 v6, p5

    .line 651
    .line 652
    move/from16 v7, p7

    .line 653
    .line 654
    invoke-direct/range {v0 .. v7}, Lvos0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;II)V

    .line 655
    .line 656
    .line 657
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    :cond_16
    return-void
.end method

.method public static final b(ZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x76de36ac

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
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lhqv0;

    .line 50
    .line 51
    sget-object v4, Lb67;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lx57;

    .line 58
    .line 59
    sget-object v5, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lfx6;

    .line 66
    .line 67
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static {v2, v13, v7, v8, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    const/16 v8, 0x36

    .line 90
    .line 91
    invoke-static {v3, v7, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const/16 v9, 0x20

    .line 100
    .line 101
    ushr-long v9, v7, v9

    .line 102
    .line 103
    xor-long/2addr v7, v9

    .line 104
    long-to-int v7, v7

    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v9, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_2

    .line 134
    .line 135
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v13, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    const v2, 0x25744a

    .line 174
    .line 175
    .line 176
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    const-string v2, "<this>"

    .line 182
    .line 183
    sget-object v3, Lmvz0;->a:Lmvz0;

    .line 184
    .line 185
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lec71;->R:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ldz81;

    .line 195
    .line 196
    invoke-static {v2, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const v2, 0x257ac7

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :goto_3
    invoke-interface {v4, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget v4, Lewv0;->$stable:I

    .line 228
    .line 229
    invoke-virtual {v3, v13, v4}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    const/4 v14, 0x0

    .line 234
    const/16 v15, 0x1f1

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    move-object v4, v2

    .line 243
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    throw v0

    .line 255
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_6

    .line 263
    .line 264
    new-instance v3, Lbps0;

    .line 265
    .line 266
    invoke-direct {v3, v0, v1}, Lbps0;-><init>(ZI)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_6
    return-void
.end method

.method public static final c(ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    const v2, 0x2e9e9a28

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p10

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int v2, p11, v2

    .line 31
    .line 32
    move/from16 v10, p1

    .line 33
    .line 34
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v4

    .line 46
    move/from16 v11, p2

    .line 47
    .line 48
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    move-object/from16 v4, p3

    .line 61
    .line 62
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v6

    .line 74
    move-object/from16 v13, p4

    .line 75
    .line 76
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const/16 v6, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v6

    .line 88
    move-object/from16 v6, p5

    .line 89
    .line 90
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_5

    .line 95
    .line 96
    const/high16 v14, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v14, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v14

    .line 102
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_6

    .line 107
    .line 108
    const/high16 v14, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v14, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v14

    .line 114
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_7

    .line 119
    .line 120
    const/high16 v14, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v14, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v14

    .line 126
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    const/16 p10, 0x20

    .line 131
    .line 132
    if-eqz v14, :cond_8

    .line 133
    .line 134
    const/high16 v14, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v14, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v14

    .line 140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_9

    .line 145
    .line 146
    const/high16 v14, 0x20000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/high16 v14, 0x10000000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v2, v14

    .line 152
    const v14, 0x12492493

    .line 153
    .line 154
    .line 155
    and-int/2addr v14, v2

    .line 156
    const v15, 0x12492492

    .line 157
    .line 158
    .line 159
    if-eq v14, v15, :cond_a

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_a
    const/4 v14, 0x0

    .line 164
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 165
    .line 166
    invoke-interface {v12, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_1b

    .line 171
    .line 172
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    sget-object v14, Llqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Lhqv0;

    .line 181
    .line 182
    sget-object v15, Lpbc1;->a:[Lpbc1;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    invoke-static {v14, v12, v5, v15, v3}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 192
    .line 193
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {v14, v15, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    ushr-long v19, v17, p10

    .line 210
    .line 211
    move/from16 v21, v2

    .line 212
    .line 213
    xor-long v1, v17, v19

    .line 214
    .line 215
    long-to-int v1, v1

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v15, Lswn;->K:Lswn$a;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    move/from16 v18, v1

    .line 236
    .line 237
    if-eqz v17, :cond_1a

    .line 238
    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_b

    .line 247
    .line 248
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_b
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {v12, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-static {v7, v12, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/16 v3, 0xe

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v5, v10, v7, v3}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    const/16 v10, 0x30

    .line 308
    .line 309
    invoke-static {v5, v7, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v19

    .line 317
    ushr-long v22, v19, p10

    .line 318
    .line 319
    xor-long v10, v19, v22

    .line 320
    .line 321
    long-to-int v7, v10

    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v11, :cond_19

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_c

    .line 344
    .line 345
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_c
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v12, v4, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    if-eqz p0, :cond_d

    .line 365
    .line 366
    const v1, 0x25243e78

    .line 367
    .line 368
    .line 369
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    shr-int/lit8 v1, v21, 0x3

    .line 373
    .line 374
    and-int/lit8 v2, v1, 0xe

    .line 375
    .line 376
    const/high16 v3, 0x30000

    .line 377
    .line 378
    or-int/2addr v2, v3

    .line 379
    and-int/lit8 v3, v1, 0x70

    .line 380
    .line 381
    or-int/2addr v2, v3

    .line 382
    and-int/lit16 v3, v1, 0x380

    .line 383
    .line 384
    or-int/2addr v2, v3

    .line 385
    and-int/lit16 v1, v1, 0x1c00

    .line 386
    .line 387
    or-int v17, v2, v1

    .line 388
    .line 389
    const/4 v15, 0x1

    .line 390
    const/16 v18, 0x10

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    move/from16 v10, p1

    .line 394
    .line 395
    move/from16 v11, p2

    .line 396
    .line 397
    move-object/from16 v16, v12

    .line 398
    .line 399
    const/high16 v1, 0x800000

    .line 400
    .line 401
    move-object/from16 v12, p3

    .line 402
    .line 403
    invoke-static/range {v10 .. v18}, Lblp0;->g(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v12, v16

    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_d
    const/high16 v1, 0x800000

    .line 413
    .line 414
    const v2, 0x252895a0

    .line 415
    .line 416
    .line 417
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    :goto_d
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 424
    .line 425
    const/high16 v3, 0x70000000

    .line 426
    .line 427
    if-eqz p6, :cond_12

    .line 428
    .line 429
    const v4, 0x252946e8

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    and-int v4, v21, v3

    .line 436
    .line 437
    const/high16 v5, 0x20000000

    .line 438
    .line 439
    if-ne v4, v5, :cond_e

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    goto :goto_e

    .line 443
    :cond_e
    const/4 v4, 0x0

    .line 444
    :goto_e
    const/high16 v5, 0xe000000

    .line 445
    .line 446
    and-int v5, v21, v5

    .line 447
    .line 448
    const/high16 v6, 0x4000000

    .line 449
    .line 450
    if-ne v5, v6, :cond_f

    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    goto :goto_f

    .line 454
    :cond_f
    const/4 v5, 0x0

    .line 455
    :goto_f
    or-int/2addr v4, v5

    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v4, :cond_10

    .line 461
    .line 462
    if-ne v5, v2, :cond_11

    .line 463
    .line 464
    :cond_10
    new-instance v5, Lcps0;

    .line 465
    .line 466
    invoke-direct {v5, v0, v9}, Lcps0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_11
    move-object v14, v5

    .line 473
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    shr-int/lit8 v4, v21, 0x15

    .line 476
    .line 477
    and-int/lit8 v4, v4, 0x70

    .line 478
    .line 479
    or-int/lit8 v4, v4, 0x6

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const-wide/16 v10, 0x0

    .line 483
    .line 484
    move v15, v9

    .line 485
    move v9, v4

    .line 486
    invoke-static/range {v9 .. v15}, Luej0;->c(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_12
    const v4, 0x252ce9e0

    .line 494
    .line 495
    .line 496
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    :goto_10
    if-nez p0, :cond_18

    .line 503
    .line 504
    const v4, 0x252dae0c

    .line 505
    .line 506
    .line 507
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_17

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    move-object v9, v5

    .line 525
    check-cast v9, Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    and-int v5, v21, v3

    .line 532
    .line 533
    const/high16 v6, 0x20000000

    .line 534
    .line 535
    if-ne v5, v6, :cond_13

    .line 536
    .line 537
    const/4 v5, 0x1

    .line 538
    goto :goto_12

    .line 539
    :cond_13
    const/4 v5, 0x0

    .line 540
    :goto_12
    const/high16 v7, 0x1c00000

    .line 541
    .line 542
    and-int v7, v21, v7

    .line 543
    .line 544
    if-ne v7, v1, :cond_14

    .line 545
    .line 546
    const/4 v7, 0x1

    .line 547
    goto :goto_13

    .line 548
    :cond_14
    const/4 v7, 0x0

    .line 549
    :goto_13
    or-int/2addr v5, v7

    .line 550
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    or-int/2addr v5, v7

    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-nez v5, :cond_15

    .line 560
    .line 561
    if-ne v7, v2, :cond_16

    .line 562
    .line 563
    :cond_15
    new-instance v7, Ldps0;

    .line 564
    .line 565
    invoke-direct {v7, v0, v8, v9}, Ldps0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_16
    move-object v11, v7

    .line 572
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    move-object v13, v12

    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    invoke-static/range {v9 .. v14}, Luej0;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    move-object v12, v13

    .line 581
    goto :goto_11

    .line 582
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_18
    const v1, 0x25332280

    .line 587
    .line 588
    .line 589
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 599
    .line 600
    .line 601
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 605
    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    throw v17

    .line 610
    :cond_1a
    const/16 v17, 0x0

    .line 611
    .line 612
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw v17

    .line 616
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 617
    .line 618
    .line 619
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    if-eqz v12, :cond_1c

    .line 624
    .line 625
    new-instance v0, Leps0;

    .line 626
    .line 627
    move/from16 v1, p0

    .line 628
    .line 629
    move/from16 v2, p1

    .line 630
    .line 631
    move/from16 v3, p2

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    move-object/from16 v5, p4

    .line 636
    .line 637
    move-object/from16 v6, p5

    .line 638
    .line 639
    move/from16 v7, p6

    .line 640
    .line 641
    move/from16 v9, p8

    .line 642
    .line 643
    move-object/from16 v10, p9

    .line 644
    .line 645
    move/from16 v11, p11

    .line 646
    .line 647
    invoke-direct/range {v0 .. v11}, Leps0;-><init>(ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    :cond_1c
    return-void
.end method

.method public static final d(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lomd1;Lkotlin/jvm/functions/Function3;Lvr10;ZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lomd1;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lvr10<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    const v5, 0x6edac778

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p7

    .line 19
    .line 20
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v5, v12, 0x6

    .line 25
    .line 26
    move-object/from16 v14, p0

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v12

    .line 42
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 59
    .line 60
    const/16 v15, 0x100

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    move v6, v15

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_8

    .line 78
    .line 79
    and-int/lit16 v6, v12, 0x1000

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    :goto_4
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v6, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v6

    .line 116
    :cond_a
    const/high16 v6, 0x30000

    .line 117
    .line 118
    and-int/2addr v6, v12

    .line 119
    if-nez v6, :cond_c

    .line 120
    .line 121
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_b

    .line 126
    .line 127
    const/high16 v6, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v6, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v6

    .line 133
    :cond_c
    const/high16 v6, 0x180000

    .line 134
    .line 135
    and-int/2addr v6, v12

    .line 136
    if-nez v6, :cond_e

    .line 137
    .line 138
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_d

    .line 143
    .line 144
    const/high16 v6, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v6, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v5, v6

    .line 150
    :cond_e
    const v6, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v6, v5

    .line 154
    const v8, 0x92492

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    if-eq v6, v8, :cond_f

    .line 160
    .line 161
    move/from16 v6, v16

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/4 v6, 0x0

    .line 165
    :goto_9
    and-int/lit8 v8, v5, 0x1

    .line 166
    .line 167
    invoke-interface {v9, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_1e

    .line 172
    .line 173
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    sget-object v6, Llqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lhqv0;

    .line 182
    .line 183
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    const/4 v8, 0x0

    .line 188
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_1d

    .line 193
    .line 194
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    add-int/lit8 v20, v8, 0x1

    .line 199
    .line 200
    if-ltz v8, :cond_1c

    .line 201
    .line 202
    move-object/from16 v13, v19

    .line 203
    .line 204
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    and-int/lit16 v2, v5, 0x380

    .line 215
    .line 216
    if-ne v2, v15, :cond_10

    .line 217
    .line 218
    move/from16 v2, v16

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_10
    const/4 v2, 0x0

    .line 222
    :goto_b
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v22

    .line 226
    or-int v2, v2, v22

    .line 227
    .line 228
    const/high16 v22, 0x380000

    .line 229
    .line 230
    and-int v15, v5, v22

    .line 231
    .line 232
    move/from16 v22, v2

    .line 233
    .line 234
    const/high16 v2, 0x100000

    .line 235
    .line 236
    if-ne v15, v2, :cond_11

    .line 237
    .line 238
    move/from16 v15, v16

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_11
    const/4 v15, 0x0

    .line 242
    :goto_c
    or-int v15, v22, v15

    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 249
    .line 250
    if-nez v15, :cond_12

    .line 251
    .line 252
    if-ne v2, v4, :cond_13

    .line 253
    .line 254
    :cond_12
    new-instance v2, Lwos0;

    .line 255
    .line 256
    invoke-direct {v2, v3, v13, v11}, Lwos0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const/16 v15, 0x30

    .line 265
    .line 266
    invoke-static {v15, v9, v7, v10, v2}, Lvqs0;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-static {v6, v9, v9, v2}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    if-eqz p1, :cond_14

    .line 274
    .line 275
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getTests()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/4 v15, 0x2

    .line 280
    :goto_d
    move v7, v5

    .line 281
    goto :goto_e

    .line 282
    :cond_14
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getTests()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v15, 0x2

    .line 287
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_d

    .line 292
    :goto_e
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getIcon()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const v10, 0xe000

    .line 297
    .line 298
    .line 299
    and-int/2addr v10, v7

    .line 300
    const/16 v15, 0x4000

    .line 301
    .line 302
    if-ne v10, v15, :cond_15

    .line 303
    .line 304
    move/from16 v10, v16

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_15
    const/4 v10, 0x0

    .line 308
    :goto_f
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    or-int v10, v10, v17

    .line 313
    .line 314
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    if-nez v10, :cond_17

    .line 319
    .line 320
    if-ne v15, v4, :cond_16

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_16
    const/4 v10, 0x0

    .line 324
    goto :goto_11

    .line 325
    :cond_17
    :goto_10
    new-instance v15, Lxos0;

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    invoke-direct {v15, v10, v0, v13}, Lxos0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    const/high16 v19, 0x70000

    .line 337
    .line 338
    and-int v10, v7, v19

    .line 339
    .line 340
    const/high16 v0, 0x20000

    .line 341
    .line 342
    if-ne v10, v0, :cond_18

    .line 343
    .line 344
    move/from16 v10, v16

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_18
    const/4 v10, 0x0

    .line 348
    :goto_12
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    or-int v10, v10, v19

    .line 353
    .line 354
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v10, :cond_19

    .line 359
    .line 360
    if-ne v0, v4, :cond_1a

    .line 361
    .line 362
    :cond_19
    new-instance v0, Llvk0;

    .line 363
    .line 364
    invoke-direct {v0, v1, v13}, Llvk0;-><init>(Lvr10;Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    shr-int/lit8 v4, v7, 0x3

    .line 373
    .line 374
    and-int/lit16 v10, v4, 0x380

    .line 375
    .line 376
    move-object v4, v2

    .line 377
    move-object v2, v6

    .line 378
    move v13, v8

    .line 379
    const/16 v17, 0x4000

    .line 380
    .line 381
    const/high16 v21, 0x100000

    .line 382
    .line 383
    move-object/from16 v6, p3

    .line 384
    .line 385
    move-object v8, v0

    .line 386
    move v0, v7

    .line 387
    move-object v7, v15

    .line 388
    const/4 v15, 0x0

    .line 389
    invoke-static/range {v4 .. v10}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->i(Ljava/util/List;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v14}, Lvsj;->k(Ljava/util/List;)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-ge v13, v4, :cond_1b

    .line 397
    .line 398
    const v4, 0x40198cd

    .line 399
    .line 400
    .line 401
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static {v4, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_1b
    const v4, 0x7c31deae

    .line 416
    .line 417
    .line 418
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_13

    .line 422
    :goto_14
    move-object/from16 v4, p3

    .line 423
    .line 424
    move v5, v0

    .line 425
    move-object v6, v2

    .line 426
    move/from16 v8, v20

    .line 427
    .line 428
    const/16 v15, 0x100

    .line 429
    .line 430
    move/from16 v2, p1

    .line 431
    .line 432
    move-object/from16 v0, p4

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_1c
    invoke-static {}, Lvsj;->r()V

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    throw v0

    .line 441
    :cond_1d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_1f

    .line 452
    .line 453
    new-instance v0, Lyos0;

    .line 454
    .line 455
    move/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v4, p3

    .line 458
    .line 459
    move-object/from16 v5, p4

    .line 460
    .line 461
    move-object v6, v1

    .line 462
    move v7, v11

    .line 463
    move v8, v12

    .line 464
    move-object v1, v14

    .line 465
    invoke-direct/range {v0 .. v8}, Lyos0;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lomd1;Lkotlin/jvm/functions/Function3;Lvr10;ZI)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_1f
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 65

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v6, p15

    move/from16 v0, p20

    move/from16 v2, p21

    const/4 v8, 0x0

    .line 1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v9, 0x68a90955

    move-object/from16 v10, p19

    .line 2
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x20

    goto :goto_0

    :cond_0
    const/16 v9, 0x10

    :goto_0
    or-int/2addr v9, v0

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v15, :cond_1

    move/from16 v15, v17

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    :goto_1
    or-int/2addr v9, v15

    and-int/lit16 v15, v0, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v15, :cond_3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v19

    goto :goto_2

    :cond_2
    move/from16 v15, v18

    :goto_2
    or-int/2addr v9, v15

    :cond_3
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/16 v20, 0x2000

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_3

    :cond_4
    move/from16 v15, v20

    :goto_3
    or-int/2addr v9, v15

    const/high16 v15, 0x30000

    and-int v21, v0, v15

    const/high16 v22, 0x10000

    move-object/from16 v10, p5

    if-nez v21, :cond_6

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_4

    :cond_5
    move/from16 v23, v22

    :goto_4
    or-int v9, v9, v23

    :cond_6
    const/high16 v23, 0x180000

    and-int v24, v0, v23

    const/high16 v25, 0x80000

    move-object/from16 v14, p6

    if-nez v24, :cond_8

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_7

    const/high16 v26, 0x100000

    goto :goto_5

    :cond_7
    move/from16 v26, v25

    :goto_5
    or-int v9, v9, v26

    :cond_8
    const/high16 v26, 0xc00000

    and-int v27, v0, v26

    const/high16 v28, 0x400000

    move/from16 v29, v15

    move-object/from16 v15, p7

    if-nez v27, :cond_a

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_9

    const/high16 v30, 0x800000

    goto :goto_6

    :cond_9
    move/from16 v30, v28

    :goto_6
    or-int v9, v9, v30

    :cond_a
    const/high16 v30, 0x6000000

    and-int v31, v0, v30

    const/high16 v32, 0x2000000

    move-object/from16 v8, p8

    if-nez v31, :cond_c

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_b

    const/high16 v31, 0x4000000

    goto :goto_7

    :cond_b
    move/from16 v31, v32

    :goto_7
    or-int v9, v9, v31

    :cond_c
    move-object/from16 v10, p9

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d

    const/high16 v31, 0x20000000

    goto :goto_8

    :cond_d
    const/high16 v31, 0x10000000

    :goto_8
    or-int v35, v9, v31

    and-int/lit8 v9, v2, 0x6

    if-nez v9, :cond_f

    move/from16 v9, p10

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v36

    if-eqz v36, :cond_e

    const/16 v36, 0x4

    goto :goto_9

    :cond_e
    const/16 v36, 0x2

    :goto_9
    or-int v36, v2, v36

    goto :goto_a

    :cond_f
    move/from16 v9, p10

    move/from16 v36, v2

    :goto_a
    and-int/lit8 v37, v2, 0x30

    if-nez v37, :cond_11

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_10

    const/16 v21, 0x20

    goto :goto_b

    :cond_10
    const/16 v21, 0x10

    :goto_b
    or-int v36, v36, v21

    :cond_11
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_13

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move/from16 v16, v17

    :cond_12
    or-int v36, v36, v16

    :cond_13
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_15

    move-object/from16 v5, p13

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v18, v19

    :cond_14
    or-int v36, v36, v18

    goto :goto_c

    :cond_15
    move-object/from16 v5, p13

    :goto_c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_17

    move/from16 v0, p14

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v20, 0x4000

    :cond_16
    or-int v36, v36, v20

    goto :goto_d

    :cond_17
    move/from16 v0, p14

    :goto_d
    and-int v16, v2, v29

    if-nez v16, :cond_19

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_18

    const/high16 v22, 0x20000

    :cond_18
    or-int v36, v36, v22

    :cond_19
    and-int v16, v2, v23

    move-object/from16 v0, p16

    if-nez v16, :cond_1b

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v25, 0x100000

    :cond_1a
    or-int v36, v36, v25

    :cond_1b
    and-int v16, v2, v26

    move-object/from16 v0, p17

    if-nez v16, :cond_1d

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/high16 v28, 0x800000

    :cond_1c
    or-int v36, v36, v28

    :cond_1d
    and-int v16, v2, v30

    move-object/from16 v0, p18

    if-nez v16, :cond_1f

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/high16 v32, 0x4000000

    :cond_1e
    or-int v36, v36, v32

    :cond_1f
    const v16, 0x12492491

    and-int v0, v35, v16

    const v1, 0x12492490

    if-ne v0, v1, :cond_21

    const v0, 0x2492493

    and-int v0, v36, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_20

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v35, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_b4

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Ljxd0;->a()Landroidx/compose/runtime/d;

    move-result-object v0

    .line 4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 7
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    move-object/from16 v37, v1

    check-cast v37, Lhqv0;

    .line 9
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 10
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lfx6;

    .line 12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 13
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v6, :cond_22

    .line 14
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 15
    invoke-static {v5, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v5

    .line 16
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_22
    check-cast v5, Lkqp;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    const/4 v1, 0x0

    const/4 v5, 0x1

    .line 18
    invoke-static {v1, v11, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v7

    .line 19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-ne v1, v6, :cond_23

    .line 20
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 21
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_23
    check-cast v1, Lfti0;

    move-object/from16 v20, v5

    .line 23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_24

    .line 24
    sget-object v5, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 25
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_24
    move-object/from16 v22, v5

    check-cast v22, Lfti0;

    .line 27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_25

    .line 28
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 29
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    :cond_25
    check-cast v5, Lfti0;

    .line 31
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v11, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v38

    .line 32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_26

    .line 33
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 34
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_26
    check-cast v2, Lfti0;

    .line 36
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    .line 37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_28

    if-ne v4, v6, :cond_27

    goto :goto_10

    :cond_27
    move-object/from16 v23, v5

    goto :goto_11

    .line 38
    :cond_28
    :goto_10
    new-instance v4, Lips0;

    move-object/from16 v23, v5

    move-object/from16 v5, v20

    invoke-direct {v4, v12, v3, v2, v5}, Lips0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Ljava/util/List;Lfti0;Lhap;)V

    .line 39
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v5, v35, 0x3

    invoke-static {v12, v3, v4, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 41
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_29

    if-ne v3, v6, :cond_2a

    .line 43
    :cond_29
    new-instance v3, Ljps0;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v2, v4}, Ljps0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lfti0;Lhap;)V

    .line 44
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    if-nez v3, :cond_2b

    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_b5

    move-object v1, v0

    new-instance v0, Lxns0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v39, v1

    move v11, v9

    move-object v7, v14

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    move-object v9, v8

    move-object v8, v15

    move/from16 v15, p14

    invoke-direct/range {v0 .. v21}, Lxns0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2b
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v13, p15

    .line 48
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    const/high16 v39, 0x70000

    and-int v14, v36, v39

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_2c

    const/4 v15, 0x1

    goto :goto_12

    :cond_2c
    const/4 v15, 0x0

    :goto_12
    or-int/2addr v4, v15

    .line 49
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_2d

    if-ne v15, v6, :cond_2e

    .line 50
    :cond_2d
    new-instance v15, Lhos0;

    invoke-direct {v15, v10, v12, v13}, Lhos0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    .line 51
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 53
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v4, v4, v24

    move-object/from16 v24, v2

    const/high16 v2, 0x20000

    if-ne v14, v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_13

    :cond_2f
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v4

    .line 54
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v6, :cond_31

    .line 55
    :cond_30
    new-instance v4, Lpos0;

    invoke-direct {v4, v10, v12, v13}, Lpos0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    .line 56
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 58
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    move/from16 v25, v2

    const/high16 v2, 0x20000

    if-ne v14, v2, :cond_32

    const/16 v26, 0x1

    goto :goto_14

    :cond_32
    const/16 v26, 0x0

    :goto_14
    or-int v25, v25, v26

    .line 59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_33

    if-ne v2, v6, :cond_34

    .line 60
    :cond_33
    new-instance v2, Lros0;

    invoke-direct {v2, v10, v12, v13}, Lros0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    .line 61
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v2

    .line 63
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    move-object/from16 v28, v4

    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v26, :cond_36

    if-ne v4, v6, :cond_35

    goto :goto_15

    :cond_35
    move/from16 v26, v5

    goto :goto_16

    .line 65
    :cond_36
    :goto_15
    new-instance v4, Lkps0;

    move/from16 v26, v5

    const/4 v5, 0x0

    invoke-direct {v4, v0, v10, v3, v5}, Lkps0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lhap;)V

    .line 66
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v4, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_37

    .line 69
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 70
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_37
    check-cast v0, Lfti0;

    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_38

    .line 73
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 74
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_38
    check-cast v2, Lfti0;

    .line 76
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v3

    const-string v3, "Online"

    if-nez v4, :cond_39

    if-ne v5, v6, :cond_3b

    .line 78
    :cond_39
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    sget-object v5, Lpbc1;->a:[Lpbc1;

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_17

    :cond_3a
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 79
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    :cond_3b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz p1, :cond_3c

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    move-result-object v5

    goto :goto_18

    :cond_3c
    const/4 v5, 0x0

    :goto_18
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v29, v4

    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move/from16 v30, v5

    const/16 v5, 0xa

    if-nez v30, :cond_3e

    if-ne v4, v6, :cond_3d

    goto :goto_19

    :cond_3d
    move-object/from16 v30, v15

    goto :goto_1c

    :cond_3e
    :goto_19
    if-eqz p1, :cond_40

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 84
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v30, v15

    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 86
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 87
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getName()Ljava/lang/String;

    move-result-object v15

    .line 88
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 89
    :cond_3f
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_41

    goto :goto_1b

    :cond_40
    move-object/from16 v30, v15

    :goto_1b
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v4

    .line 90
    :cond_41
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    :goto_1c
    move-object v13, v4

    check-cast v13, Ljava/util/List;

    if-eqz p1, :cond_42

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    move-result-object v4

    goto :goto_1d

    :cond_42
    const/4 v4, 0x0

    :goto_1d
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_43

    if-ne v15, v6, :cond_47

    :cond_43
    if-eqz p1, :cond_46

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_46

    .line 95
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 97
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 98
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getId()Ljava/lang/String;

    move-result-object v9

    .line 99
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 100
    :cond_44
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_45

    goto :goto_20

    :cond_45
    :goto_1f
    move-object v15, v4

    goto :goto_21

    :cond_46
    :goto_20
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v4

    goto :goto_1f

    .line 101
    :goto_21
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    :cond_47
    check-cast v15, Ljava/util/List;

    .line 103
    sget-object v4, Lpbc1;->a:[Lpbc1;

    .line 104
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    const-string v15, "Live"

    if-nez v4, :cond_48

    if-ne v9, v6, :cond_49

    .line 106
    :cond_48
    new-instance v9, Llps0;

    const/4 v4, 0x0

    invoke-direct {v9, v15, v13, v1, v4}, Llps0;-><init>(Ljava/lang/String;Ljava/util/List;Lfti0;Lhap;)V

    .line 107
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :cond_49
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v13, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_4a

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    move-result-object v4

    goto :goto_22

    :cond_4a
    const/4 v4, 0x0

    :goto_22
    invoke-static {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4c

    if-ne v9, v6, :cond_4b

    goto :goto_23

    :cond_4b
    move-object/from16 v32, v1

    move-object/from16 v48, v13

    goto/16 :goto_29

    :cond_4c
    :goto_23
    if-eqz p1, :cond_4d

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4e

    :cond_4d
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v4

    .line 112
    :cond_4e
    invoke-static {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4f

    move-object/from16 v32, v1

    move-object v9, v4

    move-object/from16 v48, v13

    goto/16 :goto_28

    .line 113
    :cond_4f
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    .line 114
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 116
    move-object/from16 v40, v5

    check-cast v40, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 117
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getTests()Ljava/util/List;

    move-result-object v5

    move-object/from16 v32, v1

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    move-object/from16 v47, v4

    if-eqz v41, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v41, v4

    check-cast v41, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    move-object/from16 v42, v5

    .line 120
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v48, v13

    const/4 v13, 0x1

    invoke-static {v5, v15, v13}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    move-object/from16 v5, v42

    move-object/from16 v4, v47

    move-object/from16 v13, v48

    goto :goto_25

    :cond_51
    move-object/from16 v48, v13

    const/16 v45, 0x7

    const/16 v46, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v44, v1

    .line 122
    invoke-static/range {v40 .. v46}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->copy$default(Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    move-result-object v1

    .line 123
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v32

    goto :goto_24

    :cond_52
    move-object/from16 v32, v1

    move-object/from16 v48, v13

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_53
    :goto_26
    if-ge v5, v4, :cond_54

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v40, v13

    check-cast v40, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 126
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getTests()Ljava/util/List;

    move-result-object v40

    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v40

    if-nez v40, :cond_53

    .line 127
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_54
    move-object v9, v1

    goto :goto_28

    :cond_55
    move-object/from16 v32, v1

    move-object/from16 v48, v13

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 130
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v32 .. v32}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    .line 131
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 132
    :goto_28
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :goto_29
    check-cast v9, Ljava/util/List;

    .line 134
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 135
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreenColor()Lcwv0;

    move-result-object v1

    move-object/from16 v40, v9

    invoke-virtual {v1, v11}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 136
    invoke-interface/range {v18 .. v18}, Lfx6;->getOrangeColor()Lh0w0;

    move-result-object v1

    move/from16 v41, v14

    invoke-virtual {v1, v11}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 137
    invoke-interface/range {v18 .. v18}, Lfx6;->getOrangeColor()Lh0w0;

    move-result-object v1

    move-object/from16 v42, v0

    invoke-virtual {v1, v11}, Lh0w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    move-object/from16 v43, v15

    .line 138
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v15

    sget v12, Lewv0;->$stable:I

    move-object/from16 v18, v2

    move-object/from16 v44, v3

    invoke-virtual {v15, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 139
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v12

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v15

    or-int/2addr v12, v15

    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v45, v2

    const/16 v3, 0xe

    if-nez v12, :cond_57

    if-ne v15, v6, :cond_58

    .line 141
    :cond_57
    invoke-static {v4, v5}, Litj;->a(J)Litj;

    move-result-object v2

    invoke-static {v8, v9}, Litj;->a(J)Litj;

    move-result-object v4

    const/4 v5, 0x2

    new-array v8, v5, [Litj;

    const/16 v17, 0x0

    aput-object v2, v8, v17

    const/16 v16, 0x1

    aput-object v4, v8, v16

    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v15

    .line 142
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :cond_58
    check-cast v15, Lqdc;

    .line 144
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v2

    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v4

    or-int/2addr v2, v4

    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5a

    if-ne v4, v6, :cond_59

    goto :goto_2a

    :cond_59
    const/4 v5, 0x2

    const/16 v16, 0x1

    goto :goto_2b

    .line 146
    :cond_5a
    :goto_2a
    invoke-static {v13, v14}, Litj;->a(J)Litj;

    move-result-object v2

    invoke-static {v0, v1}, Litj;->a(J)Litj;

    move-result-object v0

    const/4 v5, 0x2

    new-array v1, v5, [Litj;

    const/16 v17, 0x0

    aput-object v2, v1, v17

    const/16 v16, 0x1

    aput-object v0, v1, v16

    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v0

    .line 147
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 148
    :goto_2b
    check-cast v4, Lqdc;

    .line 149
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v6, :cond_5b

    goto :goto_2c

    :cond_5b
    move-object v15, v1

    move-object/from16 v1, v44

    goto :goto_2e

    .line 151
    :cond_5c
    :goto_2c
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    move-result-object v0

    .line 152
    sget-object v1, Lpbc1;->a:[Lpbc1;

    move-object/from16 v1, v44

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_2d

    :cond_5d
    move-object v15, v4

    .line 153
    :goto_2d
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    :goto_2e
    check-cast v15, Lqdc;

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5e

    .line 156
    new-instance v0, Lbvk0;

    move-object/from16 v4, v18

    move-object/from16 v2, v42

    invoke-direct {v0, v7, v2, v4}, Lbvk0;-><init>(Lcv21;Lfti0;Lfti0;)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v0

    .line 157
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5e
    move-object/from16 v4, v18

    move-object/from16 v2, v42

    .line 158
    :goto_2f
    check-cast v0, Ld461;

    .line 159
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_5f
    const/4 v0, 0x0

    :goto_30
    const/16 v8, 0x12c

    const/4 v9, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 160
    invoke-static {v8, v13, v12, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v8

    move/from16 v21, v5

    const/16 v5, 0xc30

    move-object v14, v6

    const/16 v6, 0x14

    move-object/from16 v42, v2

    .line 161
    const-string v2, "TopBarColorAnimation"

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v49, v1

    move-object/from16 v18, v4

    move-object v1, v8

    move/from16 p19, v9

    move-object v4, v11

    move-object/from16 v20, v12

    move/from16 v17, v13

    move-object v8, v14

    move/from16 v44, v16

    move-object/from16 v12, v19

    move/from16 v11, v21

    move/from16 v14, v29

    move-object/from16 v13, v42

    move-wide/from16 v9, v45

    move-object/from16 v42, v24

    invoke-static/range {v0 .. v6}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v0

    move-object v1, v4

    .line 162
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 163
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v2

    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v3

    or-int/2addr v2, v3

    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_60

    if-ne v3, v8, :cond_61

    .line 165
    :cond_60
    sget v2, Litj;->m:I

    invoke-static {}, Litj$a;->b()J

    move-result-wide v2

    .line 166
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 167
    invoke-static {v0, v2, v3, v9, v10}, Lcuj;->j(FJJ)J

    move-result-wide v2

    .line 168
    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v0

    invoke-static {v2, v3}, Litj;->a(J)Litj;

    move-result-object v2

    new-array v3, v11, [Litj;

    aput-object v0, v3, v17

    aput-object v2, v3, v44

    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xe

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v3

    .line 169
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    :cond_61
    move-object v9, v3

    check-cast v9, Lqdc;

    .line 171
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v10}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 172
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    move/from16 v4, v17

    .line 173
    invoke-static {v2, v4}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v2

    .line 174
    invoke-static {v1}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 176
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 177
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_b3

    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_62

    .line 181
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 182
    :cond_62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    :goto_31
    invoke-static {v1, v2, v1, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v1, v1, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 184
    invoke-static {v10}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v2, 0xe

    .line 185
    invoke-static {v0, v7, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 186
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 187
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    const/4 v5, 0x0

    .line 188
    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 189
    invoke-static {v1}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 191
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 192
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_b2

    .line 194
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_63

    .line 196
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 197
    :cond_63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    :goto_32
    invoke-static {v1, v3, v1, v5, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v1, v1, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move/from16 v21, v11

    .line 199
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getPartialAccessMessage()Ljava/lang/String;

    move-result-object v11

    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_64

    .line 201
    new-instance v0, Lcvk0;

    move/from16 v5, v44

    invoke-direct {v0, v13, v5}, Lcvk0;-><init>(Ljava/lang/Object;I)V

    .line 202
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    :cond_64
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 204
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 205
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz p1, :cond_65

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getBookletModule()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getIcon()Ljava/lang/String;

    move-result-object v5

    goto :goto_33

    :cond_65
    move-object/from16 v5, v20

    :goto_33
    const-string v0, ""

    if-nez v5, :cond_66

    move-object/from16 v19, v0

    goto :goto_34

    :cond_66
    move-object/from16 v19, v5

    .line 207
    :goto_34
    invoke-static {}, Lec71;->c()Ldz81;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    if-eqz p1, :cond_68

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getMyAttemptUnreadCount()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_67

    goto :goto_35

    :cond_67
    move/from16 v24, v16

    move-object/from16 v16, v3

    goto :goto_36

    :cond_68
    :goto_35
    move/from16 v24, v16

    move-object/from16 v16, v0

    :goto_36
    if-eqz p1, :cond_6a

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getBookletModule()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_69

    goto :goto_37

    :cond_69
    move-object/from16 v29, v3

    goto :goto_38

    :cond_6a
    :goto_37
    move-object/from16 v29, v0

    .line 210
    :goto_38
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, " "

    .line 211
    invoke-static {v0, v5, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 212
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lpbc1;->a:[Lpbc1;

    move-object/from16 v3, v49

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    .line 213
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    move/from16 v46, v21

    if-le v0, v5, :cond_6b

    const/16 v21, 0x1

    goto :goto_39

    :cond_6b
    move/from16 v21, v4

    :goto_39
    if-eqz p1, :cond_6c

    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getBookletModule()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    move-result-object v5

    goto :goto_3a

    :cond_6c
    move-object/from16 v5, v20

    :goto_3a
    move/from16 v47, v24

    if-eqz v5, :cond_6d

    const/16 v24, 0x1

    goto :goto_3b

    :cond_6d
    move/from16 v24, v4

    :goto_3b
    const/high16 v49, 0x380000

    and-int v0, v35, v49

    const/high16 v3, 0x100000

    if-ne v0, v3, :cond_6e

    const/4 v5, 0x1

    goto :goto_3c

    :cond_6e
    move v5, v4

    .line 215
    :goto_3c
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p11

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    or-int v0, v0, v34

    move-object/from16 v34, v7

    move/from16 v7, v41

    move-object/from16 v41, v9

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_6f

    const/16 v51, 0x1

    goto :goto_3d

    :cond_6f
    move/from16 v51, v4

    :goto_3d
    or-int v0, v0, v51

    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_71

    if-ne v2, v8, :cond_70

    goto :goto_3e

    :cond_70
    move-object v0, v2

    move/from16 v52, v3

    move-object v2, v12

    move v3, v14

    const/16 v51, 0xe

    move-object v12, v1

    move v14, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_3f

    .line 217
    :cond_71
    :goto_3e
    new-instance v0, Lsos0;

    move/from16 v52, v3

    move-object v2, v12

    move v3, v14

    const/16 v51, 0xe

    move-object v12, v1

    move v14, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v1, p6

    move/from16 v6, p15

    invoke-direct/range {v0 .. v6}, Lsos0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    .line 218
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    :goto_3f
    move-object/from16 v53, v0

    check-cast v53, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    .line 220
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v54, 0x1c00000

    and-int v6, v35, v54

    const/high16 v14, 0x800000

    if-ne v6, v14, :cond_72

    const/4 v6, 0x1

    goto :goto_40

    :cond_72
    const/4 v6, 0x0

    :goto_40
    or-int/2addr v0, v6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    if-ne v7, v9, :cond_73

    const/4 v6, 0x1

    goto :goto_41

    :cond_73
    const/4 v6, 0x0

    :goto_41
    or-int/2addr v0, v6

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_75

    if-ne v6, v8, :cond_74

    goto :goto_42

    :cond_74
    move-object v14, v2

    move/from16 v56, v3

    goto :goto_43

    .line 222
    :cond_75
    :goto_42
    new-instance v0, Ltos0;

    move/from16 v6, p15

    move-object v14, v2

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v6}, Ltos0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    move/from16 v56, v3

    .line 223
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 224
    :goto_43
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p2

    .line 225
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v7, v9, :cond_76

    const/4 v1, 0x1

    goto :goto_44

    :cond_76
    const/4 v1, 0x0

    :goto_44
    or-int/2addr v0, v1

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    if-ne v1, v8, :cond_77

    goto :goto_45

    :cond_77
    move-object v2, v14

    move-object/from16 v6, v22

    goto :goto_46

    .line 227
    :cond_78
    :goto_45
    new-instance v0, Lyns0;

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v2, v14

    move-object/from16 v6, v22

    move/from16 v5, p15

    invoke-direct/range {v0 .. v6}, Lyns0;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLfti0;)V

    move-object v5, v4

    move-object v4, v3

    .line 228
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 229
    :goto_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v36, 0xc

    and-int v3, v0, v54

    or-int/lit16 v3, v3, 0xc00

    const/high16 v54, 0xe000000

    and-int v0, v0, v54

    or-int/2addr v0, v3

    move-object/from16 v3, v30

    const/16 v30, 0x6

    move-object/from16 v14, v32

    const/16 v32, 0x0

    move-object/from16 v22, v23

    const/16 v23, 0x1

    move-object v9, v3

    move/from16 v46, v7

    move-object v7, v10

    move-object/from16 v59, v18

    move-object/from16 v3, v22

    move-object/from16 v58, v25

    move-object/from16 v57, v28

    move-object/from16 v20, v31

    move-object/from16 v10, v34

    move-object/from16 v60, v43

    move/from16 v22, v45

    move/from16 v28, p14

    move/from16 v31, v0

    move-object/from16 v25, v1

    move-object/from16 v34, v6

    move-object v0, v14

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move/from16 v45, v26

    move-object/from16 v14, v27

    move-object/from16 v19, v29

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v27, p13

    move-object/from16 v29, v12

    move-object/from16 v26, v15

    move/from16 v12, v47

    move-object v15, v13

    move-object/from16 v13, v53

    .line 230
    invoke-static/range {v10 .. v32}, Ltns0;->h(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lqdc;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v29

    .line 231
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10, v12, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 232
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->isModuleFilterEnabled()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 233
    invoke-static/range {v38 .. v38}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedExams()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    .line 234
    invoke-static/range {v38 .. v38}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    move-result-object v13

    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedModules()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v13

    .line 235
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_79

    if-ne v15, v8, :cond_7a

    .line 237
    :cond_79
    new-instance v15, Lzns0;

    invoke-direct {v15, v3, v9}, Lzns0;-><init>(Lfti0;Lkotlin/jvm/functions/Function3;)V

    .line 238
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    :cond_7a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 240
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_7b

    if-ne v6, v8, :cond_7c

    .line 242
    :cond_7b
    new-instance v6, Laos0;

    invoke-direct {v6, v3, v9}, Laos0;-><init>(Lfti0;Lkotlin/jvm/functions/Function3;)V

    .line 243
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    :cond_7c
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7d

    .line 245
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getLiveTestsAvailable()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lzxb;->a(Ljava/lang/Boolean;)Z

    move-result v6

    move/from16 v16, v6

    goto :goto_47

    :cond_7d
    const/16 v16, 0x0

    .line 246
    :goto_47
    invoke-static {v0}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v17

    .line 247
    invoke-static {v0}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v3

    move-object/from16 v3, v60

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    .line 248
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7e

    if-ne v3, v8, :cond_7f

    .line 250
    :cond_7e
    new-instance v3, Lbos0;

    invoke-direct {v3, v0, v9}, Lbos0;-><init>(Lfti0;Lkotlin/jvm/functions/Function3;)V

    .line 251
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    :cond_7f
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v20, v12

    move v12, v13

    move-object v13, v15

    move-object/from16 v15, v48

    .line 253
    invoke-static/range {v10 .. v21}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->c(ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v20

    if-eqz v1, :cond_8c

    .line 254
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v13, 0x1

    xor-int/2addr v3, v13

    if-ne v3, v13, :cond_8c

    const v3, 0x6d001bf7

    .line 255
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getRegistrationMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_81

    const/4 v6, 0x0

    :cond_81
    if-eqz v6, :cond_80

    goto :goto_48

    :cond_82
    const/4 v6, 0x0

    .line 257
    :goto_48
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v12, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 258
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v3, v9, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 259
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 260
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 261
    invoke-static {v10, v9, v12, v13}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 262
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldwe0;->a(J)I

    move-result v10

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 264
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 265
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_8b

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_83

    .line 269
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    .line 270
    :cond_83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    :goto_49
    invoke-static {v12, v9, v12, v13, v10}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    .line 272
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v10

    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 273
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v9

    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v9

    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    invoke-static {}, Lec71;->d()Ldz81;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_85

    .line 276
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_84

    goto :goto_4b

    :cond_84
    const/16 v44, 0x0

    :goto_4a
    const/4 v9, 0x1

    goto :goto_4c

    :cond_85
    :goto_4b
    const/16 v44, 0x1

    goto :goto_4a

    :goto_4c
    xor-int/lit8 v17, v44, 0x1

    if-nez v6, :cond_86

    const v3, -0x6f31fce7

    .line 277
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v3, Lmvz0;->a:Lmvz0;

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    sget-object v3, Lec71;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    const/4 v13, 0x0

    .line 279
    invoke-static {v3, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    :goto_4d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v6

    goto :goto_4e

    :cond_86
    const/4 v13, 0x0

    const v3, -0x6f32000d

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_4d

    .line 280
    :goto_4e
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    and-int v6, v36, v54

    const/high16 v10, 0x4000000

    if-ne v6, v10, :cond_87

    move v6, v9

    goto :goto_4f

    :cond_87
    move v6, v13

    :goto_4f
    or-int/2addr v3, v6

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v6, v46

    const/high16 v10, 0x20000

    if-ne v6, v10, :cond_88

    move v10, v9

    goto :goto_50

    :cond_88
    move v10, v13

    :goto_50
    or-int/2addr v3, v10

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_89

    if-ne v10, v8, :cond_8a

    :cond_89
    move-object/from16 v32, v0

    goto :goto_51

    :cond_8a
    move-object/from16 v32, v0

    move/from16 v46, v6

    move-object v0, v10

    move/from16 v21, v11

    move-object/from16 v6, v34

    move/from16 v26, v45

    move-object v10, v7

    goto :goto_52

    .line 282
    :goto_51
    new-instance v0, Lcos0;

    move-object v3, v2

    move/from16 v46, v6

    move-object v10, v7

    move/from16 v21, v11

    move-object/from16 v7, v34

    move/from16 v26, v45

    move/from16 v6, p15

    move-object/from16 v2, p18

    invoke-direct/range {v0 .. v7}, Lcos0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLfti0;)V

    move-object v2, v3

    move-object v6, v7

    .line 283
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    :goto_52
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    const/4 v10, 0x0

    const/16 v11, 0x8

    move/from16 v55, v13

    const/4 v13, 0x0

    move-object v1, v7

    move/from16 v0, v46

    move/from16 v3, v55

    move-object/from16 v9, v60

    move-object/from16 v7, p4

    .line 285
    invoke-static/range {v10 .. v17}, Lvqs0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v20, 0x0

    goto :goto_53

    .line 288
    :cond_8b
    invoke-static {}, Lqbn;->c()V

    const/16 v20, 0x0

    throw v20

    :cond_8c
    move-object/from16 v32, v0

    move-object v1, v7

    move-object/from16 v6, v34

    move/from16 v26, v45

    move/from16 v0, v46

    move-object/from16 v9, v60

    const/4 v3, 0x0

    const/16 v20, 0x0

    move-object/from16 v7, p4

    const v10, 0x6d39bcd1

    .line 289
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    :goto_53
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v10, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 291
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v10, v11, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 292
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 293
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 294
    invoke-static {v14, v11, v12, v3}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 295
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 297
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 298
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_b1

    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_8d

    .line 302
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_54

    .line 303
    :cond_8d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    :goto_54
    invoke-static {v12, v11, v12, v15, v14}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3, v12, v12, v10}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 305
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const v31, 0xe000

    if-nez v3, :cond_9b

    const v3, -0x510ea88

    .line 306
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    invoke-static/range {v32 .. v32}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8e

    const/4 v9, 0x1

    goto :goto_55

    :cond_8e
    const/4 v9, 0x0

    :goto_55
    and-int v3, v35, v39

    const/high16 v10, 0x20000

    if-ne v3, v10, :cond_8f

    const/4 v3, 0x1

    goto :goto_56

    :cond_8f
    const/4 v3, 0x0

    .line 308
    :goto_56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    if-ne v0, v10, :cond_90

    const/4 v10, 0x1

    goto :goto_57

    :cond_90
    const/4 v10, 0x0

    :goto_57
    or-int/2addr v3, v10

    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_91

    if-ne v10, v8, :cond_92

    :cond_91
    move/from16 v46, v0

    goto :goto_58

    :cond_92
    move/from16 v3, p15

    move v11, v0

    move-object v0, v10

    move v14, v13

    move/from16 v10, v26

    const/4 v15, 0x0

    move-object v13, v1

    goto :goto_59

    .line 310
    :goto_58
    new-instance v0, Ldos0;

    move-object v3, v4

    move-object v4, v5

    move v14, v13

    move/from16 v10, v26

    move/from16 v11, v46

    const/4 v15, 0x0

    move/from16 v5, p15

    move-object v13, v1

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Ldos0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    move-object/from16 v64, v4

    move-object v4, v3

    move v3, v5

    move-object/from16 v5, v64

    .line 311
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    :goto_59
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 313
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x20000

    if-ne v11, v1, :cond_93

    const/4 v1, 0x1

    goto :goto_5a

    :cond_93
    move v1, v15

    :goto_5a
    or-int/2addr v0, v1

    and-int v1, v35, v31

    const/16 v14, 0x4000

    if-eq v1, v14, :cond_94

    move/from16 v17, v15

    goto :goto_5b

    :cond_94
    const/16 v17, 0x1

    :goto_5b
    or-int v0, v0, v17

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_95

    if-ne v15, v8, :cond_96

    .line 315
    :cond_95
    new-instance v15, Leos0;

    invoke-direct {v15, v4, v5, v3, v7}, Leos0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLomd1;)V

    .line 316
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    :cond_96
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 318
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    const/high16 v14, 0x20000

    if-ne v11, v14, :cond_97

    const/4 v14, 0x1

    goto :goto_5c

    :cond_97
    const/4 v14, 0x0

    :goto_5c
    or-int/2addr v0, v14

    const/16 v14, 0x4000

    if-eq v1, v14, :cond_98

    const/4 v1, 0x0

    goto :goto_5d

    :cond_98
    const/4 v1, 0x1

    :goto_5d
    or-int/2addr v0, v1

    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9a

    if-ne v1, v8, :cond_99

    goto :goto_5e

    :cond_99
    move-object/from16 v19, v2

    goto :goto_5f

    .line 320
    :cond_9a
    :goto_5e
    new-instance v0, Lgos0;

    move-object/from16 v19, v2

    move-object v1, v4

    move-object v2, v5

    move-object v5, v6

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lgos0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLomd1;Lfti0;)V

    .line 321
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 322
    :goto_5f
    move-object v5, v1

    check-cast v5, Lvr10;

    move-object v0, v8

    and-int/lit16 v8, v10, 0x1c00

    move-object/from16 v3, p4

    move-object/from16 v34, v6

    move v1, v9

    move-object v7, v12

    move-object v4, v15

    move-object/from16 v2, v16

    move/from16 v45, v51

    move/from16 v6, v56

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move-object v9, v0

    move-object/from16 v0, v40

    .line 323
    invoke-static/range {v0 .. v8}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->d(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lomd1;Lkotlin/jvm/functions/Function3;Lvr10;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v5, p11

    move-object v8, v9

    move-object/from16 v2, v19

    move/from16 v3, v52

    const/4 v9, 0x0

    goto :goto_60

    :cond_9b
    move v11, v0

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v34, v6

    move-object v7, v12

    move/from16 v10, v26

    move/from16 v45, v51

    move/from16 v3, v52

    const/16 v14, 0x4000

    move-object/from16 v12, p2

    const v0, -0x4a93d53    # -1.1151E36f

    .line 324
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    invoke-static/range {v32 .. v32}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->f(Lfti0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->b(ZLandroidx/compose/runtime/Composer;I)V

    .line 326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    :goto_60
    invoke-static {v7}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v7, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 328
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 330
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    move-result-object v0

    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v13, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9c

    .line 332
    new-instance v4, Lkfd0;

    move-object/from16 v6, v59

    const/4 v9, 0x2

    invoke-direct {v4, v6, v9}, Lkfd0;-><init>(Ljava/lang/Object;I)V

    .line 333
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_61

    :cond_9c
    const/4 v9, 0x2

    .line 334
    :goto_61
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int v0, v36, v49

    if-ne v0, v3, :cond_9d

    const/4 v0, 0x1

    goto :goto_62

    :cond_9d
    const/4 v0, 0x0

    .line 335
    :goto_62
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/high16 v3, 0x20000

    if-ne v11, v3, :cond_9e

    const/4 v3, 0x1

    goto :goto_63

    :cond_9e
    const/4 v3, 0x0

    :goto_63
    or-int/2addr v0, v3

    .line 336
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a0

    if-ne v3, v8, :cond_9f

    goto :goto_64

    :cond_9f
    move-object v11, v1

    move-object/from16 v19, v2

    goto :goto_65

    .line 337
    :cond_a0
    :goto_64
    new-instance v0, Lios0;

    move/from16 v6, p15

    move-object v11, v1

    move-object v3, v2

    move-object v2, v12

    move-object v4, v15

    move-object/from16 v1, p16

    invoke-direct/range {v0 .. v6}, Lios0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V

    move-object/from16 v19, v3

    .line 338
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 339
    :goto_65
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v36, 0x3

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v1, v35, 0x12

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v32, v36, 0x6

    and-int v1, v32, v39

    or-int v18, v0, v1

    move-object/from16 v12, p8

    move-object/from16 v15, p17

    move-object/from16 v17, v7

    move/from16 v21, v9

    move v0, v10

    move-object v1, v11

    move-object/from16 v33, v13

    move/from16 v50, v14

    move-object/from16 v10, v16

    move-object/from16 v16, v41

    const/16 v55, 0x0

    move-object/from16 v13, p9

    move/from16 v11, p10

    move-object v14, v3

    move-object/from16 v3, v23

    .line 340
    invoke-static/range {v10 .. v18}, Ltns0;->j(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqdc;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v17

    .line 341
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lojp0;

    if-nez v2, :cond_a1

    const v0, 0x3efee8c9

    .line 342
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v15, p19

    move-object/from16 v62, v1

    move-object/from16 v61, v8

    move/from16 v14, v21

    goto/16 :goto_66

    :cond_a1
    const v4, 0x3efee8ca

    .line 344
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    move-result-object v4

    .line 346
    invoke-static/range {v38 .. v38}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    move-result-object v5

    .line 347
    invoke-static/range {v38 .. v38}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSearchResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    move-result-object v6

    .line 348
    invoke-static/range {v38 .. v38}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedExams()Ljava/util/Set;

    move-result-object v7

    .line 349
    invoke-static/range {v38 .. v38}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedModules()Ljava/util/Set;

    move-result-object v9

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_a2

    .line 351
    new-instance v10, Ljos0;

    invoke-direct {v10, v3}, Ljos0;-><init>(Lfti0;)V

    .line 352
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    :cond_a2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 354
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    move-object/from16 v11, v57

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_a3

    if-ne v13, v8, :cond_a4

    .line 356
    :cond_a3
    new-instance v13, Lkos0;

    invoke-direct {v13, v2, v11}, Lkos0;-><init>(Lojp0;Lkotlin/jvm/functions/Function2;)V

    .line 357
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    :cond_a4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 359
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    move-object/from16 v11, v58

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_a5

    if-ne v14, v8, :cond_a6

    .line 361
    :cond_a5
    new-instance v14, Llos0;

    invoke-direct {v14, v2, v11}, Llos0;-><init>(Lojp0;Lkotlin/jvm/functions/Function2;)V

    .line 362
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    :cond_a6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v0, 0x380

    const/high16 v3, 0x6c00000

    or-int/2addr v0, v3

    move-object v11, v12

    move v12, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object v3, v8

    const/4 v8, 0x1

    move/from16 v15, p19

    move-object/from16 v62, v1

    move-object v1, v2

    move-object/from16 v61, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v14

    move/from16 v14, v21

    move-object/from16 v2, p3

    .line 364
    invoke-static/range {v0 .. v13}, Lblp0;->f(Ljava/lang/String;Lojp0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    :goto_66
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 368
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    if-nez v0, :cond_a8

    const v0, 0x3f15bab7

    .line 369
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 370
    invoke-static {v15, v14, v12, v8, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v14

    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v61

    if-ne v0, v10, :cond_a7

    .line 372
    new-instance v0, Lmi50;

    move-object/from16 v6, v34

    invoke-direct {v0, v6, v9}, Lmi50;-><init>(Ljava/lang/Object;I)V

    .line 373
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_67

    :cond_a7
    move-object/from16 v6, v34

    .line 374
    :goto_67
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 375
    new-instance v0, Lmos0;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p15

    move-object/from16 v4, p18

    move-object/from16 v5, v19

    move-object/from16 v7, v42

    invoke-direct/range {v0 .. v7}, Lmos0;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lfti0;Lfti0;)V

    move-object v4, v2

    const v1, 0x5c441cbd

    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v26

    const/16 v29, 0x180

    const/16 v30, 0xded

    move-object v0, v10

    const/4 v10, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x30000030

    move-object/from16 v5, p4

    move-object v3, v0

    move-object/from16 v27, v7

    move-object/from16 v0, p12

    .line 376
    invoke-static/range {v10 .. v30}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v27

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_68

    :cond_a8
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p12

    move-object/from16 v3, v61

    const/4 v8, 0x0

    const/4 v9, 0x1

    const v1, 0x3f54fe47

    .line 377
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_68
    if-eqz v0, :cond_b0

    const v1, 0x3f55d785

    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    move-object/from16 v11, v62

    invoke-virtual {v11, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 380
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v13, 0x0

    .line 381
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 382
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 384
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 385
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_af

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_a9

    .line 389
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_69

    .line 390
    :cond_a9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    :goto_69
    invoke-static {v12, v2, v12, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    and-int v1, v35, v31

    const/16 v14, 0x4000

    if-eq v1, v14, :cond_aa

    goto :goto_6a

    :cond_aa
    move v13, v9

    .line 392
    :goto_6a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_ab

    if-ne v1, v3, :cond_ac

    .line 393
    :cond_ab
    new-instance v1, Lkn;

    invoke-direct {v1, v5, v9}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 394
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    :cond_ac
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 396
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_ad

    if-ne v6, v3, :cond_ae

    .line 398
    :cond_ad
    new-instance v6, Loos0;

    invoke-direct {v6, v4}, Loos0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 399
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    :cond_ae
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v32, 0xe

    .line 401
    invoke-static {v0, v1, v6, v12, v2}, Lobp;->b(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6b

    .line 404
    :cond_af
    invoke-static {}, Lqbn;->c()V

    throw v8

    :cond_b0
    const v1, 0x3f5e5147

    .line 405
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    :goto_6b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_6c

    :cond_b1
    move-object/from16 v8, v20

    .line 408
    invoke-static {}, Lqbn;->c()V

    throw v8

    :cond_b2
    move-object/from16 v8, v20

    .line 409
    invoke-static {}, Lqbn;->c()V

    throw v8

    :cond_b3
    move-object/from16 v8, v20

    .line 410
    invoke-static {}, Lqbn;->c()V

    throw v8

    :cond_b4
    move-object/from16 v5, p4

    move-object v12, v11

    move-object v0, v13

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    :goto_6c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_b5

    new-instance v0, Lqos0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lqos0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function1;II)V

    move-object v1, v0

    move-object/from16 v0, v63

    invoke-virtual {v0, v1}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_b5
    return-void
.end method

.method public static final f(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final g(Lfti0;)Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzr10;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v6, p9

    move-object/from16 v2, p10

    const-string v4, "isFromPage"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onExploreClick"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onAttemptsClick"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onBrushUpClick"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onBackClick"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onExplorePassClick"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onUpgradeClick"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNotificationsClick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewModel"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "goToRtsModule"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x5c836462

    move-object/from16 v7, p11

    .line 1
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int v7, p12, v7

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v7, v10

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v7, v10

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v7, v10

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v7, v10

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v7, v10

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v16, v10

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v7, v7, v16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v7, v7, v16

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v7, v7, v16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v24, v7, v16

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v25, 0x4

    goto :goto_a

    :cond_a
    move/from16 v25, v9

    :goto_a
    const v7, 0x12492493

    and-int v7, v24, v7

    const v10, 0x12492492

    if-ne v7, v10, :cond_c

    and-int/lit8 v7, v25, 0x3

    if-eq v7, v9, :cond_b

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v7, 0x1

    :goto_c
    and-int/lit8 v9, v24, 0x1

    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_4e

    .line 2
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v4}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    move-result-object v7

    .line 4
    invoke-static {v4}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    move-result-object v9

    .line 5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    .line 6
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v10, v8, :cond_d

    .line 7
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v10, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v10

    .line 9
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_d
    check-cast v10, Lkqp;

    .line 11
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v10

    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v10, v4, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    .line 12
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 13
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v29, v1

    .line 16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    .line 17
    sget-object v1, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 18
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_e
    check-cast v1, Lfti0;

    .line 20
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPostPurchaseMyTestCardsDetails()Lgti0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v4, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v28

    .line 21
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPostPurchaseMyPassedDetails()Lgti0;

    move-result-object v2

    invoke-static {v2, v4, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 22
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getSelectedPass()Lgti0;

    move-result-object v5

    invoke-static {v5, v4, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v5

    .line 23
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassUnreadAnnouncementCount()Lgti0;

    move-result-object v11

    invoke-static {v11, v4, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    .line 24
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move-object/from16 v30, v11

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getLastResumeTest()Lgti0;

    move-result-object v11

    invoke-static {v11, v4, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    .line 25
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getGetRealTestLoginUrl()Lgti0;

    move-result-object v12

    invoke-static {v12, v4, v3}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v12

    .line 26
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 27
    instance-of v13, v3, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    move/from16 v16, v13

    if-eqz v16, :cond_f

    check-cast v3, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_14

    .line 28
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_11

    goto :goto_f

    .line 30
    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 31
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v16

    if-eqz v16, :cond_12

    const/4 v3, 0x1

    goto :goto_10

    :cond_13
    :goto_f
    const/4 v3, 0x0

    .line 32
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    .line 33
    :goto_11
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    .line 34
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_15

    if-ne v14, v8, :cond_16

    .line 36
    :cond_15
    new-instance v14, Lmps0;

    const/4 v15, 0x0

    invoke-direct {v14, v12, v9, v6, v15}, Lmps0;-><init>(Lfti0;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

    .line 37
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    .line 40
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    if-ne v13, v8, :cond_18

    :cond_17
    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_12

    :cond_18
    const/4 v12, 0x1

    goto :goto_13

    .line 41
    :goto_12
    invoke-static {v7, v15, v12}, Lnjq0;->a(Lomd1;Landroidx/compose/ui/Modifier;I)Lkotlin/jvm/functions/Function2;

    move-result-object v13

    .line 42
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 44
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v8, :cond_1a

    .line 46
    :cond_19
    new-instance v15, Lnos0;

    invoke-direct {v15, v1, v0, v6}, Lnos0;-><init>(Lfti0;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 47
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 49
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1c

    if-ne v15, v8, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v14, v7

    goto :goto_15

    .line 51
    :cond_1c
    :goto_14
    new-instance v16, Lnps0;

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lnps0;-><init>(Lhap;Lfti0;Lomd1;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    move-object/from16 v15, v16

    move-object/from16 v14, v19

    .line 52
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :goto_15
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v0, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 55
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1e

    if-ne v7, v8, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v15, 0x0

    goto :goto_17

    .line 57
    :cond_1e
    :goto_16
    new-instance v7, Lops0;

    const/4 v15, 0x0

    invoke-direct {v7, v6, v10, v15}, Lops0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 58
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :goto_17
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 61
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v8, :cond_1f

    goto :goto_18

    :cond_1f
    move-object/from16 v17, v13

    goto/16 :goto_1e

    .line 63
    :cond_20
    :goto_18
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 64
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v1, :cond_21

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_19

    :cond_21
    move-object v0, v15

    :goto_19
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 67
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v9

    if-nez v9, :cond_22

    .line 68
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 69
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_24

    move-object/from16 v17, v13

    move-object v1, v15

    goto :goto_1c

    .line 71
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_25

    move-object/from16 v17, v13

    goto :goto_1c

    .line 73
    :cond_25
    move-object v7, v1

    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 74
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    move-result-wide v9

    .line 75
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 76
    move-object/from16 v16, v7

    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v17, v13

    .line 77
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    move-result-wide v12

    .line 78
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v16

    if-gez v16, :cond_26

    move-object v1, v7

    move-wide v9, v12

    .line 79
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_27

    .line 80
    :goto_1c
    move-object v0, v1

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    goto :goto_1d

    :cond_27
    move-object/from16 v13, v17

    const/4 v12, 0x1

    goto :goto_1b

    :cond_28
    move-object/from16 v17, v13

    move-object v0, v15

    .line 81
    :goto_1d
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 82
    :goto_1e
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 83
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 84
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v8, :cond_2c

    .line 86
    :cond_29
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 87
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v1, :cond_2a

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_1f

    :cond_2a
    move-object v0, v15

    :goto_1f
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoText()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_2b
    move-object v0, v15

    .line 88
    :goto_20
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 89
    :cond_2c
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    .line 90
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 91
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v8, :cond_30

    .line 93
    :cond_2d
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 94
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v1, :cond_2e

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_21

    :cond_2e
    move-object v0, v15

    :goto_21
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_2f
    move-object v0, v15

    .line 95
    :goto_22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 96
    :cond_30
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 99
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_31
    move-object v7, v0

    check-cast v7, Lfti0;

    .line 101
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    and-int/lit8 v1, v24, 0x70

    const/16 v9, 0x20

    if-ne v1, v9, :cond_32

    const/4 v1, 0x1

    goto :goto_23

    :cond_32
    const/4 v1, 0x0

    .line 102
    :goto_23
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_33

    if-ne v9, v8, :cond_34

    :cond_33
    move-object/from16 v19, v4

    goto :goto_24

    :cond_34
    move-object v1, v4

    move-object v15, v8

    move-object v4, v9

    const/high16 v22, 0x100000

    const/high16 v23, 0x800000

    const/high16 v26, 0x4000000

    const/16 v27, 0x1

    move-object/from16 v8, p1

    move-object v9, v5

    move-object v5, v2

    const/4 v2, 0x4

    goto :goto_25

    .line 104
    :goto_24
    new-instance v4, Lpps0;

    const/4 v10, 0x0

    move-object v9, v5

    move-object v15, v8

    move-object/from16 v1, v19

    const/high16 v22, 0x100000

    const/high16 v23, 0x800000

    const/high16 v26, 0x4000000

    const/16 v27, 0x1

    move-object/from16 v5, p1

    move-object v8, v2

    const/4 v2, 0x4

    invoke-direct/range {v4 .. v10}, Lpps0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Ld461;Lhap;)V

    move-object/from16 v31, v8

    move-object v8, v5

    move-object/from16 v5, v31

    .line 105
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :goto_25
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v4, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 107
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 108
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 109
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v24, 0xe

    if-ne v7, v2, :cond_35

    move/from16 v2, v27

    goto :goto_26

    :cond_35
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v2, v4

    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    move-object v2, v0

    goto :goto_27

    :cond_37
    move-object/from16 p11, v11

    move-object v11, v1

    move-object v1, v6

    move-object/from16 v6, p11

    move-object v8, v0

    move-object v2, v3

    move-object v0, v4

    move-object v4, v5

    move/from16 v16, v7

    move-object v3, v9

    move-object/from16 p11, v13

    move/from16 v13, v26

    move-object/from16 v9, p8

    goto :goto_28

    .line 111
    :goto_27
    new-instance v0, Lqps0;

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 p11, v11

    move-object v11, v1

    move-object v1, v6

    move-object/from16 v6, p11

    move-object v8, v2

    move-object v2, v3

    move/from16 v16, v4

    move-object v4, v5

    move-object v5, v9

    move-object/from16 p11, v13

    move/from16 v13, v26

    move-object/from16 v3, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v7}, Lqps0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Lfti0;Lfti0;Ld461;Lhap;)V

    move-object v3, v5

    .line 112
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :goto_28
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v8, v0, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 114
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 115
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 116
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 117
    instance-of v5, v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    if-nez v0, :cond_4d

    if-eqz v5, :cond_38

    goto/16 :goto_38

    .line 118
    :cond_38
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 119
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v0, :cond_4c

    const v0, -0x2152fa27

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 121
    const-string v4, "null cannot be cast to non-null type com.penpencil.testSeriesKmm.utils.ResourceState.Success<kotlin.collections.List<com.penpencil.testSeriesKmm.domain.model.MyPassesModel>>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 122
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v8, 0x380000

    const/high16 v10, 0xe000000

    if-eqz v0, :cond_41

    const v0, -0x21527fd9

    .line 123
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 125
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    if-ne v2, v15, :cond_3a

    .line 127
    :cond_39
    new-instance v2, Luos0;

    invoke-direct {v2, v14}, Luos0;-><init>(Lomd1;)V

    .line 128
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int v0, v24, v10

    if-ne v0, v13, :cond_3b

    const/4 v0, 0x1

    goto :goto_29

    :cond_3b
    const/4 v0, 0x0

    .line 130
    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3d

    if-ne v3, v15, :cond_3c

    goto :goto_2a

    :cond_3c
    const/4 v0, 0x1

    goto :goto_2b

    .line 131
    :cond_3d
    :goto_2a
    new-instance v3, Lw8o;

    const/4 v0, 0x1

    invoke-direct {v3, v9, v0}, Lw8o;-><init>(Ljava/lang/Object;I)V

    .line 132
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :goto_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int v4, v24, v8

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_3e

    move v8, v0

    goto :goto_2c

    :cond_3e
    const/4 v8, 0x0

    .line 134
    :goto_2c
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v8

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_40

    if-ne v6, v15, :cond_3f

    goto :goto_2d

    :cond_3f
    move-object/from16 v13, p6

    goto :goto_2e

    .line 136
    :cond_40
    :goto_2d
    new-instance v6, Lwbg;

    move-object/from16 v13, p6

    invoke-direct {v6, v0, v13, v1}, Lwbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    :goto_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 139
    new-instance v0, Lfps0;

    move-object/from16 v4, v17

    invoke-direct {v0, v4}, Lfps0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v4, 0x647310d

    invoke-static {v4, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    shr-int/lit8 v0, v24, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x6000

    move-object v0, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v0

    move-object/from16 v0, p5

    .line 140
    invoke-static/range {v0 .. v7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;ILandroidx/compose/runtime/Composer;I)V

    move-object v1, v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v1

    goto/16 :goto_37

    :cond_41
    move-object v0, v11

    move-object v11, v1

    move-object v1, v0

    move-object/from16 v13, p6

    move-object/from16 v4, v17

    const/4 v0, 0x1

    const v5, -0x213cb0f1

    .line 141
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    move/from16 v17, v8

    .line 143
    instance-of v8, v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v8, :cond_42

    check-cast v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_2f

    :cond_42
    const/4 v5, 0x0

    :goto_2f
    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    move-object v8, v5

    goto :goto_30

    :cond_43
    const/4 v8, 0x0

    .line 144
    :goto_30
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    .line 145
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 146
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v20

    .line 147
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 148
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    if-eqz v5, :cond_44

    .line 149
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getUpgradePassFromModules()Z

    move-result v5

    if-ne v5, v0, :cond_44

    goto :goto_32

    .line 150
    :cond_44
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    if-eqz v5, :cond_45

    .line 151
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getUpgrade()Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    move-result-object v5

    goto :goto_31

    :cond_45
    const/4 v5, 0x0

    :goto_31
    if-eqz v5, :cond_46

    :goto_32
    move/from16 v22, v0

    goto :goto_33

    :cond_46
    const/16 v22, 0x0

    .line 152
    :goto_33
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_47

    if-ne v6, v15, :cond_48

    .line 154
    :cond_47
    new-instance v6, Lgps0;

    invoke-direct {v6, v14, v11, v2, v3}, Lgps0;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lfti0;)V

    .line 155
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    :cond_48
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 157
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v26, 0x1c00000

    and-int v6, v24, v26

    const/high16 v0, 0x800000

    if-ne v6, v0, :cond_49

    const/16 v27, 0x1

    goto :goto_34

    :cond_49
    const/16 v27, 0x0

    :goto_34
    or-int v0, v5, v27

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v6, p11

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4b

    if-ne v5, v15, :cond_4a

    goto :goto_35

    :cond_4a
    move-object v11, v1

    move-object v12, v4

    goto :goto_36

    .line 159
    :cond_4b
    :goto_35
    new-instance v0, Lxj50;

    move-object v5, v11

    move-object v11, v1

    move-object v1, v5

    move-object v5, v12

    move-object v12, v4

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lxj50;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lfti0;Lzr10;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 161
    :goto_36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    new-instance v0, Lhps0;

    invoke-direct {v0, v12}, Lhps0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, -0x121b0f95

    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    shr-int/lit8 v1, v24, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v16, v1

    shl-int/lit8 v2, v24, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int v3, v2, v17

    or-int/2addr v1, v3

    and-int v3, v2, v26

    or-int/2addr v1, v3

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    shr-int/lit8 v2, v24, 0x6

    and-int v2, v2, v17

    const/high16 v3, 0xc00000

    or-int/2addr v2, v3

    shl-int/lit8 v3, v25, 0x18

    and-int/2addr v3, v10

    or-int/2addr v2, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v11

    move-object v11, v3

    move-object/from16 v6, p3

    move-object/from16 v3, p9

    move-object/from16 v17, v0

    move-object v13, v5

    move-object/from16 v16, v9

    move-object v4, v14

    move/from16 v15, v18

    move/from16 v10, v20

    move-object/from16 v12, v21

    move/from16 v14, v22

    move-object/from16 v9, v23

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v18, p10

    move/from16 v20, v1

    move/from16 v21, v2

    move-object v2, v7

    move-object v1, v8

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 163
    invoke-static/range {v0 .. v21}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->e(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v19

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    :goto_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_4c
    const v0, -0x20ffd1c0

    .line 166
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_4d
    :goto_38
    const v0, -0x215709be

    .line 167
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v3, 0x0

    .line 168
    invoke-static {v11, v3}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    :goto_39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3a

    :cond_4e
    move-object v11, v4

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    :goto_3a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_4f

    new-instance v0, Lvns0;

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

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lvns0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzr10;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;I)V

    .line 173
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final i(Ljava/util/List;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            ">;",
            "Ljava/lang/String;",
            "Lomd1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move/from16 v14, p6

    .line 6
    .line 7
    const v0, -0xe50069e

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    move-object/from16 v15, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v14

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v14

    .line 34
    :goto_1
    and-int/lit8 v1, v14, 0x30

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v14, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    and-int/lit16 v1, v14, 0x200

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_3
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_6
    and-int/lit16 v1, v14, 0xc00

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    move v1, v4

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v1, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    :cond_8
    and-int/lit16 v1, v14, 0x6000

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    if-nez v1, :cond_a

    .line 99
    .line 100
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    const/16 v1, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v1, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v1

    .line 112
    :cond_a
    and-int/lit16 v1, v0, 0x2493

    .line 113
    .line 114
    const/16 v6, 0x2492

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    if-eq v1, v6, :cond_b

    .line 120
    .line 121
    move/from16 v1, v16

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move v1, v7

    .line 125
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 126
    .line 127
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_12

    .line 132
    .line 133
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget-object v1, Llqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    check-cast v17, Lhqv0;

    .line 144
    .line 145
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    move v1, v7

    .line 150
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_11

    .line 155
    .line 156
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    add-int/lit8 v19, v1, 0x1

    .line 161
    .line 162
    if-ltz v1, :cond_10

    .line 163
    .line 164
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 165
    .line 166
    invoke-static {}, Lcbw;->h()Lddw;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    and-int/lit16 v9, v0, 0x1c00

    .line 175
    .line 176
    if-ne v9, v4, :cond_c

    .line 177
    .line 178
    move/from16 v9, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_c
    move v9, v7

    .line 182
    :goto_9
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    or-int/2addr v9, v11

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-nez v9, :cond_d

    .line 192
    .line 193
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v11, v9, :cond_e

    .line 196
    .line 197
    :cond_d
    new-instance v11, Luns0;

    .line 198
    .line 199
    invoke-direct {v11, v13, v6}, Luns0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    shl-int/lit8 v9, v0, 0x6

    .line 208
    .line 209
    and-int/lit16 v12, v9, 0x1c00

    .line 210
    .line 211
    const/16 v20, 0x200

    .line 212
    .line 213
    or-int v12, v20, v12

    .line 214
    .line 215
    const v20, 0xe000

    .line 216
    .line 217
    .line 218
    and-int v20, v9, v20

    .line 219
    .line 220
    or-int v12, v12, v20

    .line 221
    .line 222
    const/high16 v20, 0x380000

    .line 223
    .line 224
    and-int v9, v9, v20

    .line 225
    .line 226
    or-int/2addr v9, v12

    .line 227
    move-object v5, v11

    .line 228
    move v11, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    const/16 v12, 0x381

    .line 231
    .line 232
    move/from16 v20, v0

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    move/from16 v21, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v2, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    move v13, v1

    .line 241
    move-object v1, v6

    .line 242
    move/from16 v14, v21

    .line 243
    .line 244
    move-object/from16 v6, p4

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    move-object v4, v3

    .line 249
    move-object/from16 v3, p1

    .line 250
    .line 251
    invoke-static/range {v0 .. v12}, Lo5w0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    invoke-static {v15}, Lvsj;->k(Ljava/util/List;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ge v13, v0, :cond_f

    .line 259
    .line 260
    const v0, -0x782304e8

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_f
    const v0, 0x73c2c5c3

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :goto_b
    move-object/from16 v2, p1

    .line 288
    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    move-object/from16 v13, p3

    .line 292
    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    move v7, v14

    .line 296
    move/from16 v1, v19

    .line 297
    .line 298
    move/from16 v0, v20

    .line 299
    .line 300
    move/from16 v4, v21

    .line 301
    .line 302
    move/from16 v14, p6

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    throw v0

    .line 311
    :cond_11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_13

    .line 322
    .line 323
    new-instance v0, Lfos0;

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    move-object/from16 v4, p3

    .line 330
    .line 331
    move-object/from16 v5, p4

    .line 332
    .line 333
    move/from16 v6, p6

    .line 334
    .line 335
    move-object v1, v15

    .line 336
    invoke-direct/range {v0 .. v6}, Lfos0;-><init>(Ljava/util/List;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_13
    return-void
.end method
