.class public final Lfhr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x5f36164c

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    or-int/lit8 v2, p1, 0x6

    .line 29
    .line 30
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v2, v3

    .line 42
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v3

    .line 54
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v3

    .line 66
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v8, 0x4000

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    move v3, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v3, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v3

    .line 79
    and-int/lit16 v3, v2, 0x2493

    .line 80
    .line 81
    const/16 v9, 0x2492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v3, v9, :cond_4

    .line 86
    .line 87
    move v3, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v3, v10

    .line 90
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 91
    .line 92
    invoke-interface {v0, v9, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_10

    .line 97
    .line 98
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    const v9, 0xe000

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x3

    .line 106
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/16 v14, 0x30

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    const/16 p2, 0x20

    .line 114
    .line 115
    const v7, -0x28d03670

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v15, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    and-int v7, v2, v9

    .line 126
    .line 127
    if-ne v7, v8, :cond_5

    .line 128
    .line 129
    move v7, v11

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v7, v10

    .line 132
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    if-ne v8, v3, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v8, Lrc7;

    .line 141
    .line 142
    invoke-direct {v8, v5, v11}, Lrc7;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    move-object/from16 v20, v8

    .line 149
    .line 150
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    const/16 v21, 0xf

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v7, Lmx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lgx6;

    .line 171
    .line 172
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8, v0}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    new-instance v12, Litj;

    .line 181
    .line 182
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lgx6;

    .line 190
    .line 191
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v0}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    new-instance v9, Litj;

    .line 200
    .line 201
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    new-array v7, v7, [Litj;

    .line 206
    .line 207
    aput-object v12, v7, v10

    .line 208
    .line 209
    aput-object v9, v7, v11

    .line 210
    .line 211
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    new-instance v16, Lo1d0;

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v7, v16

    .line 230
    .line 231
    sget-object v8, Lmqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Liqv0;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 p3, v15

    .line 252
    .line 253
    const/4 v15, 0x4

    .line 254
    invoke-static {v3, v7, v9, v12, v15}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-static {v3, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v7, "PlayActionComponent_PlayerActionComponent_Box_1"

    .line 289
    .line 290
    invoke-static {v14, v0, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    ushr-long v14, v8, p2

    .line 310
    .line 311
    xor-long/2addr v8, v14

    .line 312
    long-to-int v8, v8

    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v10, Lswn;->K:Lswn$a;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 327
    .line 328
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_9

    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_8

    .line 342
    .line 343
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 351
    .line 352
    invoke-static {v0, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 356
    .line 357
    invoke-static {v0, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 365
    .line 366
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 370
    .line 371
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 375
    .line 376
    invoke-static {v0, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    shr-int/lit8 v2, v2, 0x6

    .line 380
    .line 381
    and-int/lit8 v3, v2, 0xe

    .line 382
    .line 383
    or-int/lit16 v3, v3, 0x180

    .line 384
    .line 385
    and-int/lit8 v2, v2, 0x70

    .line 386
    .line 387
    or-int/2addr v2, v3

    .line 388
    invoke-static {v1, v2, v0, v4, v11}, Lfhr0;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_9

    .line 398
    .line 399
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    throw p3

    .line 403
    :cond_a
    move-object/from16 p3, v15

    .line 404
    .line 405
    const/16 p2, 0x20

    .line 406
    .line 407
    const v7, -0x28c35efc

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v7, p3

    .line 414
    .line 415
    invoke-static {v13, v7, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    and-int v7, v2, v9

    .line 420
    .line 421
    if-ne v7, v8, :cond_b

    .line 422
    .line 423
    move v7, v11

    .line 424
    goto :goto_7

    .line 425
    :cond_b
    move v7, v10

    .line 426
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-nez v7, :cond_c

    .line 431
    .line 432
    if-ne v8, v3, :cond_d

    .line 433
    .line 434
    :cond_c
    new-instance v8, Ly540;

    .line 435
    .line 436
    invoke-direct {v8, v5, v11}, Ly540;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    move-object/from16 v19, v8

    .line 443
    .line 444
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    const/16 v20, 0xf

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    sget-object v7, Lmx6;->a:Lzmw;

    .line 459
    .line 460
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lgx6;

    .line 465
    .line 466
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v8, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    sget-object v11, Lmqv0;->a:Lu761;

    .line 475
    .line 476
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Liqv0;

    .line 481
    .line 482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-static {v3, v8, v9, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Liqv0;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lgx6;

    .line 515
    .line 516
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v7, v0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v14

    .line 524
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Liqv0;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v0}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v3, v8, v14, v15, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Liqv0;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Liqv0;

    .line 563
    .line 564
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    check-cast v12, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    check-cast v11, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    invoke-static {v3, v7, v12, v8, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const-string v7, "PlayActionComponent_PlayerActionComponent_Box_2"

    .line 602
    .line 603
    const/16 v9, 0x30

    .line 604
    .line 605
    invoke-static {v9, v0, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 615
    .line 616
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    ushr-long v11, v8, p2

    .line 625
    .line 626
    xor-long/2addr v8, v11

    .line 627
    long-to-int v8, v8

    .line 628
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    sget-object v11, Lswn;->K:Lswn$a;

    .line 637
    .line 638
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 642
    .line 643
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    if-eqz v12, :cond_f

    .line 648
    .line 649
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 650
    .line 651
    .line 652
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    if-eqz v12, :cond_e

    .line 657
    .line 658
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 663
    .line 664
    .line 665
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 666
    .line 667
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 671
    .line 672
    invoke-static {v0, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 680
    .line 681
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 685
    .line 686
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 687
    .line 688
    .line 689
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 690
    .line 691
    invoke-static {v0, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    shr-int/lit8 v2, v2, 0x6

    .line 695
    .line 696
    and-int/lit8 v3, v2, 0xe

    .line 697
    .line 698
    or-int/lit16 v3, v3, 0x180

    .line 699
    .line 700
    and-int/lit8 v2, v2, 0x70

    .line 701
    .line 702
    or-int/2addr v2, v3

    .line 703
    invoke-static {v1, v2, v0, v4, v10}, Lfhr0;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    :goto_9
    move-object v3, v13

    .line 713
    goto :goto_a

    .line 714
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    throw v7

    .line 719
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 720
    .line 721
    .line 722
    move-object/from16 v3, p3

    .line 723
    .line 724
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    if-eqz v7, :cond_11

    .line 729
    .line 730
    new-instance v0, Ldhr0;

    .line 731
    .line 732
    move/from16 v2, p1

    .line 733
    .line 734
    invoke-direct/range {v0 .. v6}, Ldhr0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 738
    .line 739
    :cond_11
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v4, 0xc8cc507

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v4, v1, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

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
    and-int/lit16 v5, v1, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v5, v7, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v5, v14

    .line 77
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 95
    .line 96
    const/16 v8, 0x30

    .line 97
    .line 98
    invoke-static {v7, v5, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    ushr-long v9, v7, v6

    .line 107
    .line 108
    xor-long/2addr v7, v9

    .line 109
    long-to-int v6, v7

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v9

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-eqz v11, :cond_a

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_7

    .line 141
    .line 142
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v5, v4, 0xe

    .line 179
    .line 180
    invoke-static {v0, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    const v6, -0x59802898

    .line 187
    .line 188
    .line 189
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lgx6;

    .line 199
    .line 200
    invoke-static {v6, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    const v6, -0x59802052

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lmx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lgx6;

    .line 218
    .line 219
    invoke-static {v6, v13}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    :goto_6
    sget-object v9, Lzx81;->a:Lzx81;

    .line 224
    .line 225
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v15, Lmqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Liqv0;

    .line 236
    .line 237
    invoke-static {v10, v13, v8}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/16 v11, 0x8

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    move-object v10, v13

    .line 245
    move-wide/from16 v16, v6

    .line 246
    .line 247
    move-object v7, v8

    .line 248
    move-object v6, v9

    .line 249
    move-wide/from16 v8, v16

    .line 250
    .line 251
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v5, v13, v14}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lc67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ly57;

    .line 277
    .line 278
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    const v5, -0x597ff1d8

    .line 285
    .line 286
    .line 287
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lmx6;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lgx6;

    .line 297
    .line 298
    invoke-static {v5, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    goto :goto_7

    .line 303
    :cond_9
    const v5, -0x597fe992

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lmx6;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lgx6;

    .line 316
    .line 317
    invoke-static {v5, v13}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    :goto_7
    and-int/lit8 v4, v4, 0x70

    .line 322
    .line 323
    const/high16 v5, 0xc30000

    .line 324
    .line 325
    or-int v14, v4, v5

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/16 v15, 0x351

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    move-wide v4, v7

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x1

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x2

    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_c

    .line 357
    .line 358
    new-instance v4, Lehr0;

    .line 359
    .line 360
    move/from16 v5, p4

    .line 361
    .line 362
    invoke-direct {v4, v0, v1, v3, v5}, Lehr0;-><init>(IILjava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_c
    return-void
.end method
