.class public final Lm3p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li4g1;IZLcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const v0, -0x2b170582

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    or-int v2, p8, v2

    .line 31
    .line 32
    move/from16 v8, p1

    .line 33
    .line 34
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v9

    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v9

    .line 70
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/high16 v9, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v9, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v9

    .line 82
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, 0x100000

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    move v9, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v9, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v9

    .line 95
    const v9, 0x92093

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v2

    .line 99
    const v12, 0x92092

    .line 100
    .line 101
    .line 102
    if-eq v9, v12, :cond_6

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v9, 0x0

    .line 107
    :goto_6
    and-int/lit8 v12, v2, 0x1

    .line 108
    .line 109
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_17

    .line 114
    .line 115
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v9, "RE - "

    .line 128
    .line 129
    :goto_7
    invoke-static {v9, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v9, v4

    .line 134
    goto :goto_8

    .line 135
    :cond_7
    if-eqz v5, :cond_8

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v9, "SM - "

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v9, "CH - "

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :goto_8
    if-eqz v1, :cond_9

    .line 160
    .line 161
    iget-object v12, v1, Li4g1;->b:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    const/4 v12, 0x0

    .line 165
    :goto_9
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    sget-object v12, Llqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    check-cast v16, Lhqv0;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v23

    .line 192
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    check-cast v16, Lhqv0;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v26

    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v27, 0x6

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 p7, 0x0

    .line 212
    .line 213
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    const/16 v22, 0x20

    .line 220
    .line 221
    const v10, -0x6bfd7c0d

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget-object v10, Llx6;->a:Lzmw;

    .line 228
    .line 229
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lfx6;

    .line 234
    .line 235
    invoke-interface {v10}, Lfx6;->getBlueColor()Lj5v0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10, v0}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    move-object v13, v15

    .line 247
    move-wide/from16 v14, v16

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_a
    const/16 v22, 0x20

    .line 251
    .line 252
    const v10, -0x6bfc2a14

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    sget-object v10, Llx6;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lfx6;

    .line 265
    .line 266
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    sget v13, Lewv0;->$stable:I

    .line 271
    .line 272
    invoke-virtual {v10, v0, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v17

    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    move-object v13, v15

    .line 280
    move-wide/from16 v14, v17

    .line 281
    .line 282
    :goto_a
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    move-object/from16 v10, v17

    .line 287
    .line 288
    check-cast v10, Lhqv0;

    .line 289
    .line 290
    invoke-static {v10, v0, v4, v14, v15}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Lhqv0;

    .line 299
    .line 300
    invoke-static {v10, v0, v4}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/high16 v10, 0x380000

    .line 305
    .line 306
    and-int/2addr v2, v10

    .line 307
    if-ne v2, v11, :cond_b

    .line 308
    .line 309
    const/16 v16, 0x1

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_b
    const/16 v16, 0x0

    .line 313
    .line 314
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v16, :cond_d

    .line 319
    .line 320
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 321
    .line 322
    if-ne v2, v10, :cond_c

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_c
    const/4 v10, 0x0

    .line 326
    goto :goto_d

    .line 327
    :cond_d
    :goto_c
    new-instance v2, Lk3p;

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    invoke-direct {v2, v7, v10}, Lk3p;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-static {v10, v0, v4, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 348
    .line 349
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 350
    .line 351
    const/16 v14, 0x30

    .line 352
    .line 353
    invoke-static {v11, v4, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v15

    .line 361
    ushr-long v17, v15, v22

    .line 362
    .line 363
    move-object/from16 v20, v11

    .line 364
    .line 365
    xor-long v10, v15, v17

    .line 366
    .line 367
    long-to-int v10, v10

    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v15, Lswn;->K:Lswn$a;

    .line 377
    .line 378
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 382
    .line 383
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    if-eqz v16, :cond_16

    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    if-eqz v16, :cond_e

    .line 397
    .line 398
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 406
    .line 407
    move-object/from16 v1, v20

    .line 408
    .line 409
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 413
    .line 414
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 422
    .line 423
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 427
    .line 428
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 432
    .line 433
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    if-eqz p2, :cond_f

    .line 437
    .line 438
    const v2, -0x9bb2dc

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lhqv0;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    check-cast v16, Lhqv0;

    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v5, Llx6;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lfx6;

    .line 485
    .line 486
    invoke-interface {v5}, Lfx6;->getBlueColor()Lj5v0;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5, v0}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v5

    .line 494
    sget-object v7, Llly0;->a:Llly0$a;

    .line 495
    .line 496
    invoke-static {v2, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-static {v2, v0, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_f
    const v2, -0x96d8ae

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lhqv0;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v0, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    :goto_f
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lhqv0;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v16

    .line 550
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lhqv0;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v17

    .line 563
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lhqv0;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v19

    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v20, 0x4

    .line 579
    .line 580
    move-object v2, v15

    .line 581
    move-object v15, v13

    .line 582
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lhqv0;

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 600
    .line 601
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const/16 v7, 0x30

    .line 606
    .line 607
    invoke-static {v6, v4, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    ushr-long v15, v6, v22

    .line 616
    .line 617
    xor-long/2addr v6, v15

    .line 618
    long-to-int v6, v6

    .line 619
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    if-eqz v15, :cond_15

    .line 632
    .line 633
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    if-eqz v15, :cond_10

    .line 641
    .line 642
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 647
    .line 648
    .line 649
    :goto_10
    invoke-static {v0, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v6, v0, v11, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    sget-object v1, Lb67;->a:Lzmw;

    .line 662
    .line 663
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lx57;

    .line 668
    .line 669
    invoke-interface {v2, v0}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-eqz p2, :cond_11

    .line 674
    .line 675
    const v3, 0x3aafe81a

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    sget-object v3, Llx6;->a:Lzmw;

    .line 682
    .line 683
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lfx6;

    .line 688
    .line 689
    invoke-interface {v3}, Lfx6;->getBlueColor()Lj5v0;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3, v0}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v3

    .line 697
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    :goto_11
    move-wide v10, v3

    .line 701
    goto :goto_12

    .line 702
    :cond_11
    const v3, 0x3ab13f0a

    .line 703
    .line 704
    .line 705
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    sget-object v3, Llx6;->a:Lzmw;

    .line 709
    .line 710
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lfx6;

    .line 715
    .line 716
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    sget v4, Le7w0;->$stable:I

    .line 721
    .line 722
    invoke-virtual {v3, v0, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :goto_12
    if-eqz p2, :cond_12

    .line 731
    .line 732
    const v3, 0xa26e01b

    .line 733
    .line 734
    .line 735
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    sget-object v3, Llx6;->a:Lzmw;

    .line 739
    .line 740
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lfx6;

    .line 745
    .line 746
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    sget v4, Lewv0;->$stable:I

    .line 751
    .line 752
    invoke-virtual {v3, v0, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_12
    const v3, 0xa26e6dc

    .line 761
    .line 762
    .line 763
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    sget-object v3, Llx6;->a:Lzmw;

    .line 767
    .line 768
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lfx6;

    .line 773
    .line 774
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    sget v4, Lewv0;->$stable:I

    .line 779
    .line 780
    invoke-virtual {v3, v0, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v3

    .line 784
    goto :goto_13

    .line 785
    :goto_14
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Lhqv0;

    .line 790
    .line 791
    invoke-static {v5, v0, v13, v3, v4}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, Lhqv0;

    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Lhqv0;

    .line 813
    .line 814
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    const/16 v20, 0x1f0

    .line 828
    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    move-object/from16 v18, v0

    .line 837
    .line 838
    move-object v12, v2

    .line 839
    move-object v8, v3

    .line 840
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    if-eqz p2, :cond_13

    .line 844
    .line 845
    const v2, 0xa271c45

    .line 846
    .line 847
    .line 848
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Lx57;

    .line 856
    .line 857
    invoke-interface {v1, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 862
    .line 863
    .line 864
    move-object v12, v1

    .line 865
    goto :goto_16

    .line 866
    :cond_13
    const v2, 0xa2721e3

    .line 867
    .line 868
    .line 869
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lx57;

    .line 877
    .line 878
    invoke-interface {v1, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    goto :goto_15

    .line 883
    :goto_16
    if-eqz p2, :cond_14

    .line 884
    .line 885
    const v1, 0xa272e21

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Llx6;->a:Lzmw;

    .line 892
    .line 893
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lfx6;

    .line 898
    .line 899
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    sget v2, Le7w0;->$stable:I

    .line 904
    .line 905
    invoke-virtual {v1, v0, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v1

    .line 909
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    move-wide v10, v1

    .line 913
    goto :goto_18

    .line 914
    :cond_14
    const v1, 0xa2735a3

    .line 915
    .line 916
    .line 917
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 918
    .line 919
    .line 920
    sget-object v1, Llx6;->a:Lzmw;

    .line 921
    .line 922
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lfx6;

    .line 927
    .line 928
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    sget v2, Le7w0;->$stable:I

    .line 933
    .line 934
    invoke-virtual {v1, v0, v2}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v1

    .line 938
    goto :goto_17

    .line 939
    :goto_18
    const/high16 v19, 0x1b0000

    .line 940
    .line 941
    const/16 v20, 0x191

    .line 942
    .line 943
    const/4 v8, 0x0

    .line 944
    const/4 v13, 0x0

    .line 945
    const/4 v14, 0x1

    .line 946
    const/4 v15, 0x2

    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    const/16 v17, 0x0

    .line 950
    .line 951
    move-object/from16 v18, v0

    .line 952
    .line 953
    move-object/from16 v9, v21

    .line 954
    .line 955
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 956
    .line 957
    .line 958
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    goto :goto_19

    .line 965
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw p7

    .line 969
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 970
    .line 971
    .line 972
    throw p7

    .line 973
    :cond_17
    move-object/from16 v18, v0

    .line 974
    .line 975
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 976
    .line 977
    .line 978
    :goto_19
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    if-eqz v9, :cond_18

    .line 983
    .line 984
    new-instance v0, Ll3p;

    .line 985
    .line 986
    move-object/from16 v1, p0

    .line 987
    .line 988
    move/from16 v2, p1

    .line 989
    .line 990
    move/from16 v3, p2

    .line 991
    .line 992
    move-object/from16 v4, p3

    .line 993
    .line 994
    move/from16 v5, p4

    .line 995
    .line 996
    move/from16 v6, p5

    .line 997
    .line 998
    move-object/from16 v7, p6

    .line 999
    .line 1000
    move/from16 v8, p8

    .line 1001
    .line 1002
    invoke-direct/range {v0 .. v8}, Ll3p;-><init>(Li4g1;IZLcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZZLkotlin/jvm/functions/Function0;I)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1006
    .line 1007
    :cond_18
    return-void
.end method

.method public static final b(Lyyb0;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyyb0<",
            "Li4g1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v3, p2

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
    const-string v0, "topicListing"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chapterProgress"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onChapterClick"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x6ed304df

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p6

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v8

    .line 60
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v8

    .line 84
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v8

    .line 96
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    const/high16 v8, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v8, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    const v8, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v8, v0

    .line 112
    const v14, 0x12492

    .line 113
    .line 114
    .line 115
    const/16 v20, 0x1

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    if-eq v8, v14, :cond_6

    .line 119
    .line 120
    move/from16 v8, v20

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v8, v15

    .line 124
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v11, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_17

    .line 131
    .line 132
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    new-instance v14, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    move v9, v15

    .line 144
    const/16 p6, 0x20

    .line 145
    .line 146
    :goto_7
    const/16 v16, 0x0

    .line 147
    .line 148
    if-ge v9, v8, :cond_8

    .line 149
    .line 150
    invoke-virtual {v1, v9}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    move-object/from16 v10, v17

    .line 155
    .line 156
    check-cast v10, Li4g1;

    .line 157
    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    iget-object v10, v10, Li4g1;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_7
    move-object/from16 v10, v16

    .line 164
    .line 165
    :goto_8
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-nez v8, :cond_9

    .line 182
    .line 183
    if-ne v9, v10, :cond_a

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    new-instance v9, Ld3p;

    .line 190
    .line 191
    invoke-direct {v9, v14}, Ld3p;-><init>(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    const-string v14, "topic"

    .line 195
    .line 196
    invoke-static {v14, v9, v8}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v9, Ljava/util/List;

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    invoke-static {v15, v11, v8}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    if-eqz v5, :cond_b

    .line 211
    .line 212
    const-string v8, "ALL RESOURCES"

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_b
    if-eqz v4, :cond_c

    .line 216
    .line 217
    const-string v8, "ALL STUDY MATERIAL"

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    const-string v8, "ALL UNITS"

    .line 221
    .line 222
    :goto_9
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 231
    .line 232
    sget-object v22, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 238
    .line 239
    invoke-static {v13, v2, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v22

    .line 249
    ushr-long v24, v22, p6

    .line 250
    .line 251
    xor-long v4, v22, v24

    .line 252
    .line 253
    long-to-int v4, v4

    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Lswn;->K:Lswn$a;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 268
    .line 269
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v22

    .line 273
    if-eqz v22, :cond_16

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_d

    .line 283
    .line 284
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 292
    .line 293
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 297
    .line 298
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 306
    .line 307
    invoke-static {v11, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 311
    .line 312
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 316
    .line 317
    invoke-static {v11, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lb67;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lx57;

    .line 327
    .line 328
    invoke-interface {v2, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v4, Llx6;->a:Lzmw;

    .line 333
    .line 334
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lfx6;

    .line 339
    .line 340
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget v5, Le7w0;->$stable:I

    .line 345
    .line 346
    invoke-virtual {v4, v11, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    sget-object v12, Llqv0;->a:Lu761;

    .line 351
    .line 352
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    check-cast v13, Lhqv0;

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v24

    .line 378
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Lhqv0;

    .line 383
    .line 384
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v26

    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v27, 0x4

    .line 394
    .line 395
    move-object/from16 v22, v14

    .line 396
    .line 397
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const-string v13, "ContentListingTabletComponents_TabletChapterList_PWCText_1"

    .line 402
    .line 403
    const/16 v14, 0x30

    .line 404
    .line 405
    invoke-static {v14, v11, v12, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    move-object v7, v12

    .line 410
    new-instance v12, Leke1;

    .line 411
    .line 412
    const/4 v13, 0x5

    .line 413
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/16 v13, 0x800

    .line 417
    .line 418
    const/high16 v18, 0x1b0000

    .line 419
    .line 420
    const/high16 v14, 0x20000

    .line 421
    .line 422
    const/16 v19, 0x180

    .line 423
    .line 424
    move/from16 v16, v13

    .line 425
    .line 426
    const/4 v13, 0x1

    .line 427
    move/from16 v23, v14

    .line 428
    .line 429
    const/4 v14, 0x2

    .line 430
    move/from16 v24, v15

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    move/from16 v25, v16

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    move-object/from16 v17, v11

    .line 438
    .line 439
    move-object v11, v2

    .line 440
    move-object v2, v9

    .line 441
    move-wide/from16 v28, v4

    .line 442
    .line 443
    move-object v4, v10

    .line 444
    move-wide/from16 v9, v28

    .line 445
    .line 446
    move-object/from16 v5, v22

    .line 447
    .line 448
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v11, v17

    .line 452
    .line 453
    const/high16 v7, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    and-int/lit8 v5, v0, 0xe

    .line 460
    .line 461
    const/4 v7, 0x4

    .line 462
    if-eq v5, v7, :cond_f

    .line 463
    .line 464
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_e

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_e
    move/from16 v15, v24

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_f
    :goto_b
    move/from16 v15, v20

    .line 475
    .line 476
    :goto_c
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    or-int/2addr v5, v15

    .line 481
    and-int/lit8 v7, v0, 0x70

    .line 482
    .line 483
    const/16 v9, 0x20

    .line 484
    .line 485
    if-ne v7, v9, :cond_10

    .line 486
    .line 487
    move/from16 v15, v20

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_10
    move/from16 v15, v24

    .line 491
    .line 492
    :goto_d
    or-int/2addr v5, v15

    .line 493
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    or-int/2addr v5, v7

    .line 498
    and-int/lit16 v7, v0, 0x1c00

    .line 499
    .line 500
    const/16 v13, 0x800

    .line 501
    .line 502
    if-ne v7, v13, :cond_11

    .line 503
    .line 504
    move/from16 v15, v20

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_11
    move/from16 v15, v24

    .line 508
    .line 509
    :goto_e
    or-int/2addr v5, v15

    .line 510
    const v7, 0xe000

    .line 511
    .line 512
    .line 513
    and-int/2addr v7, v0

    .line 514
    const/16 v9, 0x4000

    .line 515
    .line 516
    if-ne v7, v9, :cond_12

    .line 517
    .line 518
    move/from16 v15, v20

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_12
    move/from16 v15, v24

    .line 522
    .line 523
    :goto_f
    or-int/2addr v5, v15

    .line 524
    const/high16 v7, 0x70000

    .line 525
    .line 526
    and-int/2addr v0, v7

    .line 527
    const/high16 v14, 0x20000

    .line 528
    .line 529
    if-ne v0, v14, :cond_13

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_13
    move/from16 v20, v24

    .line 533
    .line 534
    :goto_10
    or-int v0, v5, v20

    .line 535
    .line 536
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-nez v0, :cond_14

    .line 541
    .line 542
    if-ne v5, v4, :cond_15

    .line 543
    .line 544
    :cond_14
    new-instance v0, Le3p;

    .line 545
    .line 546
    move/from16 v5, p3

    .line 547
    .line 548
    move-object v4, v3

    .line 549
    move-object v7, v6

    .line 550
    move-object/from16 v3, p1

    .line 551
    .line 552
    move/from16 v6, p4

    .line 553
    .line 554
    invoke-direct/range {v0 .. v7}, Le3p;-><init>(Lyyb0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v5, v0

    .line 561
    :cond_15
    move-object v10, v5

    .line 562
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    const/4 v12, 0x6

    .line 565
    const/16 v13, 0x1fc

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    const/4 v4, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    move-object v1, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    move-object/from16 v2, v21

    .line 576
    .line 577
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 585
    .line 586
    .line 587
    throw v16

    .line 588
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 589
    .line 590
    .line 591
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-eqz v8, :cond_18

    .line 596
    .line 597
    new-instance v0, Lf3p;

    .line 598
    .line 599
    move-object/from16 v1, p0

    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    move/from16 v4, p3

    .line 606
    .line 607
    move/from16 v5, p4

    .line 608
    .line 609
    move-object/from16 v6, p5

    .line 610
    .line 611
    move/from16 v7, p7

    .line 612
    .line 613
    invoke-direct/range {v0 .. v7}, Lf3p;-><init>(Lyyb0;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;I)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_18
    return-void
.end method
