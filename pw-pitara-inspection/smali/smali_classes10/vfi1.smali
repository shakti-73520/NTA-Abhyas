.class public final Lvfi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x566a8fb

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v7

    .line 36
    :goto_0
    or-int/2addr v0, v1

    .line 37
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move/from16 v8, v16

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v8

    .line 51
    and-int/lit16 v8, v1, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v8

    .line 67
    :cond_3
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v8

    .line 79
    move/from16 v8, p6

    .line 80
    .line 81
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    const/16 v10, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v10, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v10

    .line 93
    and-int/lit16 v10, v0, 0x2493

    .line 94
    .line 95
    const/16 v11, 0x2492

    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v10, v11, :cond_6

    .line 101
    .line 102
    move/from16 v10, v17

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v10, v12

    .line 106
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 107
    .line 108
    invoke-interface {v13, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_f

    .line 113
    .line 114
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    const-string v10, "neonBorder"

    .line 117
    .line 118
    invoke-static {v10, v13, v12}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lfx6;

    .line 129
    .line 130
    invoke-interface {v14}, Lfx6;->getBlueColor()Lj5v0;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v14, v13}, Lj5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    check-cast v18, Lfx6;

    .line 143
    .line 144
    invoke-interface/range {v18 .. v18}, Lfx6;->getRedcolor()Lb3w0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9, v13}, Lb3w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    sget-object v9, Llpw;->a:Ljlq;

    .line 153
    .line 154
    move-wide/from16 v20, v14

    .line 155
    .line 156
    const/16 v14, 0x5dc

    .line 157
    .line 158
    invoke-static {v14, v12, v9, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    sget-object v14, Ldez0;->b:Ldez0;

    .line 163
    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    invoke-static {v15, v14, v4, v5, v6}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    move-object/from16 v22, v11

    .line 171
    .line 172
    move-object v11, v15

    .line 173
    const/4 v15, 0x0

    .line 174
    move/from16 v23, v12

    .line 175
    .line 176
    const-string v12, "blueGradient"

    .line 177
    .line 178
    move-object/from16 v24, v14

    .line 179
    .line 180
    const/16 v14, 0x7008

    .line 181
    .line 182
    move/from16 p1, v0

    .line 183
    .line 184
    move v3, v7

    .line 185
    move-object v5, v9

    .line 186
    move-object v6, v10

    .line 187
    move-wide/from16 v9, v18

    .line 188
    .line 189
    move-wide/from16 v7, v20

    .line 190
    .line 191
    move-object/from16 v4, v22

    .line 192
    .line 193
    move/from16 v0, v23

    .line 194
    .line 195
    move-object/from16 v1, v24

    .line 196
    .line 197
    const/16 v2, 0x5dc

    .line 198
    .line 199
    invoke-static/range {v6 .. v15}, Lreg1;->a(Lfr70;JJLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lfx6;

    .line 208
    .line 209
    invoke-interface {v8}, Lfx6;->getRedcolor()Lb3w0;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v13}, Lb3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lfx6;

    .line 222
    .line 223
    invoke-interface {v10}, Lfx6;->getBlueColor()Lj5v0;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v10, v13}, Lj5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    invoke-static {v2, v0, v5, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v5, 0x4

    .line 236
    const-wide/16 v14, 0x0

    .line 237
    .line 238
    invoke-static {v2, v1, v14, v15, v5}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v12, "redGradient"

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    move-wide/from16 v25, v10

    .line 246
    .line 247
    move-object v11, v1

    .line 248
    move-object v1, v7

    .line 249
    move-wide v7, v8

    .line 250
    move-wide/from16 v9, v25

    .line 251
    .line 252
    const/16 v14, 0x7008

    .line 253
    .line 254
    invoke-static/range {v6 .. v15}, Lreg1;->a(Lfr70;JJLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move/from16 v3, p1

    .line 259
    .line 260
    and-int/lit16 v5, v3, 0x1c00

    .line 261
    .line 262
    const/16 v6, 0x800

    .line 263
    .line 264
    if-ne v5, v6, :cond_7

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    move/from16 v17, v0

    .line 268
    .line 269
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v17, :cond_9

    .line 274
    .line 275
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    if-ne v5, v6, :cond_8

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    move-object/from16 v14, p3

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_9
    :goto_7
    new-instance v5, Lpfi1;

    .line 284
    .line 285
    move-object/from16 v14, p3

    .line 286
    .line 287
    invoke-direct {v5, v14}, Lpfi1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    shr-int/lit8 v6, v3, 0x6

    .line 296
    .line 297
    and-int/lit8 v6, v6, 0xe

    .line 298
    .line 299
    move-object/from16 v15, p2

    .line 300
    .line 301
    invoke-static {v6, v13, v15, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    new-instance v8, Lqfi1;

    .line 306
    .line 307
    invoke-direct {v8, v1, v2}, Lqfi1;-><init>(Lfr70$a;Lfr70$a;)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Lrfi1;

    .line 311
    .line 312
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    shr-int/lit8 v3, v3, 0x9

    .line 316
    .line 317
    and-int/lit8 v11, v3, 0x70

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move/from16 v7, p6

    .line 321
    .line 322
    move-object v10, v13

    .line 323
    invoke-static/range {v6 .. v12}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    new-instance v8, Lsfi1;

    .line 328
    .line 329
    invoke-direct {v8, v1, v2}, Lsfi1;-><init>(Lfr70$a;Lfr70$a;)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Ltfi1;

    .line 333
    .line 334
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-static/range {v6 .. v12}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v2, Llqv0;->a:Lu761;

    .line 342
    .line 343
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lhqv0;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    const v5, 0x4661d6fe

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lhqv0;

    .line 373
    .line 374
    invoke-static {v5, v13}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    goto :goto_9

    .line 379
    :cond_a
    const v5, 0x4661db3e

    .line 380
    .line 381
    .line 382
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lhqv0;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-static {v1, v3, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 411
    .line 412
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 413
    .line 414
    const/16 v6, 0x36

    .line 415
    .line 416
    invoke-static {v5, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    ushr-long v9, v7, v16

    .line 425
    .line 426
    xor-long/2addr v7, v9

    .line 427
    long-to-int v5, v7

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v8, Lswn;->K:Lswn$a;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 442
    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-eqz v9, :cond_e

    .line 448
    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_b

    .line 457
    .line 458
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 466
    .line 467
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 471
    .line 472
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 480
    .line 481
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 485
    .line 486
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 490
    .line 491
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lhbw;->a:Lkotlin/Lazy;

    .line 495
    .line 496
    sget-object v1, Ljuz0;->a:Ljuz0;

    .line 497
    .line 498
    const-string v3, "<this>"

    .line 499
    .line 500
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lhbw;->O:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lddw;

    .line 510
    .line 511
    invoke-static {v1, v13, v0}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v5, Lzx81;->a:Lzx81;

    .line 516
    .line 517
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const-string v5, "VCPEntryPoint_AskAIEntryPoint_Image_1"

    .line 522
    .line 523
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 524
    .line 525
    invoke-static {v6, v13, v8, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v14, 0x0

    .line 530
    const/16 v15, 0x78

    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v10, 0x0

    .line 534
    const/4 v11, 0x0

    .line 535
    const/4 v12, 0x0

    .line 536
    move/from16 v25, v6

    .line 537
    .line 538
    move-object v6, v1

    .line 539
    move-object v1, v8

    .line 540
    move-object v8, v5

    .line 541
    move/from16 v5, v25

    .line 542
    .line 543
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    check-cast v6, Lhqv0;

    .line 551
    .line 552
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-static {v6, v13, v0}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    sget-object v6, Ljc71;->a:Lkotlin/Lazy;

    .line 563
    .line 564
    sget-object v6, Lrvz0;->a:Lrvz0;

    .line 565
    .line 566
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sget-object v3, Ljc71;->o0:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Ldz81;

    .line 576
    .line 577
    invoke-static {v3, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    if-eqz p4, :cond_c

    .line 582
    .line 583
    const v3, 0x5a35cf22

    .line 584
    .line 585
    .line 586
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    const-wide v8, 0xffd9d9daL

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_c
    const v3, 0x5a35d261

    .line 603
    .line 604
    .line 605
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    const-wide v8, 0xff1b2124L

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    invoke-static {v8, v9}, Lcuj;->d(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v8

    .line 617
    goto :goto_b

    .line 618
    :goto_c
    sget-object v3, Lb67;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lx57;

    .line 625
    .line 626
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    const-string v3, "VCPEntryPoint_AskAIEntryPoint_PWCText_1"

    .line 631
    .line 632
    invoke-static {v5, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x1f0

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object/from16 v16, v13

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v13, v16

    .line 651
    .line 652
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lhqv0;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-static {v3, v13, v0}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    if-eqz p5, :cond_d

    .line 669
    .line 670
    const v3, -0x1377910e

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lhqv0;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lfx6;

    .line 698
    .line 699
    invoke-interface {v2}, Lfx6;->getRedcolor()Lb3w0;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2, v13}, Lb3w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 708
    .line 709
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lfx6;

    .line 718
    .line 719
    invoke-interface {v2}, Lfx6;->getRedcolor()Lb3w0;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2, v13}, Lb3w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    const-string v4, "$this$circularWaveAnimationOuter"

    .line 728
    .line 729
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-instance v4, Lm54;

    .line 733
    .line 734
    invoke-direct {v4, v2, v3}, Lm54;-><init>(J)V

    .line 735
    .line 736
    .line 737
    sget-object v2, Lh380;->a:Lh380$a;

    .line 738
    .line 739
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1, v13, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 747
    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_d
    const v0, -0x13711995

    .line 751
    .line 752
    .line 753
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 764
    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    throw v0

    .line 768
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 769
    .line 770
    .line 771
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    if-eqz v7, :cond_10

    .line 776
    .line 777
    new-instance v0, Lufi1;

    .line 778
    .line 779
    move/from16 v1, p0

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    move-object/from16 v3, p3

    .line 784
    .line 785
    move/from16 v4, p4

    .line 786
    .line 787
    move/from16 v5, p5

    .line 788
    .line 789
    move/from16 v6, p6

    .line 790
    .line 791
    invoke-direct/range {v0 .. v6}, Lufi1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    :cond_10
    return-void
.end method
