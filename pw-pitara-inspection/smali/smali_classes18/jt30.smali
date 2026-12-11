.class public final Ljt30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;Lvr10;ILjava/lang/String;ILwr10;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x434efcbf

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p6

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p7, v0

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move/from16 v3, p2

    .line 38
    .line 39
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v7

    .line 65
    move/from16 v7, p4

    .line 66
    .line 67
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v9, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v9

    .line 79
    move-object/from16 v9, p5

    .line 80
    .line 81
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_5

    .line 86
    .line 87
    const/high16 v11, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v11, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v11

    .line 93
    const v11, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v11, v0

    .line 97
    const v14, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eq v11, v14, :cond_6

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v11, v15

    .line 106
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 107
    .line 108
    invoke-interface {v12, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_1a

    .line 113
    .line 114
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v11, Llqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object/from16 v16, v11

    .line 123
    .line 124
    check-cast v16, Lhqv0;

    .line 125
    .line 126
    sget-object v11, Lb67;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lx57;

    .line 133
    .line 134
    sget-object v14, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    move-object/from16 v17, v14

    .line 141
    .line 142
    check-cast v17, Lfx6;

    .line 143
    .line 144
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    const/high16 v7, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/16 v24, 0x20

    .line 149
    .line 150
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 155
    .line 156
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v7, v8, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v18

    .line 171
    ushr-long v20, v18, v24

    .line 172
    .line 173
    move-object/from16 v22, v14

    .line 174
    .line 175
    xor-long v13, v18, v20

    .line 176
    .line 177
    long-to-int v13, v13

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v18, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    if-eqz v18, :cond_19

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_7

    .line 209
    .line 210
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    move-object/from16 v29, v7

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v30, v7

    .line 245
    .line 246
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getCohortName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-nez v18, :cond_8

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_8
    move-object/from16 v4, v28

    .line 265
    .line 266
    :goto_9
    if-nez v4, :cond_9

    .line 267
    .line 268
    const v4, -0xd125a7e

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    move/from16 v18, v0

    .line 278
    .line 279
    move-object/from16 v35, v7

    .line 280
    .line 281
    move-object/from16 v21, v8

    .line 282
    .line 283
    move-object/from16 v34, v13

    .line 284
    .line 285
    move-object/from16 v33, v14

    .line 286
    .line 287
    move-object/from16 v0, v22

    .line 288
    .line 289
    const/high16 v1, 0x3f800000    # 1.0f

    .line 290
    .line 291
    move-object/from16 v22, v6

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_9
    const v10, -0xd125a7d

    .line 295
    .line 296
    .line 297
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    sget v2, Le7w0;->$stable:I

    .line 309
    .line 310
    invoke-virtual {v11, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v31

    .line 314
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-object/from16 v18, v22

    .line 318
    .line 319
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v22

    .line 323
    const/16 v23, 0x7

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object v11, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    move-object/from16 v19, v14

    .line 338
    .line 339
    const/16 v14, 0x1f0

    .line 340
    .line 341
    move-object/from16 v20, v7

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v21, v8

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object/from16 v22, v6

    .line 349
    .line 350
    move-object v6, v10

    .line 351
    const/4 v10, 0x0

    .line 352
    move-object/from16 v23, v11

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    move-object/from16 v1, v18

    .line 356
    .line 357
    move/from16 v18, v0

    .line 358
    .line 359
    move-object v0, v1

    .line 360
    move-object v3, v4

    .line 361
    move-object/from16 v33, v19

    .line 362
    .line 363
    move-object/from16 v35, v20

    .line 364
    .line 365
    move-object/from16 v34, v23

    .line 366
    .line 367
    move-wide/from16 v4, v31

    .line 368
    .line 369
    const/high16 v1, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/4 v4, 0x0

    .line 391
    const/4 v5, 0x2

    .line 392
    invoke-static {v2, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v3, Lxd80;->a:Lxd80;

    .line 397
    .line 398
    invoke-static {v2, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 403
    .line 404
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    const/16 v9, 0x20

    .line 416
    .line 417
    ushr-long v6, v4, v9

    .line 418
    .line 419
    xor-long/2addr v4, v6

    .line 420
    long-to-int v4, v4

    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_18

    .line 434
    .line 435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_a

    .line 443
    .line 444
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    :goto_b
    move-object/from16 v6, v30

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :goto_c
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v3, v22

    .line 458
    .line 459
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v5, v33

    .line 463
    .line 464
    move-object/from16 v11, v34

    .line 465
    .line 466
    invoke-static {v4, v12, v5, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v4, v35

    .line 470
    .line 471
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v22

    .line 486
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v24

    .line 490
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v26

    .line 494
    const/16 v27, 0x5

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    sget v8, Ls4w0;->$stable:I

    .line 509
    .line 510
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-static {v2, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-static {v2, v12, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 539
    .line 540
    .line 541
    float-to-double v7, v1

    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    cmpl-double v0, v7, v13

    .line 545
    .line 546
    if-lez v0, :cond_b

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_b
    const-string v0, "invalid weight; must be greater than zero"

    .line 550
    .line 551
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_d
    new-instance v0, Lwnb0;

    .line 555
    .line 556
    const/4 v10, 0x1

    .line 557
    invoke-direct {v0, v1, v10}, Lwnb0;-><init>(FZ)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, v21

    .line 561
    .line 562
    move-object/from16 v1, v29

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-static {v1, v2, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 570
    .line 571
    .line 572
    move-result-wide v7

    .line 573
    ushr-long v13, v7, v9

    .line 574
    .line 575
    xor-long/2addr v7, v13

    .line 576
    long-to-int v2, v7

    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_17

    .line 590
    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_c

    .line 599
    .line 600
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 605
    .line 606
    .line 607
    :goto_e
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v12, v5, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    const v0, -0x20241894

    .line 620
    .line 621
    .line 622
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Iterable;

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    const/4 v5, 0x0

    .line 636
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_16

    .line 641
    .line 642
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    add-int/lit8 v13, v5, 0x1

    .line 647
    .line 648
    if-ltz v5, :cond_15

    .line 649
    .line 650
    move-object v6, v0

    .line 651
    check-cast v6, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;

    .line 652
    .line 653
    const/high16 v0, 0x70000

    .line 654
    .line 655
    and-int v0, v18, v0

    .line 656
    .line 657
    const/high16 v14, 0x20000

    .line 658
    .line 659
    if-ne v0, v14, :cond_d

    .line 660
    .line 661
    move v0, v10

    .line 662
    goto :goto_10

    .line 663
    :cond_d
    const/4 v0, 0x0

    .line 664
    :goto_10
    move/from16 v1, v18

    .line 665
    .line 666
    and-int/lit16 v2, v1, 0x1c00

    .line 667
    .line 668
    const/16 v15, 0x800

    .line 669
    .line 670
    if-ne v2, v15, :cond_e

    .line 671
    .line 672
    move v2, v10

    .line 673
    goto :goto_11

    .line 674
    :cond_e
    const/4 v2, 0x0

    .line 675
    :goto_11
    or-int/2addr v0, v2

    .line 676
    const v2, 0xe000

    .line 677
    .line 678
    .line 679
    and-int/2addr v2, v1

    .line 680
    const/16 v3, 0x4000

    .line 681
    .line 682
    if-ne v2, v3, :cond_f

    .line 683
    .line 684
    move v2, v10

    .line 685
    goto :goto_12

    .line 686
    :cond_f
    const/4 v2, 0x0

    .line 687
    :goto_12
    or-int/2addr v0, v2

    .line 688
    and-int/lit16 v2, v1, 0x380

    .line 689
    .line 690
    const/16 v4, 0x100

    .line 691
    .line 692
    if-ne v2, v4, :cond_10

    .line 693
    .line 694
    move v2, v10

    .line 695
    goto :goto_13

    .line 696
    :cond_10
    const/4 v2, 0x0

    .line 697
    :goto_13
    or-int/2addr v0, v2

    .line 698
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    or-int/2addr v0, v2

    .line 703
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    or-int/2addr v0, v2

    .line 708
    move-object/from16 v7, p0

    .line 709
    .line 710
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    or-int/2addr v0, v2

    .line 715
    and-int/lit8 v2, v1, 0x70

    .line 716
    .line 717
    if-ne v2, v9, :cond_11

    .line 718
    .line 719
    move v2, v10

    .line 720
    goto :goto_14

    .line 721
    :cond_11
    const/4 v2, 0x0

    .line 722
    :goto_14
    or-int/2addr v0, v2

    .line 723
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-nez v0, :cond_13

    .line 728
    .line 729
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 730
    .line 731
    if-ne v2, v0, :cond_12

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_12
    move/from16 v18, v1

    .line 735
    .line 736
    move/from16 v36, v3

    .line 737
    .line 738
    move/from16 v37, v4

    .line 739
    .line 740
    goto :goto_16

    .line 741
    :cond_13
    :goto_15
    new-instance v0, Lft30;

    .line 742
    .line 743
    move-object/from16 v8, p1

    .line 744
    .line 745
    move-object/from16 v2, p3

    .line 746
    .line 747
    move/from16 v18, v1

    .line 748
    .line 749
    move/from16 v36, v3

    .line 750
    .line 751
    move/from16 v37, v4

    .line 752
    .line 753
    move/from16 v4, p2

    .line 754
    .line 755
    move/from16 v3, p4

    .line 756
    .line 757
    move-object/from16 v1, p5

    .line 758
    .line 759
    invoke-direct/range {v0 .. v8}, Lft30;-><init>(Lwr10;Ljava/lang/String;IIILcom/penpencil/onboardingkmp/domain/model/GoalBatch;Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;Lvr10;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object v2, v0

    .line 766
    :goto_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-static {v6, v2, v12, v7}, Ljt30;->b(Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eq v5, v0, :cond_14

    .line 781
    .line 782
    const v0, -0x377a24d5

    .line 783
    .line 784
    .line 785
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v0, v12, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_14
    const v0, -0x3779168d

    .line 800
    .line 801
    .line 802
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_17
    move v5, v13

    .line 809
    goto/16 :goto_f

    .line 810
    .line 811
    :cond_15
    invoke-static {}, Lvsj;->r()V

    .line 812
    .line 813
    .line 814
    throw v28

    .line 815
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 828
    .line 829
    goto :goto_18

    .line 830
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 831
    .line 832
    .line 833
    throw v28

    .line 834
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 835
    .line 836
    .line 837
    throw v28

    .line 838
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 839
    .line 840
    .line 841
    throw v28

    .line 842
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 843
    .line 844
    .line 845
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    if-eqz v8, :cond_1b

    .line 850
    .line 851
    new-instance v0, Ljs30;

    .line 852
    .line 853
    move-object/from16 v1, p0

    .line 854
    .line 855
    move-object/from16 v2, p1

    .line 856
    .line 857
    move/from16 v3, p2

    .line 858
    .line 859
    move-object/from16 v4, p3

    .line 860
    .line 861
    move/from16 v5, p4

    .line 862
    .line 863
    move-object/from16 v6, p5

    .line 864
    .line 865
    move/from16 v7, p7

    .line 866
    .line 867
    invoke-direct/range {v0 .. v7}, Ljs30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;Lvr10;ILjava/lang/String;ILwr10;I)V

    .line 868
    .line 869
    .line 870
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 871
    .line 872
    :cond_1b
    return-void
.end method

.method public static final b(Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;",
            "Lkotlin/jvm/functions/Function0<",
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
    const v3, 0x5239f4c7

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v14

    .line 48
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v9, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_f

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lhqv0;

    .line 65
    .line 66
    sget-object v6, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object/from16 v17, v6

    .line 73
    .line 74
    check-cast v17, Lfx6;

    .line 75
    .line 76
    sget-object v6, Lb67;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v15, v6

    .line 83
    check-cast v15, Lx57;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v4, v9, v8}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v4, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget v10, Lewv0;->$stable:I

    .line 114
    .line 115
    invoke-virtual {v8, v9, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    sget-object v8, Llly0;->a:Llly0$a;

    .line 120
    .line 121
    invoke-static {v4, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    and-int/lit8 v3, v3, 0x70

    .line 126
    .line 127
    invoke-static {v3, v9, v4, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 137
    .line 138
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    ushr-long v18, v11, v5

    .line 147
    .line 148
    xor-long v11, v11, v18

    .line 149
    .line 150
    long-to-int v8, v11

    .line 151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v12, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    if-eqz v13, :cond_e

    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_3

    .line 182
    .line 183
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v9, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v9, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v9, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    move/from16 v19, v5

    .line 215
    .line 216
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v3, v7, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 238
    .line 239
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 240
    .line 241
    const/16 v0, 0x36

    .line 242
    .line 243
    invoke-static {v14, v7, v9, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v22

    .line 251
    ushr-long v24, v22, v19

    .line 252
    .line 253
    xor-long v1, v22, v24

    .line 254
    .line 255
    long-to-int v1, v1

    .line 256
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    if-eqz v22, :cond_d

    .line 269
    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    if-eqz v22, :cond_4

    .line 278
    .line 279
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v9, v11, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x3f800000    # 1.0f

    .line 299
    .line 300
    float-to-double v1, v0

    .line 301
    const-wide/16 v21, 0x0

    .line 302
    .line 303
    cmpl-double v1, v1, v21

    .line 304
    .line 305
    const-string v2, "invalid weight; must be greater than zero"

    .line 306
    .line 307
    if-lez v1, :cond_5

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_5
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    new-instance v1, Lwnb0;

    .line 314
    .line 315
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 316
    .line 317
    .line 318
    cmpl-float v23, v0, v3

    .line 319
    .line 320
    if-lez v23, :cond_6

    .line 321
    .line 322
    move v0, v3

    .line 323
    move/from16 v24, v0

    .line 324
    .line 325
    :goto_6
    const/4 v3, 0x1

    .line 326
    goto :goto_7

    .line 327
    :cond_6
    move/from16 v24, v3

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :goto_7
    invoke-direct {v1, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 331
    .line 332
    .line 333
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    move-object/from16 v25, v2

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-static {v1, v2, v0, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/16 v1, 0x30

    .line 345
    .line 346
    invoke-static {v14, v7, v9, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v26

    .line 354
    ushr-long v28, v26, v19

    .line 355
    .line 356
    xor-long v2, v26, v28

    .line 357
    .line 358
    long-to-int v2, v2

    .line 359
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eqz v7, :cond_c

    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_7

    .line 381
    .line 382
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_8
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v9, v11, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    ushr-long v26, v2, v19

    .line 421
    .line 422
    xor-long v2, v2, v26

    .line 423
    .line 424
    long-to-int v2, v2

    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_b

    .line 438
    .line 439
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_8

    .line 447
    .line 448
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    .line 454
    .line 455
    :goto_9
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v9, v11, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lqaw;->a:Lkotlin/Lazy;

    .line 468
    .line 469
    sget-object v0, Lttz0;->a:Lttz0;

    .line 470
    .line 471
    const-string v1, "<this>"

    .line 472
    .line 473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object v2, Lqaw;->k:Lkotlin/Lazy;

    .line 477
    .line 478
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lddw;

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    invoke-static {v2, v9, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2, v9, v10}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v5, 0x0

    .line 507
    move v3, v10

    .line 508
    const/16 v10, 0x38

    .line 509
    .line 510
    move-object v12, v6

    .line 511
    move-object v6, v2

    .line 512
    const/high16 v2, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move/from16 v18, v10

    .line 518
    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 520
    .line 521
    .line 522
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v4, 0x0

    .line 538
    invoke-interface {v15, v9, v4}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    sget v7, Le7w0;->$stable:I

    .line 547
    .line 548
    invoke-virtual {v6, v9, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    float-to-double v10, v2

    .line 553
    cmpl-double v10, v10, v21

    .line 554
    .line 555
    if-lez v10, :cond_9

    .line 556
    .line 557
    :goto_a
    move/from16 v20, v4

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_9
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :goto_b
    new-instance v4, Lwnb0;

    .line 565
    .line 566
    cmpl-float v10, v2, v24

    .line 567
    .line 568
    if-lez v10, :cond_a

    .line 569
    .line 570
    move/from16 v10, v24

    .line 571
    .line 572
    :goto_c
    const/4 v11, 0x1

    .line 573
    goto :goto_d

    .line 574
    :cond_a
    move v10, v2

    .line 575
    goto :goto_c

    .line 576
    :goto_d
    invoke-direct {v4, v10, v11}, Lwnb0;-><init>(FZ)V

    .line 577
    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x1f0

    .line 581
    .line 582
    move-object v14, v9

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    move-object v13, v12

    .line 587
    const/4 v12, 0x0

    .line 588
    move-object/from16 v19, v13

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    move-object/from16 v2, v19

    .line 592
    .line 593
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    move-object v9, v14

    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 598
    .line 599
    .line 600
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lqaw;->d:Lkotlin/Lazy;

    .line 615
    .line 616
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lddw;

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-static {v0, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v9, v3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    invoke-static {v9}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const/4 v5, 0x0

    .line 644
    move/from16 v10, v18

    .line 645
    .line 646
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 650
    .line 651
    .line 652
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 653
    .line 654
    sget-object v1, Ll8c;->a:Ll8c;

    .line 655
    .line 656
    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const/high16 v2, 0x3f800000    # 1.0f

    .line 661
    .line 662
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    const/4 v2, 0x2

    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-static {v0, v1, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget v1, Ls4w0;->$stable:I

    .line 685
    .line 686
    invoke-virtual {v0, v9, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v10, 0x0

    .line 692
    move-object v8, v14

    .line 693
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    move-object v9, v8

    .line 697
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v18

    .line 705
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v18

    .line 709
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    throw v18

    .line 713
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw v18

    .line 717
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 718
    .line 719
    .line 720
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_10

    .line 725
    .line 726
    new-instance v1, Lks30;

    .line 727
    .line 728
    move-object/from16 v2, p0

    .line 729
    .line 730
    move-object/from16 v3, p1

    .line 731
    .line 732
    move/from16 v4, p3

    .line 733
    .line 734
    invoke-direct {v1, v2, v3, v4}, Lks30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;Lkotlin/jvm/functions/Function0;I)V

    .line 735
    .line 736
    .line 737
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 738
    .line 739
    :cond_10
    return-void
.end method

.method public static final c(Lcom/penpencil/onboardingkmp/domain/model/GoalItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/GoalItem;",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x6108b257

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
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_8

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v4, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lhqv0;

    .line 66
    .line 67
    sget-object v6, Llx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object/from16 v17, v6

    .line 74
    .line 75
    check-cast v17, Lfx6;

    .line 76
    .line 77
    sget-object v6, Lb67;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v12, v6

    .line 84
    check-cast v12, Lx57;

    .line 85
    .line 86
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v15, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v4, v14, v6}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget v7, Lewv0;->$stable:I

    .line 103
    .line 104
    invoke-virtual {v6, v14, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    sget-object v6, Llly0;->a:Llly0$a;

    .line 109
    .line 110
    invoke-static {v4, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget v9, Ls4w0;->$stable:I

    .line 123
    .line 124
    invoke-virtual {v8, v14, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-static {v14, v4, v6, v8, v9}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    and-int/lit8 v3, v3, 0x70

    .line 133
    .line 134
    invoke-static {v3, v14, v4, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 152
    .line 153
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 154
    .line 155
    const/16 v8, 0x30

    .line 156
    .line 157
    invoke-static {v6, v4, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    ushr-long v5, v8, v5

    .line 166
    .line 167
    xor-long/2addr v5, v8

    .line 168
    long-to-int v5, v5

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v8, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_3

    .line 198
    .line 199
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getIcon()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    :cond_4
    move v3, v7

    .line 248
    goto :goto_4

    .line 249
    :cond_5
    const v3, -0x68f8b689

    .line 250
    .line 251
    .line 252
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getIcon()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v14}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    move v3, v7

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v8, v14

    .line 271
    invoke-static/range {v4 .. v9}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_4
    const v4, -0x68f5752b

    .line 290
    .line 291
    .line 292
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v12, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4, v14, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    float-to-double v11, v15

    .line 315
    const-wide/16 v18, 0x0

    .line 316
    .line 317
    cmpl-double v4, v11, v18

    .line 318
    .line 319
    if-lez v4, :cond_6

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 323
    .line 324
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_6
    new-instance v4, Lwnb0;

    .line 328
    .line 329
    invoke-direct {v4, v15, v10}, Lwnb0;-><init>(FZ)V

    .line 330
    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x1f0

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    move-object/from16 v18, v13

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    move-object/from16 v0, v18

    .line 343
    .line 344
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lqaw;->a:Lkotlin/Lazy;

    .line 359
    .line 360
    sget-object v4, Lttz0;->a:Lttz0;

    .line 361
    .line 362
    const-string v5, "<this>"

    .line 363
    .line 364
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lqaw;->d:Lkotlin/Lazy;

    .line 368
    .line 369
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lddw;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-static {v4, v14, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5, v14, v3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const/16 v10, 0x38

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    move-object v9, v14

    .line 400
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    throw v0

    .line 412
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    new-instance v3, Lmtu;

    .line 422
    .line 423
    move-object/from16 v4, p0

    .line 424
    .line 425
    invoke-direct {v3, v4, v1, v2}, Lmtu;-><init>(Lcom/penpencil/onboardingkmp/domain/model/GoalItem;Lkotlin/jvm/functions/Function0;I)V

    .line 426
    .line 427
    .line 428
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_9
    return-void
.end method

.method public static final d(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lwr10;Lwr10;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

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
    const-string v2, "onBackClick"

    .line 12
    .line 13
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onSearchQuery"

    .line 17
    .line 18
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onGoalSelected"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onBatchSelected"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, -0xc7cd06d

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p10

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    :goto_0
    or-int v3, p11, v3

    .line 50
    .line 51
    move/from16 v13, p1

    .line 52
    .line 53
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v3, v7

    .line 65
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v7

    .line 77
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v7

    .line 89
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v7

    .line 101
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v7, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v7

    .line 113
    const/high16 v7, 0x180000

    .line 114
    .line 115
    or-int/2addr v3, v7

    .line 116
    move-object/from16 v14, p7

    .line 117
    .line 118
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    const/high16 v7, 0x800000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v7, 0x400000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v3, v7

    .line 130
    move-object/from16 v15, p8

    .line 131
    .line 132
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    const/high16 v7, 0x4000000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v7, 0x2000000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v3, v7

    .line 144
    move-object/from16 v7, p9

    .line 145
    .line 146
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_8

    .line 151
    .line 152
    const/high16 v9, 0x20000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    const/high16 v9, 0x10000000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v3, v9

    .line 158
    const v9, 0x12492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v9, v3

    .line 162
    const v10, 0x12492492

    .line 163
    .line 164
    .line 165
    if-eq v9, v10, :cond_9

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/4 v9, 0x0

    .line 170
    :goto_9
    and-int/lit8 v10, v3, 0x1

    .line 171
    .line 172
    invoke-interface {v2, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_1c

    .line 177
    .line 178
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    sget-object v9, Llqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    move-object/from16 v16, v9

    .line 187
    .line 188
    check-cast v16, Lhqv0;

    .line 189
    .line 190
    sget-object v9, Llx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object/from16 v17, v9

    .line 197
    .line 198
    check-cast v17, Lfx6;

    .line 199
    .line 200
    sget-object v9, Lb67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move-object/from16 v18, v9

    .line 207
    .line 208
    check-cast v18, Lx57;

    .line 209
    .line 210
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v9, v10, :cond_a

    .line 217
    .line 218
    const-string v9, ""

    .line 219
    .line 220
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v9, Lfti0;

    .line 228
    .line 229
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-ne v11, v10, :cond_b

    .line 234
    .line 235
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    check-cast v11, Lfti0;

    .line 245
    .line 246
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-ne v8, v10, :cond_c

    .line 251
    .line 252
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v8, Lfti0;

    .line 262
    .line 263
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-ne v12, v10, :cond_d

    .line 268
    .line 269
    invoke-static {v2}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    :cond_d
    check-cast v12, Loz00;

    .line 274
    .line 275
    sget-object v0, Lx7o;->i:Lu761;

    .line 276
    .line 277
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lly00;

    .line 282
    .line 283
    sget-object v1, Lx7o;->q:Lu761;

    .line 284
    .line 285
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lmr51;

    .line 290
    .line 291
    const/4 v4, 0x3

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static {v5, v2, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-eqz v6, :cond_11

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    check-cast v20, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    if-eqz v20, :cond_10

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    check-cast v5, Ljava/lang/Iterable;

    .line 318
    .line 319
    instance-of v6, v5, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    move-object v6, v5

    .line 324
    check-cast v6, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_e

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_11

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_f

    .line 360
    .line 361
    :cond_10
    const/4 v5, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_11
    :goto_a
    const/4 v5, 0x0

    .line 364
    :goto_b
    if-eqz p0, :cond_12

    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_12

    .line 371
    .line 372
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    goto :goto_c

    .line 377
    :cond_12
    const/4 v6, 0x0

    .line 378
    :goto_c
    if-eqz p0, :cond_13

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    if-eqz v20, :cond_13

    .line 385
    .line 386
    check-cast v20, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v22

    .line 398
    if-eqz v22, :cond_14

    .line 399
    .line 400
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v22

    .line 404
    check-cast v22, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    .line 405
    .line 406
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    add-int v21, v22, v21

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_13
    const/16 v21, 0x0

    .line 418
    .line 419
    :cond_14
    add-int v6, v6, v21

    .line 420
    .line 421
    move/from16 v20, v5

    .line 422
    .line 423
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v21

    .line 429
    move/from16 v22, v6

    .line 430
    .line 431
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const/4 v7, 0x0

    .line 436
    if-nez v21, :cond_15

    .line 437
    .line 438
    if-ne v6, v10, :cond_16

    .line 439
    .line 440
    :cond_15
    new-instance v6, Lgt30;

    .line 441
    .line 442
    invoke-direct {v6, v12, v1, v7}, Lgt30;-><init>(Loz00;Lmr51;Lhap;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v2, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v21

    .line 461
    or-int v6, v6, v21

    .line 462
    .line 463
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v21

    .line 467
    or-int v6, v6, v21

    .line 468
    .line 469
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-nez v6, :cond_17

    .line 474
    .line 475
    if-ne v7, v10, :cond_18

    .line 476
    .line 477
    :cond_17
    new-instance v7, Lht30;

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-direct {v7, v4, v0, v1, v6}, Lht30;-><init>(Lzxb0;Lly00;Lmr51;Lhap;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    invoke-static {v2, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    and-int/lit16 v0, v3, 0x1c00

    .line 492
    .line 493
    const/16 v3, 0x800

    .line 494
    .line 495
    if-ne v0, v3, :cond_19

    .line 496
    .line 497
    const/4 v0, 0x1

    .line 498
    goto :goto_e

    .line 499
    :cond_19
    const/4 v0, 0x0

    .line 500
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-nez v0, :cond_1b

    .line 505
    .line 506
    if-ne v3, v10, :cond_1a

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_1a
    move-object v10, v8

    .line 510
    move-object v8, v9

    .line 511
    move-object v0, v12

    .line 512
    goto :goto_10

    .line 513
    :cond_1b
    :goto_f
    new-instance v7, Lit30;

    .line 514
    .line 515
    move-object v0, v12

    .line 516
    const/4 v12, 0x0

    .line 517
    move-object v10, v8

    .line 518
    move-object v8, v9

    .line 519
    move-object/from16 v9, p3

    .line 520
    .line 521
    invoke-direct/range {v7 .. v12}, Lit30;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object v3, v7

    .line 528
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    invoke-static {v2, v5, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    const/high16 v3, 0x3f800000    # 1.0f

    .line 534
    .line 535
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 536
    .line 537
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v21

    .line 541
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    sget v6, Lewv0;->$stable:I

    .line 546
    .line 547
    invoke-virtual {v3, v2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v23

    .line 551
    invoke-static {v2}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 552
    .line 553
    .line 554
    move-result-object v25

    .line 555
    new-instance v7, Lls30;

    .line 556
    .line 557
    move-object/from16 v13, p3

    .line 558
    .line 559
    move-object v12, v0

    .line 560
    move-object v15, v10

    .line 561
    move-object/from16 v9, v16

    .line 562
    .line 563
    move-object/from16 v10, v18

    .line 564
    .line 565
    move/from16 v19, v22

    .line 566
    .line 567
    move-object/from16 v16, v11

    .line 568
    .line 569
    move-object/from16 v18, v14

    .line 570
    .line 571
    move-object/from16 v11, p2

    .line 572
    .line 573
    move-object v14, v8

    .line 574
    move-object/from16 v8, v17

    .line 575
    .line 576
    move-object/from16 v17, v1

    .line 577
    .line 578
    invoke-direct/range {v7 .. v19}, Lls30;-><init>(Lfx6;Lhqv0;Lx57;Lkotlin/jvm/functions/Function0;Loz00;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lmr51;Lkotlin/jvm/functions/Function3;I)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v11, v16

    .line 582
    .line 583
    const v0, -0x3160a5a9

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v7, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    new-instance v0, Lms30;

    .line 591
    .line 592
    move-object/from16 v6, p0

    .line 593
    .line 594
    move/from16 v3, p1

    .line 595
    .line 596
    move-object/from16 v10, p8

    .line 597
    .line 598
    move-object v12, v4

    .line 599
    move-object/from16 v18, v5

    .line 600
    .line 601
    move-object v1, v8

    .line 602
    move-object v13, v11

    .line 603
    move-object/from16 p6, v15

    .line 604
    .line 605
    move/from16 v4, v20

    .line 606
    .line 607
    move/from16 v7, v22

    .line 608
    .line 609
    move-object/from16 v5, p2

    .line 610
    .line 611
    move-object/from16 v8, p4

    .line 612
    .line 613
    move-object/from16 v11, p9

    .line 614
    .line 615
    move-object v15, v2

    .line 616
    move-object v2, v9

    .line 617
    move-object/from16 v9, p5

    .line 618
    .line 619
    invoke-direct/range {v0 .. v14}, Lms30;-><init>(Lfx6;Lhqv0;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;ILkotlin/jvm/functions/Function1;Lvr10;Lwr10;Lwr10;Lzxb0;Lfti0;Lfti0;)V

    .line 620
    .line 621
    .line 622
    const v1, -0x4665f25e

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    const v16, 0x30000030

    .line 630
    .line 631
    .line 632
    const/16 v17, 0xbc

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    const/4 v6, 0x0

    .line 636
    const/4 v7, 0x0

    .line 637
    const/4 v8, 0x0

    .line 638
    const-wide/16 v11, 0x0

    .line 639
    .line 640
    move-object/from16 v4, p6

    .line 641
    .line 642
    move-object/from16 v3, v21

    .line 643
    .line 644
    move-wide/from16 v9, v23

    .line 645
    .line 646
    move-object/from16 v13, v25

    .line 647
    .line 648
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 652
    .line 653
    move-object/from16 v7, v18

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1c
    move-object v15, v2

    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v7, p6

    .line 661
    .line 662
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    if-eqz v12, :cond_1d

    .line 667
    .line 668
    new-instance v0, Lns30;

    .line 669
    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    move/from16 v2, p1

    .line 673
    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    move-object/from16 v5, p4

    .line 679
    .line 680
    move-object/from16 v6, p5

    .line 681
    .line 682
    move-object/from16 v8, p7

    .line 683
    .line 684
    move-object/from16 v9, p8

    .line 685
    .line 686
    move-object/from16 v10, p9

    .line 687
    .line 688
    move/from16 v11, p11

    .line 689
    .line 690
    invoke-direct/range {v0 .. v11}, Lns30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lwr10;Lwr10;I)V

    .line 691
    .line 692
    .line 693
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    :cond_1d
    return-void
.end method

.method public static final e(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lvr10;Lwr10;Lwr10;Lzxb0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    const v0, 0x58b43dad

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p10, v0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move/from16 v7, p2

    .line 40
    .line 41
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v8, p3

    .line 54
    .line 55
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    move-object/from16 v9, p4

    .line 68
    .line 69
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v3, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v3, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v3

    .line 81
    move-object/from16 v3, p5

    .line 82
    .line 83
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    const/high16 v13, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v13, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v13

    .line 95
    move-object/from16 v13, p6

    .line 96
    .line 97
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_6

    .line 102
    .line 103
    const/high16 v15, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v15, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v15

    .line 109
    move-object/from16 v15, p7

    .line 110
    .line 111
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_7

    .line 116
    .line 117
    const/high16 v16, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v16, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int v0, v0, v16

    .line 123
    .line 124
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_8

    .line 129
    .line 130
    const/high16 v16, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v16, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int v0, v0, v16

    .line 136
    .line 137
    const v16, 0x2492493

    .line 138
    .line 139
    .line 140
    and-int v10, v0, v16

    .line 141
    .line 142
    const v6, 0x2492492

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x1

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    if-eq v10, v6, :cond_9

    .line 150
    .line 151
    move/from16 v6, v18

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    move/from16 v6, v19

    .line 155
    .line 156
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 157
    .line 158
    invoke-interface {v12, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_12

    .line 163
    .line 164
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    sget-object v6, Llqv0;->a:Lu761;

    .line 167
    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lhqv0;

    .line 173
    .line 174
    sget-object v10, Lb67;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lx57;

    .line 181
    .line 182
    sget-object v5, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lfx6;

    .line 189
    .line 190
    const/high16 v14, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget v2, Lewv0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v4, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    sget-object v4, Llly0;->a:Llly0$a;

    .line 207
    .line 208
    invoke-static {v14, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    move-object/from16 v23, v14

    .line 232
    .line 233
    new-instance v14, Lf3p0;

    .line 234
    .line 235
    invoke-direct {v14, v2, v4, v3, v7}, Lf3p0;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    and-int/lit8 v3, v0, 0x70

    .line 243
    .line 244
    const/16 v4, 0x20

    .line 245
    .line 246
    if-ne v3, v4, :cond_a

    .line 247
    .line 248
    move/from16 v3, v18

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_a
    move/from16 v3, v19

    .line 252
    .line 253
    :goto_a
    or-int/2addr v2, v3

    .line 254
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    or-int/2addr v2, v3

    .line 259
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    or-int/2addr v2, v3

    .line 264
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    or-int/2addr v2, v3

    .line 269
    const/high16 v3, 0x70000

    .line 270
    .line 271
    and-int/2addr v3, v0

    .line 272
    const/high16 v4, 0x20000

    .line 273
    .line 274
    if-ne v3, v4, :cond_b

    .line 275
    .line 276
    move/from16 v3, v18

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_b
    move/from16 v3, v19

    .line 280
    .line 281
    :goto_b
    or-int/2addr v2, v3

    .line 282
    and-int/lit16 v3, v0, 0x380

    .line 283
    .line 284
    const/16 v4, 0x100

    .line 285
    .line 286
    if-ne v3, v4, :cond_c

    .line 287
    .line 288
    move/from16 v3, v18

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_c
    move/from16 v3, v19

    .line 292
    .line 293
    :goto_c
    or-int/2addr v2, v3

    .line 294
    and-int/lit16 v3, v0, 0x1c00

    .line 295
    .line 296
    const/16 v4, 0x800

    .line 297
    .line 298
    if-ne v3, v4, :cond_d

    .line 299
    .line 300
    move/from16 v3, v18

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_d
    move/from16 v3, v19

    .line 304
    .line 305
    :goto_d
    or-int/2addr v2, v3

    .line 306
    const v3, 0xe000

    .line 307
    .line 308
    .line 309
    and-int/2addr v3, v0

    .line 310
    const/16 v4, 0x4000

    .line 311
    .line 312
    if-ne v3, v4, :cond_e

    .line 313
    .line 314
    move/from16 v3, v18

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_e
    move/from16 v3, v19

    .line 318
    .line 319
    :goto_e
    or-int/2addr v2, v3

    .line 320
    const/high16 v3, 0x380000

    .line 321
    .line 322
    and-int/2addr v3, v0

    .line 323
    const/high16 v4, 0x100000

    .line 324
    .line 325
    if-ne v3, v4, :cond_f

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_f
    move/from16 v18, v19

    .line 329
    .line 330
    :goto_f
    or-int v2, v2, v18

    .line 331
    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v2, :cond_10

    .line 337
    .line 338
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 339
    .line 340
    if-ne v3, v2, :cond_11

    .line 341
    .line 342
    :cond_10
    move v2, v0

    .line 343
    goto :goto_10

    .line 344
    :cond_11
    move v13, v0

    .line 345
    goto :goto_11

    .line 346
    :goto_10
    new-instance v0, Lus30;

    .line 347
    .line 348
    move/from16 v7, p2

    .line 349
    .line 350
    move-object v4, v5

    .line 351
    move-object v5, v6

    .line 352
    move-object v3, v10

    .line 353
    move-object v10, v13

    .line 354
    move-object/from16 v6, p5

    .line 355
    .line 356
    move v13, v2

    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    invoke-direct/range {v0 .. v10}, Lus30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/lang/String;Lx57;Lfx6;Lhqv0;Lwr10;ILkotlin/jvm/functions/Function1;Lvr10;Lwr10;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v3, v0

    .line 366
    :goto_11
    move-object/from16 v21, v3

    .line 367
    .line 368
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    shr-int/lit8 v0, v13, 0x12

    .line 371
    .line 372
    and-int/lit8 v0, v0, 0x70

    .line 373
    .line 374
    const/16 v24, 0x1f8

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object/from16 v13, p7

    .line 388
    .line 389
    move-object/from16 v22, v12

    .line 390
    .line 391
    move-object/from16 v12, v23

    .line 392
    .line 393
    move/from16 v23, v0

    .line 394
    .line 395
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_12
    move-object/from16 v22, v12

    .line 400
    .line 401
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    :goto_12
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    if-eqz v12, :cond_13

    .line 409
    .line 410
    new-instance v0, Lvs30;

    .line 411
    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    move/from16 v3, p2

    .line 417
    .line 418
    move-object/from16 v4, p3

    .line 419
    .line 420
    move-object/from16 v5, p4

    .line 421
    .line 422
    move-object/from16 v6, p5

    .line 423
    .line 424
    move-object/from16 v7, p6

    .line 425
    .line 426
    move-object/from16 v8, p7

    .line 427
    .line 428
    move/from16 v10, p10

    .line 429
    .line 430
    move-object v9, v11

    .line 431
    invoke-direct/range {v0 .. v10}, Lvs30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lvr10;Lwr10;Lwr10;Lzxb0;Landroidx/compose/ui/Modifier;I)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_13
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    const v1, 0x32cf0015

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v2, Llqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lhqv0;

    .line 33
    .line 34
    sget-object v3, Llx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v15, v3

    .line 41
    check-cast v15, Lfx6;

    .line 42
    .line 43
    sget-object v3, Lb67;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v10, v3

    .line 50
    check-cast v10, Lx57;

    .line 51
    .line 52
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    const/high16 v13, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 66
    .line 67
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const/16 v7, 0x20

    .line 76
    .line 77
    ushr-long v8, v5, v7

    .line 78
    .line 79
    xor-long/2addr v5, v8

    .line 80
    long-to-int v5, v5

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    move/from16 p0, v7

    .line 143
    .line 144
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v11, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 165
    .line 166
    const/16 v13, 0x36

    .line 167
    .line 168
    invoke-static {v14, v3, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    ushr-long v18, v13, p0

    .line 177
    .line 178
    xor-long v13, v13, v18

    .line 179
    .line 180
    long-to-int v13, v13

    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    if-eqz v18, :cond_3

    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_2

    .line 203
    .line 204
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lqaw;->a:Lkotlin/Lazy;

    .line 224
    .line 225
    sget-object v2, Lttz0;->a:Lttz0;

    .line 226
    .line 227
    const-string v13, "<this>"

    .line 228
    .line 229
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lqaw;->j:Lkotlin/Lazy;

    .line 233
    .line 234
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lddw;

    .line 239
    .line 240
    invoke-static {v2, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget v4, Lewv0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v3, v12, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/16 v8, 0x38

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    move-object v7, v12

    .line 267
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lsb71;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    sget-object v2, Lbvz0;->a:Lbvz0;

    .line 273
    .line 274
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Lsb71;->u:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ldz81;

    .line 284
    .line 285
    invoke-static {v3, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v10, v12}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget v5, Le7w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    const/high16 v4, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0xd

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move/from16 v17, v4

    .line 326
    .line 327
    move-wide/from16 v25, v7

    .line 328
    .line 329
    move v8, v5

    .line 330
    move-wide/from16 v4, v25

    .line 331
    .line 332
    new-instance v7, Leke1;

    .line 333
    .line 334
    const/4 v14, 0x3

    .line 335
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v16, v13

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move/from16 v18, v14

    .line 342
    .line 343
    const/16 v14, 0x1e0

    .line 344
    .line 345
    move/from16 v19, v8

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    move-object/from16 v20, v2

    .line 349
    .line 350
    move-object v2, v9

    .line 351
    const/4 v9, 0x0

    .line 352
    move-object/from16 v21, v10

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    move-object/from16 v22, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move-object/from16 v17, v15

    .line 359
    .line 360
    move-object/from16 v1, v16

    .line 361
    .line 362
    move/from16 v24, v19

    .line 363
    .line 364
    move-object/from16 v0, v20

    .line 365
    .line 366
    move-object/from16 v23, v21

    .line 367
    .line 368
    move-object/from16 v15, v22

    .line 369
    .line 370
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lsb71;->t:Lkotlin/Lazy;

    .line 377
    .line 378
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ldz81;

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v0, v23

    .line 390
    .line 391
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move/from16 v8, v24

    .line 400
    .line 401
    invoke-virtual {v0, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    const/high16 v0, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0xd

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v7, Leke1;

    .line 428
    .line 429
    const/4 v0, 0x3

    .line 430
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 431
    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 445
    .line 446
    .line 447
    throw v16

    .line 448
    :cond_4
    const/16 v16, 0x0

    .line 449
    .line 450
    invoke-static {}, Lqbn;->c()V

    .line 451
    .line 452
    .line 453
    throw v16

    .line 454
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_6

    .line 462
    .line 463
    new-instance v1, Lzum;

    .line 464
    .line 465
    move/from16 v2, p1

    .line 466
    .line 467
    invoke-direct {v1, v2}, Lzum;-><init>(I)V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_6
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x2809b0b4

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int/2addr v2, v1

    .line 28
    and-int/lit8 v5, v2, 0x11

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v3, :cond_1

    .line 33
    .line 34
    move v3, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v6

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 38
    .line 39
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v3, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lhqv0;

    .line 54
    .line 55
    sget-object v5, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lfx6;

    .line 62
    .line 63
    sget-object v8, Lb67;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lx57;

    .line 70
    .line 71
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget v11, Lewv0;->$stable:I

    .line 84
    .line 85
    invoke-virtual {v10, v13, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    sget-object v12, Llly0;->a:Llly0$a;

    .line 90
    .line 91
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static {v7, v11, v10}, Liz90;->b(IFF)Lf3p0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    or-int/2addr v11, v12

    .line 116
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    or-int/2addr v11, v12

    .line 121
    and-int/lit8 v2, v2, 0x70

    .line 122
    .line 123
    if-ne v2, v4, :cond_2

    .line 124
    .line 125
    move v6, v7

    .line 126
    :cond_2
    or-int v2, v11, v6

    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v4, v2, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v4, Lws30;

    .line 139
    .line 140
    invoke-direct {v4, v5, v8, v3, v0}, Lws30;-><init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    move-object v12, v4

    .line 147
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v15, 0x1fa

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v3, v9

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v5, v10

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    new-instance v3, Lxs30;

    .line 175
    .line 176
    move-object/from16 v4, p0

    .line 177
    .line 178
    invoke-direct {v3, v1, v4, v0}, Lxs30;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_6
    return-void
.end method
