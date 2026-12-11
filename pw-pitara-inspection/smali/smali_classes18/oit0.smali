.class public final Loit0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loit0$a;
    }
.end annotation


# direct methods
.method public static final a(ILjava/util/List;Ljava/lang/String;Lbwh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const v0, 0x5be70640

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p6

    .line 17
    .line 18
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v7, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v7

    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v0

    .line 127
    const v9, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eq v4, v9, :cond_c

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v4, v11

    .line 136
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 137
    .line 138
    invoke-interface {v13, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1a

    .line 143
    .line 144
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v4, Lmqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Liqv0;

    .line 153
    .line 154
    sget-object v9, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lgx6;

    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v12, v14, :cond_d

    .line 169
    .line 170
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    check-cast v12, Lfti0;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    move-object/from16 p6, v9

    .line 190
    .line 191
    if-eqz v16, :cond_f

    .line 192
    .line 193
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v17, 0x20

    .line 198
    .line 199
    move-object/from16 v8, v16

    .line 200
    .line 201
    check-cast v8, Lwit0;

    .line 202
    .line 203
    iget-object v8, v8, Lwit0;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_e

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    move-object/from16 v9, p6

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_f
    const/16 v17, 0x20

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    :goto_9
    move-object/from16 v8, v16

    .line 220
    .line 221
    check-cast v8, Lwit0;

    .line 222
    .line 223
    if-eqz v8, :cond_11

    .line 224
    .line 225
    iget-object v8, v8, Lwit0;->b:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v8, :cond_10

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_10
    :goto_a
    move-object/from16 v16, v8

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_11
    :goto_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lwit0;

    .line 238
    .line 239
    if-eqz v8, :cond_12

    .line 240
    .line 241
    iget-object v8, v8, Lwit0;->b:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_12
    const-string v8, ""

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-interface/range {p6 .. p6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v15, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    invoke-static {v13}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-static {v4, v8, v9, v10, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface/range {p6 .. p6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v8, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    sget-object v10, Llly0;->a:Llly0$a;

    .line 295
    .line 296
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-nez v8, :cond_13

    .line 309
    .line 310
    if-ne v9, v14, :cond_14

    .line 311
    .line 312
    :cond_13
    new-instance v9, Lhit0;

    .line 313
    .line 314
    invoke-direct {v9, v11, v12, v2}, Lhit0;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-static {v4, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-static {v4, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 346
    .line 347
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const/16 v15, 0x30

    .line 356
    .line 357
    invoke-static {v9, v8, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    ushr-long v22, v20, v17

    .line 368
    .line 369
    move-object v15, v12

    .line 370
    xor-long v11, v20, v22

    .line 371
    .line 372
    long-to-int v11, v11

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v17, Lswn;->K:Lswn$a;

    .line 382
    .line 383
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 387
    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    if-eqz v20, :cond_19

    .line 393
    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 398
    .line 399
    .line 400
    move-result v20

    .line 401
    if-eqz v20, :cond_15

    .line 402
    .line 403
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    :goto_d
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 411
    .line 412
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 416
    .line 417
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 425
    .line 426
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 430
    .line 431
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 435
    .line 436
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    and-int/lit8 v4, v0, 0xe

    .line 440
    .line 441
    invoke-static {v1, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 450
    .line 451
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface/range {p6 .. p6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v11, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    move-object/from16 v20, v9

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    move-object/from16 v21, v15

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    move-object/from16 v22, v14

    .line 470
    .line 471
    const/16 v14, 0x38

    .line 472
    .line 473
    move-object/from16 v24, v10

    .line 474
    .line 475
    move-object/from16 v1, v22

    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    move/from16 v22, v0

    .line 479
    .line 480
    move-object v10, v4

    .line 481
    move-object/from16 v0, v20

    .line 482
    .line 483
    move-object/from16 v4, p6

    .line 484
    .line 485
    move-object/from16 p6, v21

    .line 486
    .line 487
    invoke-static/range {v8 .. v15}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    move/from16 v25, v14

    .line 491
    .line 492
    sget-object v8, Lc67;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, Ly57;

    .line 499
    .line 500
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 513
    .line 514
    float-to-double v14, v8

    .line 515
    const-wide/16 v17, 0x0

    .line 516
    .line 517
    cmpl-double v9, v14, v17

    .line 518
    .line 519
    if-lez v9, :cond_16

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_16
    const-string v9, "invalid weight; must be greater than zero"

    .line 523
    .line 524
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_e
    new-instance v9, Lwnb0;

    .line 528
    .line 529
    invoke-direct {v9, v8, v3}, Lwnb0;-><init>(FZ)V

    .line 530
    .line 531
    .line 532
    const/high16 v20, 0xc30000

    .line 533
    .line 534
    const/16 v21, 0x350

    .line 535
    .line 536
    move-object v15, v13

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x1

    .line 539
    move-object/from16 v19, v15

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    move-object v8, v9

    .line 543
    move-object/from16 v9, v16

    .line 544
    .line 545
    const/16 v16, 0x2

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v13, v19

    .line 555
    .line 556
    shr-int/lit8 v8, v22, 0x9

    .line 557
    .line 558
    and-int/lit8 v8, v8, 0xe

    .line 559
    .line 560
    move-object/from16 v9, p3

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static {v9, v10, v13, v8}, Loit0;->c(Lbwh;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-le v8, v3, :cond_17

    .line 571
    .line 572
    const v3, 0x5392d6d1

    .line 573
    .line 574
    .line 575
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    sget v3, Lr2x0;->ic_arrow_drop_down_grey:I

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-static {v3, v13, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v11

    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    move/from16 v14, v25

    .line 604
    .line 605
    invoke-static/range {v8 .. v15}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_17
    const v3, 0x539740be

    .line 613
    .line 614
    .line 615
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    :goto_f
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-ne v3, v1, :cond_18

    .line 636
    .line 637
    new-instance v3, Liit0;

    .line 638
    .line 639
    move-object/from16 v15, p6

    .line 640
    .line 641
    invoke-direct {v3, v15}, Liit0;-><init>(Lfti0;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_18
    move-object/from16 v15, p6

    .line 649
    .line 650
    :goto_10
    move-object v9, v3

    .line 651
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v10

    .line 661
    move-object/from16 v1, v24

    .line 662
    .line 663
    invoke-static {v0, v10, v11, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-virtual {v10, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v10

    .line 679
    invoke-static {v0, v3, v10, v11, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    new-instance v0, Ljit0;

    .line 684
    .line 685
    invoke-direct {v0, v2, v5, v15, v4}, Ljit0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lfti0;Lgx6;)V

    .line 686
    .line 687
    .line 688
    const v1, 0x7ad363ba

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    const v16, 0x30030

    .line 696
    .line 697
    .line 698
    const/16 v17, 0x18

    .line 699
    .line 700
    const-wide/16 v11, 0x0

    .line 701
    .line 702
    move-object v15, v13

    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static/range {v8 .. v17}, Lpiw;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    move-object v13, v15

    .line 708
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 709
    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    throw v23

    .line 718
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 719
    .line 720
    .line 721
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    if-eqz v8, :cond_1b

    .line 726
    .line 727
    new-instance v0, Lkit0;

    .line 728
    .line 729
    move/from16 v1, p0

    .line 730
    .line 731
    move-object/from16 v3, p2

    .line 732
    .line 733
    move-object/from16 v4, p3

    .line 734
    .line 735
    invoke-direct/range {v0 .. v7}, Lkit0;-><init>(ILjava/util/List;Ljava/lang/String;Lbwh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 736
    .line 737
    .line 738
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 739
    .line 740
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbwh;Lbwh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbwh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbwh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    const-string v0, "micDevices"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "cameraDevices"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selectedMicDeviceId"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "selectedCameraDeviceId"

    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "micCheckStatus"

    .line 36
    .line 37
    move-object/from16 v5, p4

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "cameraCheckStatus"

    .line 43
    .line 44
    move-object/from16 v12, p5

    .line 45
    .line 46
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onMicDeviceSelected"

    .line 50
    .line 51
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "onCameraDeviceSelected"

    .line 55
    .line 56
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, -0x116c022d

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p9

    .line 63
    .line 64
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v0, 0x2

    .line 77
    :goto_0
    or-int v0, p10, v0

    .line 78
    .line 79
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const/16 v3, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v3, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v0, v3

    .line 91
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    const/16 v3, 0x100

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v3, 0x80

    .line 101
    .line 102
    :goto_2
    or-int/2addr v0, v3

    .line 103
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    const/16 v3, 0x800

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v3, 0x400

    .line 113
    .line 114
    :goto_3
    or-int/2addr v0, v3

    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    const/16 v3, 0x4000

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const/16 v3, 0x2000

    .line 129
    .line 130
    :goto_4
    or-int/2addr v0, v3

    .line 131
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const/high16 v3, 0x20000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/high16 v3, 0x10000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v0, v3

    .line 147
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    const/high16 v3, 0x100000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/high16 v3, 0x80000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v0, v3

    .line 159
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    const/high16 v3, 0x800000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/high16 v3, 0x400000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v0, v3

    .line 171
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    const/high16 v3, 0x4000000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    const/high16 v3, 0x2000000

    .line 181
    .line 182
    :goto_8
    or-int v13, v0, v3

    .line 183
    .line 184
    const v0, 0x2492493

    .line 185
    .line 186
    .line 187
    and-int/2addr v0, v13

    .line 188
    const v3, 0x2492492

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    if-eq v0, v3, :cond_9

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_9
    move v0, v14

    .line 197
    :goto_9
    and-int/lit8 v3, v13, 0x1

    .line 198
    .line 199
    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    sget-object v0, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Liqv0;

    .line 214
    .line 215
    shr-int/lit8 v3, v13, 0x18

    .line 216
    .line 217
    and-int/lit8 v3, v3, 0xe

    .line 218
    .line 219
    or-int/lit8 v3, v3, 0x30

    .line 220
    .line 221
    const/16 p9, 0x20

    .line 222
    .line 223
    const-string v4, "PreJoinDeviceDropdownRow_PreJoinDeviceDropdownRow_Row_1"

    .line 224
    .line 225
    invoke-static {v3, v6, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/high16 v4, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 236
    .line 237
    invoke-static {v0, v6}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 247
    .line 248
    invoke-static {v0, v15, v6, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    ushr-long v17, v14, p9

    .line 257
    .line 258
    xor-long v14, v14, v17

    .line 259
    .line 260
    long-to-int v14, v14

    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v17, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    if-eqz v17, :cond_f

    .line 281
    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    if-eqz v17, :cond_a

    .line 290
    .line 291
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v6, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v6, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v6, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget v0, Lv2x0;->mic_on:I

    .line 328
    .line 329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    .line 331
    float-to-double v14, v3

    .line 332
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    cmpl-double v4, v14, v17

    .line 335
    .line 336
    const-string v14, "invalid weight; must be greater than zero"

    .line 337
    .line 338
    if-lez v4, :cond_b

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_b
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_b
    new-instance v5, Lwnb0;

    .line 345
    .line 346
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 347
    .line 348
    .line 349
    cmpl-float v4, v3, v15

    .line 350
    .line 351
    if-lez v4, :cond_c

    .line 352
    .line 353
    move v4, v15

    .line 354
    :goto_c
    const/4 v3, 0x1

    .line 355
    goto :goto_d

    .line 356
    :cond_c
    move v4, v3

    .line 357
    goto :goto_c

    .line 358
    :goto_d
    invoke-direct {v5, v4, v3}, Lwnb0;-><init>(FZ)V

    .line 359
    .line 360
    .line 361
    shl-int/lit8 v3, v13, 0x3

    .line 362
    .line 363
    and-int/lit8 v3, v3, 0x70

    .line 364
    .line 365
    and-int/lit16 v4, v13, 0x380

    .line 366
    .line 367
    or-int/2addr v3, v4

    .line 368
    shr-int/lit8 v4, v13, 0x3

    .line 369
    .line 370
    move/from16 v19, v15

    .line 371
    .line 372
    and-int/lit16 v15, v4, 0x1c00

    .line 373
    .line 374
    or-int/2addr v3, v15

    .line 375
    shr-int/lit8 v15, v13, 0x6

    .line 376
    .line 377
    const v20, 0xe000

    .line 378
    .line 379
    .line 380
    and-int v21, v15, v20

    .line 381
    .line 382
    or-int v3, v3, v21

    .line 383
    .line 384
    move/from16 v22, v4

    .line 385
    .line 386
    move-object v4, v7

    .line 387
    const/high16 v8, 0x3f800000    # 1.0f

    .line 388
    .line 389
    move v7, v3

    .line 390
    move-object/from16 v3, p4

    .line 391
    .line 392
    invoke-static/range {v0 .. v7}, Loit0;->a(ILjava/util/List;Ljava/lang/String;Lbwh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    sget v0, Lv2x0;->video_on:I

    .line 396
    .line 397
    float-to-double v1, v8

    .line 398
    cmpl-double v1, v1, v17

    .line 399
    .line 400
    if-lez v1, :cond_d

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_d
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_e
    new-instance v5, Lwnb0;

    .line 407
    .line 408
    cmpl-float v1, v8, v19

    .line 409
    .line 410
    if-lez v1, :cond_e

    .line 411
    .line 412
    move/from16 v4, v19

    .line 413
    .line 414
    :goto_f
    const/4 v3, 0x1

    .line 415
    goto :goto_10

    .line 416
    :cond_e
    move v4, v8

    .line 417
    goto :goto_f

    .line 418
    :goto_10
    invoke-direct {v5, v4, v3}, Lwnb0;-><init>(FZ)V

    .line 419
    .line 420
    .line 421
    and-int/lit8 v1, v13, 0x70

    .line 422
    .line 423
    move/from16 v2, v22

    .line 424
    .line 425
    and-int/lit16 v2, v2, 0x380

    .line 426
    .line 427
    or-int/2addr v1, v2

    .line 428
    and-int/lit16 v2, v15, 0x1c00

    .line 429
    .line 430
    or-int/2addr v1, v2

    .line 431
    shr-int/lit8 v2, v13, 0x9

    .line 432
    .line 433
    and-int v2, v2, v20

    .line 434
    .line 435
    or-int v7, v1, v2

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    move-object v2, v9

    .line 440
    move-object v4, v10

    .line 441
    move-object v3, v12

    .line 442
    invoke-static/range {v0 .. v7}, Loit0;->a(ILjava/util/List;Ljava/lang/String;Lbwh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    goto :goto_11

    .line 449
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    throw v0

    .line 454
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    if-eqz v12, :cond_11

    .line 462
    .line 463
    new-instance v0, Lgit0;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move-object/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    move-object/from16 v7, p6

    .line 478
    .line 479
    move-object/from16 v8, p7

    .line 480
    .line 481
    move/from16 v10, p10

    .line 482
    .line 483
    move-object v9, v11

    .line 484
    invoke-direct/range {v0 .. v10}, Lgit0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbwh;Lbwh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_11
    return-void
.end method

.method public static final c(Lbwh;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x70ee7be9

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    move p2, v0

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
    or-int/lit8 p2, p2, 0x30

    .line 30
    .line 31
    and-int/lit8 v1, p2, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/2addr p2, v3

    .line 43
    invoke-interface {v6, p2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object p1, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Liqv0;

    .line 58
    .line 59
    sget-object p2, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lgx6;

    .line 66
    .line 67
    sget-object v1, Loit0$a;->a:[I

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aget v1, v1, v2

    .line 74
    .line 75
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    if-eq v1, v3, :cond_5

    .line 78
    .line 79
    if-eq v1, v0, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    if-ne v1, v0, :cond_3

    .line 83
    .line 84
    const v0, 0x76719fb

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    sget v0, Lv2x0;->ic_error:I

    .line 91
    .line 92
    invoke-static {v0, v6, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1, v6, v11}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {p2}, Lgx6;->getErrorColors()Litv0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v6}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v7, 0x38

    .line 111
    .line 112
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const p0, 0x10c0f5ab

    .line 120
    .line 121
    .line 122
    invoke-static {v6, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_4
    const v0, 0x7624b8c

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    sget v0, Lr2x0;->ic_tick_green:I

    .line 134
    .line 135
    invoke-static {v0, v6, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {p1, v6, v11}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {p2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v6}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v7, 0x38

    .line 154
    .line 155
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const v0, 0x75e5b33

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {v11, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {p2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    const/4 v3, 0x0

    .line 192
    const/16 v4, 0x18

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    move-object v9, v6

    .line 198
    move-wide v5, p1

    .line 199
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v9

    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    :goto_3
    move-object p1, v11

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    new-instance v0, Llit0;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, p3}, Llit0;-><init>(Lbwh;Landroidx/compose/ui/Modifier;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    :cond_7
    return-void
.end method
