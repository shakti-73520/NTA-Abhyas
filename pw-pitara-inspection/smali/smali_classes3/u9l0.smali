.class public final Lu9l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x16342f37

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    and-int/lit16 v3, v0, 0x16db

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    const/16 v20, 0x1

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eq v3, v8, :cond_4

    .line 80
    .line 81
    move/from16 v3, v20

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v3, v9

    .line 85
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v12, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_f

    .line 92
    .line 93
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v3, v8, :cond_5

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v3, Lfti0;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-ge v1, v10, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    sget-object v10, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    and-int/lit16 v0, v0, 0x1c00

    .line 140
    .line 141
    if-ne v0, v7, :cond_7

    .line 142
    .line 143
    move/from16 v0, v20

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v0, v9

    .line 147
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v13, 0x0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    if-ne v7, v8, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v7, Lu9l0$a;

    .line 157
    .line 158
    invoke-direct {v7, v5, v3, v13}, Lu9l0$a;-><init>(ZLfti0;Lhap;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-static {v12, v11, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    ushr-long v14, v7, v6

    .line 185
    .line 186
    xor-long/2addr v7, v14

    .line 187
    long-to-int v6, v7

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v14, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-eqz v15, :cond_e

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_a

    .line 219
    .line 220
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v12, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v12, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lmqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Liqv0;

    .line 263
    .line 264
    invoke-static {v6, v12, v8}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    const v8, 0x514f8546

    .line 284
    .line 285
    .line 286
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget-object v8, Lmx6;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lgx6;

    .line 296
    .line 297
    invoke-interface {v8}, Lgx6;->getErrorColors()Litv0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8, v12}, Litv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    if-eqz v5, :cond_c

    .line 310
    .line 311
    const v8, 0x514f8de9

    .line 312
    .line 313
    .line 314
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lmx6;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lgx6;

    .line 324
    .line 325
    invoke-static {v8, v12}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v13

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    const v8, 0x514f9508

    .line 331
    .line 332
    .line 333
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    sget-object v8, Lmx6;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lgx6;

    .line 343
    .line 344
    invoke-static {v8, v12}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    :goto_8
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Liqv0;

    .line 353
    .line 354
    invoke-static {v8, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v6, v7, v13, v14, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v21

    .line 362
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v23

    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const/16 v26, 0xd

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    sget-object v0, Lc67;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ly57;

    .line 394
    .line 395
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v7, Lmx6;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lgx6;

    .line 406
    .line 407
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    new-instance v11, Leke1;

    .line 416
    .line 417
    const/4 v13, 0x3

    .line 418
    invoke-direct {v11, v13}, Leke1;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x3e0

    .line 424
    .line 425
    move-object/from16 v17, v12

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    move-object/from16 v27, v10

    .line 434
    .line 435
    move-object v10, v0

    .line 436
    move v0, v9

    .line 437
    move-wide v8, v7

    .line 438
    move-object/from16 v7, v27

    .line 439
    .line 440
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v12, v17

    .line 444
    .line 445
    if-eqz v5, :cond_d

    .line 446
    .line 447
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_d

    .line 458
    .line 459
    move/from16 v6, v20

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_d
    move v6, v0

    .line 463
    :goto_9
    new-instance v0, Lo9l0;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    const v3, -0x707b246b

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const/high16 v13, 0x30000

    .line 476
    .line 477
    const/16 v14, 0x1e

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 491
    .line 492
    .line 493
    throw v13

    .line 494
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 495
    .line 496
    .line 497
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-eqz v6, :cond_10

    .line 502
    .line 503
    new-instance v0, Lp9l0;

    .line 504
    .line 505
    move/from16 v3, p5

    .line 506
    .line 507
    invoke-direct/range {v0 .. v5}, Lp9l0;-><init>(ILjava/lang/String;IZZ)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_10
    return-void
.end method

.method public static final b(Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ltoj0;Lphe0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphe0;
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
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "model"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navController"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "intentHandler"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x5a7d407c

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-static {v10, v8, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v0, v13, :cond_0

    .line 53
    .line 54
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0, v8}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    move-object v6, v0

    .line 61
    check-cast v6, Lfti0;

    .line 62
    .line 63
    sget-object v0, Lx7o;->q:Lu761;

    .line 64
    .line 65
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v14, v0

    .line 70
    check-cast v14, Lmr51;

    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v13, :cond_1

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Lfti0;

    .line 90
    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v13, :cond_2

    .line 96
    .line 97
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object/from16 v25, v0

    .line 105
    .line 106
    check-cast v25, Luri0;

    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v13, :cond_3

    .line 113
    .line 114
    sget-object v0, Lpj00;->a:Lpj00;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 124
    .line 125
    const-string v3, "auth_help_visible_count"

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lqj00;->e(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v15

    .line 131
    invoke-static/range {v15 .. v16}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    move-object v15, v0

    .line 139
    check-cast v15, Lfsi0;

    .line 140
    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v13, :cond_4

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object v5, v0

    .line 157
    check-cast v5, Lfti0;

    .line 158
    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v13, :cond_5

    .line 164
    .line 165
    iget-object v0, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getTimerValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    invoke-static/range {v16 .. v17}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v0, Lfsi0;

    .line 179
    .line 180
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 181
    .line 182
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Landroid/content/Context;

    .line 187
    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v13, :cond_6

    .line 193
    .line 194
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 195
    .line 196
    invoke-static {v7, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    check-cast v7, Lkqp;

    .line 204
    .line 205
    iget-object v10, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 206
    .line 207
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    move-object/from16 v16, v14

    .line 212
    .line 213
    const/16 v14, 0x8

    .line 214
    .line 215
    invoke-static {v10, v8, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v26

    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-ne v10, v13, :cond_7

    .line 234
    .line 235
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    check-cast v10, Lfti0;

    .line 245
    .line 246
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 247
    .line 248
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Landroid/view/View;

    .line 253
    .line 254
    new-instance v14, Lsse0;

    .line 255
    .line 256
    invoke-direct {v14, v11, v10}, Lsse0;-><init>(Landroid/view/View;Lfti0;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v14, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v19

    .line 279
    or-int v14, v14, v19

    .line 280
    .line 281
    move-object/from16 v19, v0

    .line 282
    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move/from16 v20, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    if-nez v20, :cond_8

    .line 291
    .line 292
    if-ne v0, v13, :cond_9

    .line 293
    .line 294
    :cond_8
    new-instance v0, Lv9l0;

    .line 295
    .line 296
    invoke-direct {v0, v14, v10, v12}, Lv9l0;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-static {v8, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v10, 0x8

    .line 314
    .line 315
    invoke-static {v0, v8, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    new-instance v0, Lw9l0;

    .line 324
    .line 325
    move-object v4, v3

    .line 326
    move-object v3, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    move-object/from16 v18, v6

    .line 329
    .line 330
    move-object v6, v1

    .line 331
    move-object v1, v2

    .line 332
    move-object/from16 v2, v18

    .line 333
    .line 334
    move-object/from16 v27, v5

    .line 335
    .line 336
    move-object/from16 v18, v15

    .line 337
    .line 338
    move-object/from16 v15, v19

    .line 339
    .line 340
    move-object/from16 v5, p3

    .line 341
    .line 342
    invoke-direct/range {v0 .. v7}, Lw9l0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;Lkqp;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lhap;)V

    .line 343
    .line 344
    .line 345
    move-object v7, v1

    .line 346
    move-object/from16 v28, v3

    .line 347
    .line 348
    move-object v3, v4

    .line 349
    move-object v1, v5

    .line 350
    move-object v4, v0

    .line 351
    move-object v0, v6

    .line 352
    invoke-static {v8, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Lh1e0;

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    invoke-direct {v4, v5, v9, v7}, Lh1e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static {v6, v4, v6, v8, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    or-int/2addr v5, v6

    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v5, :cond_a

    .line 381
    .line 382
    if-ne v6, v13, :cond_b

    .line 383
    .line 384
    :cond_a
    new-instance v6, Lx9l0;

    .line 385
    .line 386
    invoke-direct {v6, v1, v0, v14}, Lx9l0;-><init>(Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lhap;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    invoke-static {v8, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Ly9l0;

    .line 398
    .line 399
    invoke-direct {v5, v7, v14}, Ly9l0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-ne v5, v13, :cond_c

    .line 419
    .line 420
    new-instance v5, Lz9l0;

    .line 421
    .line 422
    move-object/from16 v6, v27

    .line 423
    .line 424
    invoke-direct {v5, v6, v15, v14}, Lz9l0;-><init>(Lfti0;Lfsi0;Lhap;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_c
    move-object/from16 v6, v27

    .line 432
    .line 433
    :goto_0
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v8, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Lmx6;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Lgx6;

    .line 445
    .line 446
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 455
    .line 456
    sget-object v13, Llly0;->a:Llly0$a;

    .line 457
    .line 458
    invoke-static {v5, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 463
    .line 464
    sget-object v20, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 465
    .line 466
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 470
    .line 471
    move-object/from16 v29, v5

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    invoke-static {v11, v14, v8, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v21

    .line 482
    const/16 v0, 0x20

    .line 483
    .line 484
    ushr-long v30, v21, v0

    .line 485
    .line 486
    move/from16 v23, v0

    .line 487
    .line 488
    xor-long v0, v21, v30

    .line 489
    .line 490
    long-to-int v0, v0

    .line 491
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    sget-object v21, Lswn;->K:Lswn$a;

    .line 500
    .line 501
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move/from16 v21, v0

    .line 505
    .line 506
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 507
    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 509
    .line 510
    .line 511
    move-result-object v22

    .line 512
    if-eqz v22, :cond_28

    .line 513
    .line 514
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 518
    .line 519
    .line 520
    move-result v22

    .line 521
    if-eqz v22, :cond_d

    .line 522
    .line 523
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    :goto_1
    move-object/from16 v27, v6

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    goto :goto_1

    .line 533
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 534
    .line 535
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 539
    .line 540
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object/from16 v21, v15

    .line 548
    .line 549
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 550
    .line 551
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 555
    .line 556
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v35, v2

    .line 560
    .line 561
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 562
    .line 563
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    const/high16 v10, 0x3f800000    # 1.0f

    .line 567
    .line 568
    move-object/from16 v22, v13

    .line 569
    .line 570
    move-object/from16 v36, v14

    .line 571
    .line 572
    float-to-double v13, v10

    .line 573
    const-wide/16 v30, 0x0

    .line 574
    .line 575
    cmpl-double v13, v13, v30

    .line 576
    .line 577
    if-lez v13, :cond_e

    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_e
    const-string v13, "invalid weight; must be greater than zero"

    .line 581
    .line 582
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_3
    new-instance v13, Lwnb0;

    .line 586
    .line 587
    const/4 v14, 0x1

    .line 588
    invoke-direct {v13, v10, v14}, Lwnb0;-><init>(FZ)V

    .line 589
    .line 590
    .line 591
    const/16 v14, 0xe

    .line 592
    .line 593
    invoke-static {v13, v12, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 605
    .line 606
    .line 607
    move-result-wide v30

    .line 608
    ushr-long v32, v30, v23

    .line 609
    .line 610
    move-object v14, v11

    .line 611
    xor-long v10, v30, v32

    .line 612
    .line 613
    long-to-int v10, v10

    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 623
    .line 624
    .line 625
    move-result-object v30

    .line 626
    if-eqz v30, :cond_27

    .line 627
    .line 628
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 632
    .line 633
    .line 634
    move-result v30

    .line 635
    if-eqz v30, :cond_f

    .line 636
    .line 637
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 642
    .line 643
    .line 644
    :goto_4
    invoke-static {v8, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v10, v8, v15, v8, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v8, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    invoke-static {v8, v1}, Le4o;->a(Landroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lmqv0;->a:Lu761;

    .line 661
    .line 662
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Liqv0;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v8}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v31

    .line 675
    const/16 v33, 0x0

    .line 676
    .line 677
    const/16 v34, 0xd

    .line 678
    .line 679
    const/16 v30, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Liqv0;

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    const/16 v11, 0xc

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-static {v5, v10, v12, v12, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lgx6;

    .line 729
    .line 730
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v4

    .line 738
    move-object/from16 v10, v22

    .line 739
    .line 740
    invoke-static {v2, v4, v5, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const/high16 v4, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Liqv0;

    .line 768
    .line 769
    invoke-static {v1, v8, v2, v5}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    move-object/from16 v2, v36

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    invoke-static {v14, v2, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 781
    .line 782
    .line 783
    move-result-wide v10

    .line 784
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    if-eqz v13, :cond_26

    .line 805
    .line 806
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    if-eqz v13, :cond_10

    .line 814
    .line 815
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    goto :goto_5

    .line 819
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 820
    .line 821
    .line 822
    :goto_5
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lswn$a;->e()Lswn$a$g;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v8, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v8, v0, v8, v8, v1}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 837
    .line 838
    .line 839
    invoke-interface/range {v25 .. v25}, Luri0;->getIntValue()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    int-to-long v0, v0

    .line 844
    invoke-interface/range {v18 .. v18}, Lfsi0;->getLongValue()J

    .line 845
    .line 846
    .line 847
    move-result-wide v10

    .line 848
    cmp-long v0, v0, v10

    .line 849
    .line 850
    const/16 v1, 0x36

    .line 851
    .line 852
    const/4 v2, 0x6

    .line 853
    if-lez v0, :cond_13

    .line 854
    .line 855
    const v0, 0xa485304

    .line 856
    .line 857
    .line 858
    invoke-static {v8, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Liqv0;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 868
    .line 869
    .line 870
    move-result v32

    .line 871
    const/16 v33, 0x0

    .line 872
    .line 873
    const/16 v34, 0xb

    .line 874
    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const/16 v31, 0x0

    .line 878
    .line 879
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object/from16 v6, v29

    .line 884
    .line 885
    new-instance v10, Lt9l0;

    .line 886
    .line 887
    move-object/from16 v11, p3

    .line 888
    .line 889
    invoke-direct {v10, v3, v7, v11}, Lt9l0;-><init>(Landroid/content/Context;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lphe0;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0, v10}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-static {v10, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sget-object v10, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 905
    .line 906
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    invoke-static {v10, v13, v8, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v13

    .line 918
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 935
    .line 936
    .line 937
    move-result-object v18

    .line 938
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 939
    .line 940
    .line 941
    move-result v18

    .line 942
    if-eqz v18, :cond_12

    .line 943
    .line 944
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 948
    .line 949
    .line 950
    move-result v18

    .line 951
    if-eqz v18, :cond_11

    .line 952
    .line 953
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 954
    .line 955
    .line 956
    goto :goto_6

    .line 957
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 958
    .line 959
    .line 960
    :goto_6
    invoke-static {v8, v10, v8, v14, v13}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-static {v8, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Liqv0;

    .line 994
    .line 995
    invoke-static {v0, v8, v6}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const v10, 0x7f08102e

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v10, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    const/16 v18, 0x38

    .line 1007
    .line 1008
    const/16 v13, 0x8

    .line 1009
    .line 1010
    const/16 v19, 0x78

    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    move v14, v13

    .line 1014
    const/4 v13, 0x0

    .line 1015
    move v15, v14

    .line 1016
    const/4 v14, 0x0

    .line 1017
    move/from16 v22, v15

    .line 1018
    .line 1019
    const/4 v15, 0x0

    .line 1020
    move-object/from16 v23, v16

    .line 1021
    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    move-object v12, v0

    .line 1025
    move v0, v5

    .line 1026
    move-object/from16 v17, v8

    .line 1027
    .line 1028
    move-object/from16 v8, v21

    .line 1029
    .line 1030
    const/16 v36, 0x0

    .line 1031
    .line 1032
    move v5, v4

    .line 1033
    move-object/from16 v4, v23

    .line 1034
    .line 1035
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v10, v17

    .line 1039
    .line 1040
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    check-cast v11, Liqv0;

    .line 1049
    .line 1050
    invoke-static {v11, v10, v6, v10}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1051
    .line 1052
    .line 1053
    const v11, 0x7f1409e8

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    check-cast v12, Ly57;

    .line 1069
    .line 1070
    invoke-interface {v12}, Ly57;->T()La1f1;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    check-cast v12, Lgx6;

    .line 1083
    .line 1084
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v12

    .line 1088
    invoke-virtual {v12, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v12

    .line 1092
    const/16 v22, 0x0

    .line 1093
    .line 1094
    const/16 v23, 0x3f1

    .line 1095
    .line 1096
    move-object/from16 v21, v10

    .line 1097
    .line 1098
    const/4 v10, 0x0

    .line 1099
    const/4 v15, 0x0

    .line 1100
    const/16 v16, 0x0

    .line 1101
    .line 1102
    const/16 v17, 0x0

    .line 1103
    .line 1104
    const/16 v18, 0x0

    .line 1105
    .line 1106
    const/16 v19, 0x0

    .line 1107
    .line 1108
    const/16 v20, 0x0

    .line 1109
    .line 1110
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v10, v21

    .line 1114
    .line 1115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_7

    .line 1122
    :cond_12
    const/16 v36, 0x0

    .line 1123
    .line 1124
    invoke-static {}, Lqbn;->c()V

    .line 1125
    .line 1126
    .line 1127
    throw v36

    .line 1128
    :cond_13
    move v0, v5

    .line 1129
    move-object v10, v8

    .line 1130
    move-object/from16 v8, v21

    .line 1131
    .line 1132
    move-object/from16 v6, v29

    .line 1133
    .line 1134
    const/16 v36, 0x0

    .line 1135
    .line 1136
    move v5, v4

    .line 1137
    move-object/from16 v4, v16

    .line 1138
    .line 1139
    const v11, 0xa5f0610

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1146
    .line 1147
    .line 1148
    :goto_7
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v11

    .line 1152
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    check-cast v11, Liqv0;

    .line 1157
    .line 1158
    invoke-static {v11, v10, v6, v10}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1159
    .line 1160
    .line 1161
    const v11, 0x7f14109a

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    check-cast v12, Ly57;

    .line 1177
    .line 1178
    invoke-interface {v12}, Ly57;->q()La1f1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v12

    .line 1190
    check-cast v12, Lgx6;

    .line 1191
    .line 1192
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    invoke-virtual {v12, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v12

    .line 1200
    const/16 v22, 0x0

    .line 1201
    .line 1202
    const/16 v23, 0x3f1

    .line 1203
    .line 1204
    move-object/from16 v21, v10

    .line 1205
    .line 1206
    const/4 v10, 0x0

    .line 1207
    const/4 v15, 0x0

    .line 1208
    const/16 v16, 0x0

    .line 1209
    .line 1210
    const/16 v17, 0x0

    .line 1211
    .line 1212
    const/16 v18, 0x0

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v20, 0x0

    .line 1217
    .line 1218
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v10, v21

    .line 1222
    .line 1223
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v11

    .line 1231
    check-cast v11, Liqv0;

    .line 1232
    .line 1233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1237
    .line 1238
    .line 1239
    move-result v11

    .line 1240
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v11

    .line 1251
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1252
    .line 1253
    const/16 v13, 0x30

    .line 1254
    .line 1255
    invoke-static {v12, v11, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v11

    .line 1259
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v14

    .line 1263
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 1264
    .line 1265
    .line 1266
    move-result v14

    .line 1267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v15

    .line 1271
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v16

    .line 1283
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v16

    .line 1287
    if-eqz v16, :cond_25

    .line 1288
    .line 1289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v16

    .line 1296
    if-eqz v16, :cond_14

    .line 1297
    .line 1298
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_8

    .line 1302
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1303
    .line 1304
    .line 1305
    :goto_8
    invoke-static {v10, v11, v10, v15, v14}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-static {v10, v5, v10, v10, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Liqv0;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1326
    .line 1327
    .line 1328
    move-result v30

    .line 1329
    const/16 v33, 0x0

    .line 1330
    .line 1331
    const/16 v34, 0xe

    .line 1332
    .line 1333
    const/16 v31, 0x0

    .line 1334
    .line 1335
    const/16 v32, 0x0

    .line 1336
    .line 1337
    move-object/from16 v29, v6

    .line 1338
    .line 1339
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    const v5, 0x7f1419eb

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v11

    .line 1350
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    check-cast v5, Ly57;

    .line 1359
    .line 1360
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v14

    .line 1364
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    check-cast v5, Lgx6;

    .line 1373
    .line 1374
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-virtual {v5, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v15

    .line 1382
    const/16 v22, 0x0

    .line 1383
    .line 1384
    const/16 v23, 0x3f0

    .line 1385
    .line 1386
    move-object v5, v12

    .line 1387
    move-wide/from16 v40, v15

    .line 1388
    .line 1389
    move/from16 v16, v13

    .line 1390
    .line 1391
    move-wide/from16 v12, v40

    .line 1392
    .line 1393
    const/4 v15, 0x0

    .line 1394
    move/from16 v17, v16

    .line 1395
    .line 1396
    const/16 v16, 0x0

    .line 1397
    .line 1398
    move/from16 v18, v17

    .line 1399
    .line 1400
    const/16 v17, 0x0

    .line 1401
    .line 1402
    move/from16 v19, v18

    .line 1403
    .line 1404
    const/16 v18, 0x0

    .line 1405
    .line 1406
    move/from16 v20, v19

    .line 1407
    .line 1408
    const/16 v19, 0x0

    .line 1409
    .line 1410
    move/from16 v21, v20

    .line 1411
    .line 1412
    const/16 v20, 0x0

    .line 1413
    .line 1414
    move-object/from16 v40, v10

    .line 1415
    .line 1416
    move-object v10, v0

    .line 1417
    move-object v0, v5

    .line 1418
    move/from16 v5, v21

    .line 1419
    .line 1420
    move-object/from16 v21, v40

    .line 1421
    .line 1422
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v10, v21

    .line 1426
    .line 1427
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    check-cast v11, Liqv0;

    .line 1436
    .line 1437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1441
    .line 1442
    .line 1443
    move-result v11

    .line 1444
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v11

    .line 1448
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v11

    .line 1455
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v11

    .line 1459
    check-cast v11, Liqv0;

    .line 1460
    .line 1461
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1465
    .line 1466
    .line 1467
    move-result v30

    .line 1468
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;->getMobile()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v11

    .line 1476
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v12

    .line 1480
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v12

    .line 1484
    check-cast v12, Ly57;

    .line 1485
    .line 1486
    invoke-interface {v12}, Ly57;->M()La1f1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v14

    .line 1490
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v12

    .line 1494
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    check-cast v12, Lgx6;

    .line 1499
    .line 1500
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v12

    .line 1504
    invoke-virtual {v12, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v12

    .line 1508
    move-object v10, v6

    .line 1509
    move-object/from16 v6, v29

    .line 1510
    .line 1511
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v10, v21

    .line 1515
    .line 1516
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v11

    .line 1520
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v11

    .line 1524
    check-cast v11, Liqv0;

    .line 1525
    .line 1526
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1530
    .line 1531
    .line 1532
    move-result v11

    .line 1533
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v11

    .line 1537
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v11

    .line 1544
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v11

    .line 1548
    check-cast v11, Liqv0;

    .line 1549
    .line 1550
    invoke-static {v11, v10, v6}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v11

    .line 1554
    new-instance v12, Li9l0;

    .line 1555
    .line 1556
    invoke-direct {v12, v9, v7}, Li9l0;-><init>(Ltoj0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v11, v12}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v12

    .line 1563
    const v11, 0x7f081303

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v11, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v11

    .line 1570
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    const/16 v18, 0xc38

    .line 1575
    .line 1576
    const/16 v19, 0x70

    .line 1577
    .line 1578
    move-object v10, v11

    .line 1579
    const/4 v11, 0x0

    .line 1580
    const/4 v14, 0x0

    .line 1581
    const/4 v15, 0x0

    .line 1582
    const/16 v16, 0x0

    .line 1583
    .line 1584
    move-object/from16 v17, v21

    .line 1585
    .line 1586
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v10, v17

    .line 1590
    .line 1591
    invoke-static {v10}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v11

    .line 1595
    check-cast v11, Liqv0;

    .line 1596
    .line 1597
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v10}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1601
    .line 1602
    .line 1603
    move-result v11

    .line 1604
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1609
    .line 1610
    .line 1611
    const-string v11, "otp_et"

    .line 1612
    .line 1613
    invoke-static {v6, v11}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v11

    .line 1617
    const-string v12, "OTPScreen_OtpInputField"

    .line 1618
    .line 1619
    invoke-static {v1, v10, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v11

    .line 1623
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v12

    .line 1627
    check-cast v12, Ljava/lang/String;

    .line 1628
    .line 1629
    move-object v13, v3

    .line 1630
    new-instance v3, Lj9l0;

    .line 1631
    .line 1632
    move-object/from16 v14, v35

    .line 1633
    .line 1634
    invoke-direct {v3, v4, v7, v14}, Lj9l0;-><init>(Lmr51;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lfti0;)V

    .line 1635
    .line 1636
    .line 1637
    const/16 v6, 0x180

    .line 1638
    .line 1639
    move-object v4, v10

    .line 1640
    move v10, v1

    .line 1641
    move-object v1, v11

    .line 1642
    move v11, v5

    .line 1643
    move-object v5, v4

    .line 1644
    move-object v4, v12

    .line 1645
    move v12, v2

    .line 1646
    move-object v2, v4

    .line 1647
    move/from16 v4, v26

    .line 1648
    .line 1649
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1650
    .line 1651
    move-object/from16 v26, v13

    .line 1652
    .line 1653
    move-object/from16 v13, v29

    .line 1654
    .line 1655
    invoke-static/range {v1 .. v6}, Lu9l0;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lj9l0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    check-cast v1, Liqv0;

    .line 1667
    .line 1668
    invoke-static {v1, v5, v13, v5}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1669
    .line 1670
    .line 1671
    if-eqz v4, :cond_17

    .line 1672
    .line 1673
    const v1, 0xa88be0c

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-static {v0, v1, v5, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v2

    .line 1691
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 1692
    .line 1693
    .line 1694
    move-result v2

    .line 1695
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v14

    .line 1711
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v14

    .line 1715
    if-eqz v14, :cond_16

    .line 1716
    .line 1717
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v14

    .line 1724
    if-eqz v14, :cond_15

    .line 1725
    .line 1726
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_9

    .line 1730
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1731
    .line 1732
    .line 1733
    :goto_9
    invoke-static {v5, v1, v5, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    check-cast v1, Liqv0;

    .line 1767
    .line 1768
    invoke-static {v1, v5, v13}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    const v2, 0x7f08100b

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v2, v5, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    const/16 v18, 0x38

    .line 1780
    .line 1781
    const/16 v19, 0x78

    .line 1782
    .line 1783
    move/from16 v16, v11

    .line 1784
    .line 1785
    const/4 v11, 0x0

    .line 1786
    move-object/from16 v29, v13

    .line 1787
    .line 1788
    const/4 v13, 0x0

    .line 1789
    const/4 v14, 0x0

    .line 1790
    const/4 v15, 0x0

    .line 1791
    move/from16 v17, v16

    .line 1792
    .line 1793
    const/16 v16, 0x0

    .line 1794
    .line 1795
    move v3, v12

    .line 1796
    move-object v12, v1

    .line 1797
    move v1, v10

    .line 1798
    move-object v10, v2

    .line 1799
    move v2, v3

    .line 1800
    move/from16 v3, v17

    .line 1801
    .line 1802
    move-object/from16 v17, v5

    .line 1803
    .line 1804
    move v5, v3

    .line 1805
    move-object/from16 v3, v29

    .line 1806
    .line 1807
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v10, v17

    .line 1811
    .line 1812
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    check-cast v4, Liqv0;

    .line 1821
    .line 1822
    invoke-static {v4, v10, v3, v10}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1823
    .line 1824
    .line 1825
    const v4, 0x7f140aff

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v11

    .line 1832
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    check-cast v4, Ly57;

    .line 1841
    .line 1842
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v14

    .line 1846
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    check-cast v4, Lgx6;

    .line 1855
    .line 1856
    invoke-interface {v4}, Lgx6;->getRedcolor()Lc3w0;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    invoke-virtual {v4, v10}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v12

    .line 1864
    const/16 v22, 0x0

    .line 1865
    .line 1866
    const/16 v23, 0x3f1

    .line 1867
    .line 1868
    move-object/from16 v21, v10

    .line 1869
    .line 1870
    const/4 v10, 0x0

    .line 1871
    const/4 v15, 0x0

    .line 1872
    const/16 v16, 0x0

    .line 1873
    .line 1874
    const/16 v17, 0x0

    .line 1875
    .line 1876
    const/16 v18, 0x0

    .line 1877
    .line 1878
    const/16 v19, 0x0

    .line 1879
    .line 1880
    const/16 v20, 0x0

    .line 1881
    .line 1882
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v10, v21

    .line 1886
    .line 1887
    invoke-static {v10}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    check-cast v4, Liqv0;

    .line 1892
    .line 1893
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_a

    .line 1911
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1912
    .line 1913
    .line 1914
    throw v36

    .line 1915
    :cond_17
    move v1, v10

    .line 1916
    move v2, v12

    .line 1917
    move-object v3, v13

    .line 1918
    move-object v10, v5

    .line 1919
    move v5, v11

    .line 1920
    const v4, 0xa957870

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1927
    .line 1928
    .line 1929
    :goto_a
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    check-cast v4, Ljava/lang/Boolean;

    .line 1934
    .line 1935
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v4

    .line 1939
    if-eqz v4, :cond_18

    .line 1940
    .line 1941
    const v4, 0xa967b18

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1945
    .line 1946
    .line 1947
    invoke-interface {v8}, Lfsi0;->getLongValue()J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v11

    .line 1951
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    invoke-static {v4}, Lusr;->J(Ljava/lang/Long;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v11

    .line 1959
    const-string v4, "getTimerTimeUpToMinutesOnly(...)"

    .line 1960
    .line 1961
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v4

    .line 1972
    check-cast v4, Ly57;

    .line 1973
    .line 1974
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v14

    .line 1978
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v4

    .line 1982
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    check-cast v4, Lgx6;

    .line 1987
    .line 1988
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    invoke-virtual {v4, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v12

    .line 1996
    const/16 v22, 0x0

    .line 1997
    .line 1998
    const/16 v23, 0x3f1

    .line 1999
    .line 2000
    move-object/from16 v21, v10

    .line 2001
    .line 2002
    const/4 v10, 0x0

    .line 2003
    const/4 v15, 0x0

    .line 2004
    const/16 v16, 0x0

    .line 2005
    .line 2006
    const/16 v17, 0x0

    .line 2007
    .line 2008
    const/16 v18, 0x0

    .line 2009
    .line 2010
    const/16 v19, 0x0

    .line 2011
    .line 2012
    const/16 v20, 0x0

    .line 2013
    .line 2014
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2015
    .line 2016
    .line 2017
    move-object/from16 v10, v21

    .line 2018
    .line 2019
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_b

    .line 2023
    :cond_18
    const v4, 0xa9adbf0

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2030
    .line 2031
    .line 2032
    :goto_b
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    check-cast v4, Liqv0;

    .line 2041
    .line 2042
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    check-cast v4, Ljava/lang/Boolean;

    .line 2061
    .line 2062
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v4

    .line 2066
    if-nez v4, :cond_19

    .line 2067
    .line 2068
    const v4, 0xa9d9c19

    .line 2069
    .line 2070
    .line 2071
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2072
    .line 2073
    .line 2074
    const v4, 0x7f1413a5

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v11

    .line 2081
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v4

    .line 2089
    check-cast v4, Ly57;

    .line 2090
    .line 2091
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v14

    .line 2095
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    check-cast v4, Lgx6;

    .line 2104
    .line 2105
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    invoke-virtual {v4, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v12

    .line 2113
    move-object v4, v0

    .line 2114
    new-instance v0, Lq9l0;

    .line 2115
    .line 2116
    move-object/from16 v2, p3

    .line 2117
    .line 2118
    move-object v15, v3

    .line 2119
    move-object/from16 p4, v4

    .line 2120
    .line 2121
    move-object v1, v7

    .line 2122
    move-object v6, v8

    .line 2123
    move-object/from16 v7, v24

    .line 2124
    .line 2125
    move-object/from16 v4, v25

    .line 2126
    .line 2127
    move-object/from16 v5, v27

    .line 2128
    .line 2129
    move-object/from16 v8, v35

    .line 2130
    .line 2131
    move-object/from16 v3, p0

    .line 2132
    .line 2133
    invoke-direct/range {v0 .. v8}, Lq9l0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;)V

    .line 2134
    .line 2135
    .line 2136
    move-object v8, v1

    .line 2137
    move-object v1, v0

    .line 2138
    move-object v0, v3

    .line 2139
    invoke-static {v15, v1}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    const/16 v22, 0x0

    .line 2144
    .line 2145
    const/16 v23, 0x3f0

    .line 2146
    .line 2147
    move-object/from16 v29, v15

    .line 2148
    .line 2149
    const/4 v15, 0x0

    .line 2150
    const/16 v16, 0x0

    .line 2151
    .line 2152
    const/16 v17, 0x0

    .line 2153
    .line 2154
    const/16 v18, 0x0

    .line 2155
    .line 2156
    const/16 v19, 0x0

    .line 2157
    .line 2158
    const/16 v20, 0x0

    .line 2159
    .line 2160
    move-object/from16 v4, p4

    .line 2161
    .line 2162
    move-object/from16 v21, v10

    .line 2163
    .line 2164
    move-object v10, v1

    .line 2165
    move-object/from16 v1, v29

    .line 2166
    .line 2167
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2168
    .line 2169
    .line 2170
    move-object/from16 v10, v21

    .line 2171
    .line 2172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_c

    .line 2176
    :cond_19
    move-object v4, v0

    .line 2177
    move-object v1, v3

    .line 2178
    move-object v8, v7

    .line 2179
    move-object/from16 v7, v24

    .line 2180
    .line 2181
    move-object/from16 v0, p0

    .line 2182
    .line 2183
    const v2, 0xab1ed70

    .line 2184
    .line 2185
    .line 2186
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2187
    .line 2188
    .line 2189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2190
    .line 2191
    .line 2192
    :goto_c
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    check-cast v2, Ljava/lang/Boolean;

    .line 2197
    .line 2198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v2

    .line 2202
    if-eqz v2, :cond_22

    .line 2203
    .line 2204
    const v2, 0xab5bdd1

    .line 2205
    .line 2206
    .line 2207
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v11

    .line 2214
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    check-cast v2, Liqv0;

    .line 2223
    .line 2224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2228
    .line 2229
    .line 2230
    move-result v13

    .line 2231
    const/4 v15, 0x0

    .line 2232
    const/16 v16, 0xd

    .line 2233
    .line 2234
    const/4 v12, 0x0

    .line 2235
    const/4 v14, 0x0

    .line 2236
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    const/16 v11, 0x30

    .line 2245
    .line 2246
    invoke-static {v4, v3, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v4

    .line 2254
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 2255
    .line 2256
    .line 2257
    move-result v4

    .line 2258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v5

    .line 2262
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v6

    .line 2270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v7

    .line 2274
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v7

    .line 2278
    if-eqz v7, :cond_21

    .line 2279
    .line 2280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2281
    .line 2282
    .line 2283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v7

    .line 2287
    if-eqz v7, :cond_1a

    .line 2288
    .line 2289
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_d

    .line 2293
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2294
    .line 2295
    .line 2296
    :goto_d
    invoke-static {v10, v3, v10, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    invoke-static {v10, v3, v10, v10, v2}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v12, Lvk01;->a:Lvk01;

    .line 2304
    .line 2305
    move-object v6, v1

    .line 2306
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2307
    .line 2308
    invoke-static {v12, v6, v13}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v1

    .line 2312
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v2

    .line 2320
    check-cast v2, Lgx6;

    .line 2321
    .line 2322
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-virtual {v2, v10}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v3

    .line 2330
    move-object/from16 v29, v6

    .line 2331
    .line 2332
    const/4 v6, 0x0

    .line 2333
    const/4 v7, 0x2

    .line 2334
    const/4 v2, 0x0

    .line 2335
    move-object v5, v10

    .line 2336
    move-object/from16 v10, v29

    .line 2337
    .line 2338
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v1

    .line 2349
    check-cast v1, Liqv0;

    .line 2350
    .line 2351
    const/4 v2, 0x2

    .line 2352
    const/4 v3, 0x0

    .line 2353
    invoke-static {v1, v5, v10, v3, v2}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    const v4, 0x7f1415b3

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v4

    .line 2364
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v6

    .line 2368
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v6

    .line 2372
    check-cast v6, Ly57;

    .line 2373
    .line 2374
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v14

    .line 2378
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v6

    .line 2386
    check-cast v6, Lgx6;

    .line 2387
    .line 2388
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    invoke-virtual {v6, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v6

    .line 2396
    const/16 v22, 0x0

    .line 2397
    .line 2398
    const/16 v23, 0x3f0

    .line 2399
    .line 2400
    const/4 v15, 0x0

    .line 2401
    const/16 v16, 0x0

    .line 2402
    .line 2403
    const/16 v17, 0x0

    .line 2404
    .line 2405
    const/16 v18, 0x0

    .line 2406
    .line 2407
    const/16 v19, 0x0

    .line 2408
    .line 2409
    const/16 v20, 0x0

    .line 2410
    .line 2411
    move-object/from16 v21, v10

    .line 2412
    .line 2413
    move-object v10, v1

    .line 2414
    move-object/from16 v1, v21

    .line 2415
    .line 2416
    move-object/from16 v21, v5

    .line 2417
    .line 2418
    move v5, v11

    .line 2419
    move-object v11, v4

    .line 2420
    move v4, v13

    .line 2421
    move-wide/from16 v40, v6

    .line 2422
    .line 2423
    move-object v6, v12

    .line 2424
    move-wide/from16 v12, v40

    .line 2425
    .line 2426
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2427
    .line 2428
    .line 2429
    move-object/from16 v10, v21

    .line 2430
    .line 2431
    invoke-static {v6, v1, v4}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v4

    .line 2435
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v6

    .line 2439
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v6

    .line 2443
    check-cast v6, Lgx6;

    .line 2444
    .line 2445
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v6

    .line 2449
    invoke-virtual {v6, v10}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v6

    .line 2453
    move-object/from16 v29, v1

    .line 2454
    .line 2455
    move/from16 v39, v3

    .line 2456
    .line 2457
    move-object v1, v4

    .line 2458
    move-wide v3, v6

    .line 2459
    const/4 v6, 0x0

    .line 2460
    const/4 v7, 0x2

    .line 2461
    move v11, v2

    .line 2462
    const/4 v2, 0x0

    .line 2463
    move v12, v11

    .line 2464
    move-object/from16 v13, v29

    .line 2465
    .line 2466
    move v11, v5

    .line 2467
    move-object v5, v10

    .line 2468
    move-object/from16 v10, p3

    .line 2469
    .line 2470
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v1

    .line 2477
    check-cast v1, Liqv0;

    .line 2478
    .line 2479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v1

    .line 2490
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v3

    .line 2505
    const/4 v4, 0x6

    .line 2506
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2511
    .line 2512
    .line 2513
    move-result-wide v6

    .line 2514
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2515
    .line 2516
    .line 2517
    move-result v3

    .line 2518
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v6

    .line 2522
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v7

    .line 2530
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v14

    .line 2534
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v14

    .line 2538
    if-eqz v14, :cond_20

    .line 2539
    .line 2540
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2541
    .line 2542
    .line 2543
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v14

    .line 2547
    if-eqz v14, :cond_1b

    .line 2548
    .line 2549
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_e

    .line 2553
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2554
    .line 2555
    .line 2556
    :goto_e
    invoke-static {v5, v2, v5, v6, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2565
    .line 2566
    .line 2567
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v2

    .line 2578
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2579
    .line 2580
    .line 2581
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    check-cast v1, Liqv0;

    .line 2590
    .line 2591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2592
    .line 2593
    .line 2594
    invoke-static {v5}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 2595
    .line 2596
    .line 2597
    move-result v1

    .line 2598
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v2

    .line 2606
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    check-cast v2, Liqv0;

    .line 2611
    .line 2612
    invoke-static {v2, v5, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    check-cast v2, Lgx6;

    .line 2625
    .line 2626
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    invoke-virtual {v2, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 2631
    .line 2632
    .line 2633
    move-result-wide v2

    .line 2634
    invoke-static {v2, v3, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v1

    .line 2638
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2

    .line 2642
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v2

    .line 2646
    check-cast v2, Liqv0;

    .line 2647
    .line 2648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v5}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v3

    .line 2659
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v3

    .line 2663
    check-cast v3, Liqv0;

    .line 2664
    .line 2665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2669
    .line 2670
    .line 2671
    move-result v3

    .line 2672
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v6

    .line 2676
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v6

    .line 2680
    check-cast v6, Liqv0;

    .line 2681
    .line 2682
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2683
    .line 2684
    .line 2685
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2686
    .line 2687
    .line 2688
    move-result v6

    .line 2689
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v7

    .line 2693
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v7

    .line 2697
    check-cast v7, Liqv0;

    .line 2698
    .line 2699
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2700
    .line 2701
    .line 2702
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2703
    .line 2704
    .line 2705
    move-result v7

    .line 2706
    invoke-static {v1, v2, v3, v6, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v14

    .line 2710
    new-instance v1, Lkxg;

    .line 2711
    .line 2712
    const/4 v2, 0x1

    .line 2713
    invoke-direct {v1, v8, v10, v0, v2}, Lkxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2714
    .line 2715
    .line 2716
    const/16 v19, 0xf

    .line 2717
    .line 2718
    const/4 v15, 0x0

    .line 2719
    const/16 v16, 0x0

    .line 2720
    .line 2721
    const/16 v17, 0x0

    .line 2722
    .line 2723
    move-object/from16 v18, v1

    .line 2724
    .line 2725
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    const-string v3, "OTPScreen_GetOtpOnWhatsApp_Row"

    .line 2730
    .line 2731
    invoke-static {v11, v5, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v6

    .line 2743
    const/16 v7, 0x36

    .line 2744
    .line 2745
    invoke-static {v6, v3, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v3

    .line 2749
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2750
    .line 2751
    .line 2752
    move-result-wide v14

    .line 2753
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 2754
    .line 2755
    .line 2756
    move-result v6

    .line 2757
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v14

    .line 2761
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v1

    .line 2765
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v15

    .line 2769
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v16

    .line 2773
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v16

    .line 2777
    if-eqz v16, :cond_1f

    .line 2778
    .line 2779
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2780
    .line 2781
    .line 2782
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2783
    .line 2784
    .line 2785
    move-result v16

    .line 2786
    if-eqz v16, :cond_1c

    .line 2787
    .line 2788
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2789
    .line 2790
    .line 2791
    goto :goto_f

    .line 2792
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2793
    .line 2794
    .line 2795
    :goto_f
    invoke-static {v5, v3, v5, v14, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v3

    .line 2799
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v6

    .line 2803
    invoke-static {v5, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2804
    .line 2805
    .line 2806
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v3

    .line 2810
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2811
    .line 2812
    .line 2813
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2818
    .line 2819
    .line 2820
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    check-cast v1, Liqv0;

    .line 2829
    .line 2830
    invoke-static {v1, v5, v13}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v1

    .line 2834
    const v3, 0x7f081b28

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v3, v5, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v3

    .line 2841
    const/16 v19, 0x78

    .line 2842
    .line 2843
    move/from16 v16, v11

    .line 2844
    .line 2845
    const/4 v11, 0x0

    .line 2846
    move-object/from16 v29, v13

    .line 2847
    .line 2848
    const/4 v13, 0x0

    .line 2849
    const/4 v14, 0x0

    .line 2850
    const/4 v15, 0x0

    .line 2851
    move/from16 v17, v16

    .line 2852
    .line 2853
    const/16 v16, 0x0

    .line 2854
    .line 2855
    const/16 v18, 0x38

    .line 2856
    .line 2857
    move/from16 v4, v17

    .line 2858
    .line 2859
    move-object/from16 v17, v5

    .line 2860
    .line 2861
    move v5, v4

    .line 2862
    move v6, v12

    .line 2863
    move-object/from16 v4, v29

    .line 2864
    .line 2865
    move-object v12, v1

    .line 2866
    move-object v1, v10

    .line 2867
    move-object v10, v3

    .line 2868
    move/from16 v3, v39

    .line 2869
    .line 2870
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2871
    .line 2872
    .line 2873
    move-object/from16 v10, v17

    .line 2874
    .line 2875
    move/from16 v24, v18

    .line 2876
    .line 2877
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v11

    .line 2881
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v11

    .line 2885
    check-cast v11, Liqv0;

    .line 2886
    .line 2887
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 2891
    .line 2892
    .line 2893
    move-result v11

    .line 2894
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v11

    .line 2898
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v11

    .line 2905
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v11

    .line 2909
    check-cast v11, Liqv0;

    .line 2910
    .line 2911
    invoke-static {v11, v10, v4, v3, v6}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v11

    .line 2915
    const v12, 0x7f140971

    .line 2916
    .line 2917
    .line 2918
    invoke-static {v10, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v12

    .line 2922
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v13

    .line 2926
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v13

    .line 2930
    check-cast v13, Ly57;

    .line 2931
    .line 2932
    invoke-interface {v13}, Ly57;->k()La1f1;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v14

    .line 2936
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v13

    .line 2940
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v13

    .line 2944
    check-cast v13, Lgx6;

    .line 2945
    .line 2946
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v13

    .line 2950
    invoke-virtual {v13, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2951
    .line 2952
    .line 2953
    move-result-wide v15

    .line 2954
    const/16 v22, 0x0

    .line 2955
    .line 2956
    const/16 v23, 0x3f0

    .line 2957
    .line 2958
    move-object/from16 v21, v10

    .line 2959
    .line 2960
    move-object v10, v11

    .line 2961
    move-object v11, v12

    .line 2962
    move-wide v12, v15

    .line 2963
    const/4 v15, 0x0

    .line 2964
    const/16 v16, 0x0

    .line 2965
    .line 2966
    const/16 v17, 0x0

    .line 2967
    .line 2968
    const/16 v18, 0x0

    .line 2969
    .line 2970
    const/16 v19, 0x0

    .line 2971
    .line 2972
    const/16 v20, 0x0

    .line 2973
    .line 2974
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2975
    .line 2976
    .line 2977
    move-object/from16 v10, v21

    .line 2978
    .line 2979
    invoke-static {v10}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v11

    .line 2983
    check-cast v11, Liqv0;

    .line 2984
    .line 2985
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2986
    .line 2987
    .line 2988
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2989
    .line 2990
    .line 2991
    move-result v11

    .line 2992
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v11

    .line 2996
    invoke-static {v10, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v11

    .line 3003
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v11

    .line 3007
    check-cast v11, Liqv0;

    .line 3008
    .line 3009
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3010
    .line 3011
    .line 3012
    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 3013
    .line 3014
    .line 3015
    move-result v11

    .line 3016
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v11

    .line 3020
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v12

    .line 3024
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v12

    .line 3028
    check-cast v12, Liqv0;

    .line 3029
    .line 3030
    invoke-static {v12, v10, v11}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v11

    .line 3034
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v12

    .line 3038
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v12

    .line 3042
    check-cast v12, Lgx6;

    .line 3043
    .line 3044
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v12

    .line 3048
    invoke-virtual {v12, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 3049
    .line 3050
    .line 3051
    move-result-wide v12

    .line 3052
    invoke-static {v12, v13, v11}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v11

    .line 3056
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v12

    .line 3060
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v12

    .line 3064
    check-cast v12, Liqv0;

    .line 3065
    .line 3066
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3067
    .line 3068
    .line 3069
    invoke-static {v10}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 3070
    .line 3071
    .line 3072
    move-result v12

    .line 3073
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v13

    .line 3077
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v13

    .line 3081
    check-cast v13, Liqv0;

    .line 3082
    .line 3083
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 3087
    .line 3088
    .line 3089
    move-result v13

    .line 3090
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v14

    .line 3094
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v14

    .line 3098
    check-cast v14, Liqv0;

    .line 3099
    .line 3100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3101
    .line 3102
    .line 3103
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 3104
    .line 3105
    .line 3106
    move-result v14

    .line 3107
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v15

    .line 3111
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v15

    .line 3115
    check-cast v15, Liqv0;

    .line 3116
    .line 3117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3118
    .line 3119
    .line 3120
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 3121
    .line 3122
    .line 3123
    move-result v15

    .line 3124
    invoke-static {v11, v12, v13, v14, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v16

    .line 3128
    new-instance v11, La60;

    .line 3129
    .line 3130
    invoke-direct {v11, v8, v1, v0, v2}, La60;-><init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3131
    .line 3132
    .line 3133
    const/16 v21, 0xf

    .line 3134
    .line 3135
    const/16 v18, 0x0

    .line 3136
    .line 3137
    move-object/from16 v20, v11

    .line 3138
    .line 3139
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v11

    .line 3143
    const-string v12, "OTPScreen_GetOtpOnCall_Row"

    .line 3144
    .line 3145
    invoke-static {v5, v10, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v11

    .line 3149
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v12

    .line 3153
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v13

    .line 3157
    invoke-static {v13, v12, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v7

    .line 3161
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3162
    .line 3163
    .line 3164
    move-result-wide v12

    .line 3165
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 3166
    .line 3167
    .line 3168
    move-result v12

    .line 3169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v13

    .line 3173
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v11

    .line 3177
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v14

    .line 3181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v15

    .line 3185
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 3186
    .line 3187
    .line 3188
    move-result v15

    .line 3189
    if-eqz v15, :cond_1e

    .line 3190
    .line 3191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 3192
    .line 3193
    .line 3194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3195
    .line 3196
    .line 3197
    move-result v15

    .line 3198
    if-eqz v15, :cond_1d

    .line 3199
    .line 3200
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3201
    .line 3202
    .line 3203
    goto :goto_10

    .line 3204
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 3205
    .line 3206
    .line 3207
    :goto_10
    invoke-static {v10, v7, v10, v13, v12}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v7

    .line 3211
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v12

    .line 3215
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3216
    .line 3217
    .line 3218
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v7

    .line 3222
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3223
    .line 3224
    .line 3225
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v7

    .line 3229
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3230
    .line 3231
    .line 3232
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v7

    .line 3236
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v7

    .line 3240
    check-cast v7, Liqv0;

    .line 3241
    .line 3242
    invoke-static {v7, v10, v4}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v12

    .line 3246
    const v7, 0x7f080ef0

    .line 3247
    .line 3248
    .line 3249
    const/4 v11, 0x6

    .line 3250
    invoke-static {v7, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v7

    .line 3254
    const/16 v16, 0x0

    .line 3255
    .line 3256
    const/16 v19, 0x78

    .line 3257
    .line 3258
    const/4 v11, 0x0

    .line 3259
    const/4 v13, 0x0

    .line 3260
    const/4 v14, 0x0

    .line 3261
    const/4 v15, 0x0

    .line 3262
    move-object/from16 v17, v10

    .line 3263
    .line 3264
    move/from16 v18, v24

    .line 3265
    .line 3266
    move-object v10, v7

    .line 3267
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 3268
    .line 3269
    .line 3270
    move-object/from16 v10, v17

    .line 3271
    .line 3272
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v7

    .line 3276
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v7

    .line 3280
    check-cast v7, Liqv0;

    .line 3281
    .line 3282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3283
    .line 3284
    .line 3285
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 3286
    .line 3287
    .line 3288
    move-result v7

    .line 3289
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v7

    .line 3293
    invoke-static {v10, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3294
    .line 3295
    .line 3296
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v7

    .line 3300
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v7

    .line 3304
    check-cast v7, Liqv0;

    .line 3305
    .line 3306
    invoke-static {v7, v10, v4, v3, v6}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v3

    .line 3310
    const v6, 0x7f140970

    .line 3311
    .line 3312
    .line 3313
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v11

    .line 3317
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v6

    .line 3321
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v6

    .line 3325
    check-cast v6, Ly57;

    .line 3326
    .line 3327
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v14

    .line 3331
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v6

    .line 3335
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v6

    .line 3339
    check-cast v6, Lgx6;

    .line 3340
    .line 3341
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v6

    .line 3345
    invoke-virtual {v6, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 3346
    .line 3347
    .line 3348
    move-result-wide v12

    .line 3349
    const/16 v22, 0x0

    .line 3350
    .line 3351
    const/16 v23, 0x3f0

    .line 3352
    .line 3353
    const/4 v15, 0x0

    .line 3354
    const/16 v16, 0x0

    .line 3355
    .line 3356
    const/16 v17, 0x0

    .line 3357
    .line 3358
    const/16 v18, 0x0

    .line 3359
    .line 3360
    const/16 v19, 0x0

    .line 3361
    .line 3362
    const/16 v20, 0x0

    .line 3363
    .line 3364
    move-object/from16 v21, v10

    .line 3365
    .line 3366
    move-object v10, v3

    .line 3367
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3368
    .line 3369
    .line 3370
    move-object/from16 v10, v21

    .line 3371
    .line 3372
    invoke-static {v10}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 3373
    .line 3374
    .line 3375
    goto :goto_11

    .line 3376
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 3377
    .line 3378
    .line 3379
    throw v36

    .line 3380
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 3381
    .line 3382
    .line 3383
    throw v36

    .line 3384
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 3385
    .line 3386
    .line 3387
    throw v36

    .line 3388
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 3389
    .line 3390
    .line 3391
    throw v36

    .line 3392
    :cond_22
    move-object v4, v1

    .line 3393
    const/4 v2, 0x1

    .line 3394
    const/16 v5, 0x30

    .line 3395
    .line 3396
    move-object/from16 v1, p3

    .line 3397
    .line 3398
    const v3, 0xb175410

    .line 3399
    .line 3400
    .line 3401
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3402
    .line 3403
    .line 3404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 3405
    .line 3406
    .line 3407
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 3408
    .line 3409
    .line 3410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 3411
    .line 3412
    .line 3413
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v11

    .line 3417
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v3

    .line 3421
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v3

    .line 3425
    check-cast v3, Liqv0;

    .line 3426
    .line 3427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3428
    .line 3429
    .line 3430
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 3431
    .line 3432
    .line 3433
    move-result v12

    .line 3434
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v3

    .line 3438
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v3

    .line 3442
    check-cast v3, Liqv0;

    .line 3443
    .line 3444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3445
    .line 3446
    .line 3447
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 3448
    .line 3449
    .line 3450
    move-result v14

    .line 3451
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v3

    .line 3455
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v3

    .line 3459
    check-cast v3, Liqv0;

    .line 3460
    .line 3461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3462
    .line 3463
    .line 3464
    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 3465
    .line 3466
    .line 3467
    move-result v15

    .line 3468
    const/16 v16, 0x2

    .line 3469
    .line 3470
    const/4 v13, 0x0

    .line 3471
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v3

    .line 3475
    const-string v4, "OTPScreen_VerifyAndProceed_PWCButton"

    .line 3476
    .line 3477
    invoke-static {v5, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v7

    .line 3481
    const v3, 0x7f141923

    .line 3482
    .line 3483
    .line 3484
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v21

    .line 3488
    sget-object v12, Lyjc;->a:Lyjc;

    .line 3489
    .line 3490
    sget-object v11, Lhkc;->a:Lhkc;

    .line 3491
    .line 3492
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v3

    .line 3496
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v3

    .line 3500
    check-cast v3, Ly57;

    .line 3501
    .line 3502
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v13

    .line 3506
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v3

    .line 3510
    check-cast v3, Ljava/lang/String;

    .line 3511
    .line 3512
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3513
    .line 3514
    .line 3515
    move-result v3

    .line 3516
    const/4 v4, 0x4

    .line 3517
    if-ne v3, v4, :cond_23

    .line 3518
    .line 3519
    move v15, v2

    .line 3520
    goto :goto_12

    .line 3521
    :cond_23
    const/4 v15, 0x0

    .line 3522
    :goto_12
    new-instance v14, Lr9l0;

    .line 3523
    .line 3524
    move-object v5, v0

    .line 3525
    move-object v4, v1

    .line 3526
    move-object v1, v8

    .line 3527
    move-object v0, v14

    .line 3528
    move-object/from16 v3, v26

    .line 3529
    .line 3530
    move-object/from16 v2, v28

    .line 3531
    .line 3532
    move-object/from16 v6, v35

    .line 3533
    .line 3534
    invoke-direct/range {v0 .. v6}, Lr9l0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lkqp;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lfti0;)V

    .line 3535
    .line 3536
    .line 3537
    const/16 v37, 0x0

    .line 3538
    .line 3539
    const v38, 0x1fff7c0

    .line 3540
    .line 3541
    .line 3542
    const/16 v16, 0x0

    .line 3543
    .line 3544
    const/16 v17, 0x0

    .line 3545
    .line 3546
    const/16 v18, 0x0

    .line 3547
    .line 3548
    const/16 v19, 0x0

    .line 3549
    .line 3550
    const/16 v20, 0x0

    .line 3551
    .line 3552
    const/16 v22, 0x0

    .line 3553
    .line 3554
    const/16 v23, 0x0

    .line 3555
    .line 3556
    const/16 v24, 0x0

    .line 3557
    .line 3558
    const/16 v25, 0x0

    .line 3559
    .line 3560
    const/16 v26, 0x0

    .line 3561
    .line 3562
    const/16 v27, 0x0

    .line 3563
    .line 3564
    const/16 v28, 0x0

    .line 3565
    .line 3566
    const/16 v29, 0x0

    .line 3567
    .line 3568
    const/16 v30, 0x0

    .line 3569
    .line 3570
    const/16 v31, 0x0

    .line 3571
    .line 3572
    const/16 v32, 0x0

    .line 3573
    .line 3574
    const/16 v33, 0x0

    .line 3575
    .line 3576
    const/16 v35, 0x1b0

    .line 3577
    .line 3578
    const/16 v36, 0x0

    .line 3579
    .line 3580
    move-object/from16 v34, v10

    .line 3581
    .line 3582
    move-object v10, v7

    .line 3583
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 3584
    .line 3585
    .line 3586
    move-object/from16 v10, v34

    .line 3587
    .line 3588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v0

    .line 3595
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v0

    .line 3599
    const/16 v13, 0x8

    .line 3600
    .line 3601
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v0

    .line 3605
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 3606
    .line 3607
    .line 3608
    move-result-object v0

    .line 3609
    check-cast v0, Ljava/lang/Boolean;

    .line 3610
    .line 3611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3612
    .line 3613
    .line 3614
    move-result v0

    .line 3615
    const/4 v14, 0x0

    .line 3616
    invoke-static {v0, v10, v14}, Le4o;->b(ZLandroidx/compose/runtime/Composer;I)V

    .line 3617
    .line 3618
    .line 3619
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3620
    .line 3621
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v6

    .line 3625
    if-eqz v6, :cond_24

    .line 3626
    .line 3627
    new-instance v0, Ls9l0;

    .line 3628
    .line 3629
    move-object/from16 v1, p0

    .line 3630
    .line 3631
    move-object/from16 v2, p1

    .line 3632
    .line 3633
    move-object/from16 v4, p3

    .line 3634
    .line 3635
    move/from16 v5, p5

    .line 3636
    .line 3637
    move-object v3, v9

    .line 3638
    invoke-direct/range {v0 .. v5}, Ls9l0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ltoj0;Lphe0;I)V

    .line 3639
    .line 3640
    .line 3641
    invoke-virtual {v6, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3642
    .line 3643
    .line 3644
    :cond_24
    return-void

    .line 3645
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 3646
    .line 3647
    .line 3648
    throw v36

    .line 3649
    :cond_26
    const/16 v36, 0x0

    .line 3650
    .line 3651
    invoke-static {}, Lqbn;->c()V

    .line 3652
    .line 3653
    .line 3654
    throw v36

    .line 3655
    :cond_27
    const/16 v36, 0x0

    .line 3656
    .line 3657
    invoke-static {}, Lqbn;->c()V

    .line 3658
    .line 3659
    .line 3660
    throw v36

    .line 3661
    :cond_28
    const/16 v36, 0x0

    .line 3662
    .line 3663
    invoke-static {}, Lqbn;->c()V

    .line 3664
    .line 3665
    .line 3666
    throw v36
.end method

.method public static final c(Ltoj0;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldlj0;->i()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOpenTrueCallerFromOTPScreenBackPress()Lgti0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOpenTrueCallerFromOTPScreenBackPress()Lgti0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p1, p0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final d(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lkqp;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lfti0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r:Ldie0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "verify_and_proceed"

    .line 14
    .line 15
    const-string v5, "otp_page"

    .line 16
    .line 17
    invoke-virtual {v0, v4, v5, v2, v3}, Ldie0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Laal0;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    invoke-direct/range {v0 .. v6}, Laal0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Landroid/content/Context;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Lfti0;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lj9l0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj9l0;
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
    move/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "otpText"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOtpModified"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x2f2abc47

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int v5, p5, v5

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x800

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    const v7, 0xb6db

    .line 78
    .line 79
    .line 80
    and-int/2addr v7, v5

    .line 81
    const/16 v9, 0x2492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v7, v9, :cond_4

    .line 86
    .line 87
    move v7, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v7, v10

    .line 90
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 91
    .line 92
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v7, v9, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_5
    check-cast v7, Loz00;

    .line 113
    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-ne v12, v9, :cond_6

    .line 119
    .line 120
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v12, Lfti0;

    .line 130
    .line 131
    invoke-static {v1, v7}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-ne v13, v9, :cond_7

    .line 140
    .line 141
    new-instance v13, Lm09;

    .line 142
    .line 143
    invoke-direct {v13, v12, v11}, Lm09;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-static {v7, v13}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v13, "OTPScreen_OtpInputField_BasicTextField_1"

    .line 156
    .line 157
    const/16 v14, 0x30

    .line 158
    .line 159
    invoke-static {v14, v0, v7, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v13, Lawe1;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-static {v14, v14}, Lzze1;->a(II)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-direct {v13, v6, v2, v14, v15}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    move v6, v11

    .line 177
    new-instance v11, Lw0a0;

    .line 178
    .line 179
    const/4 v14, 0x7

    .line 180
    const/16 v15, 0x73

    .line 181
    .line 182
    const/16 v6, 0x8

    .line 183
    .line 184
    invoke-direct {v11, v10, v6, v14, v15}, Lw0a0;-><init>(IIII)V

    .line 185
    .line 186
    .line 187
    and-int/lit16 v5, v5, 0x1c00

    .line 188
    .line 189
    if-ne v5, v8, :cond_8

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v10, :cond_9

    .line 197
    .line 198
    if-ne v5, v9, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance v5, Ll9l0;

    .line 201
    .line 202
    invoke-direct {v5, v3}, Ll9l0;-><init>(Lj9l0;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    move-object v6, v5

    .line 209
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    new-instance v5, Lm9l0;

    .line 212
    .line 213
    invoke-direct {v5, v12, v2, v4}, Lm9l0;-><init>(Lfti0;Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    const v8, -0x6c506d3c

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    const/high16 v23, 0x30000

    .line 224
    .line 225
    const/16 v24, 0x7fb8

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    move-object v5, v13

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/high16 v22, 0x180000

    .line 244
    .line 245
    move-object/from16 v21, v0

    .line 246
    .line 247
    invoke-static/range {v5 .. v24}, Lxa7;->c(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    move-object/from16 v21, v0

    .line 252
    .line 253
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_c

    .line 261
    .line 262
    new-instance v0, Ln9l0;

    .line 263
    .line 264
    move/from16 v5, p5

    .line 265
    .line 266
    invoke-direct/range {v0 .. v5}, Ln9l0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lj9l0;ZI)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_c
    return-void
.end method
