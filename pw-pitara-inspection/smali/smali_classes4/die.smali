.class public final Ldie;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;JZZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/CarouselImage;",
            ">;JZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const-string v0, "imageUrls"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x54cc48e6

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    or-int/lit8 v3, v0, 0x30

    .line 31
    .line 32
    and-int/lit8 v4, p7, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    or-int/lit16 v3, v0, 0x1b0

    .line 37
    .line 38
    :cond_1
    move/from16 v0, p3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit16 v0, v6, 0x180

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move/from16 v0, p3

    .line 46
    .line 47
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v3, v5

    .line 59
    :goto_2
    and-int/lit8 v5, p7, 0x8

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0xc00

    .line 64
    .line 65
    move/from16 v7, p4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move/from16 v7, p4

    .line 69
    .line 70
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v8

    .line 82
    :goto_4
    and-int/lit16 v8, v3, 0x493

    .line 83
    .line 84
    const/16 v9, 0x492

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eq v8, v9, :cond_6

    .line 89
    .line 90
    move v8, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move v8, v10

    .line 93
    :goto_5
    and-int/2addr v3, v11

    .line 94
    invoke-interface {v15, v3, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_12

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    move v4, v11

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v4, v0

    .line 105
    :goto_6
    if-eqz v5, :cond_8

    .line 106
    .line 107
    move v5, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v5, v7

    .line 110
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-wide/16 v17, 0x7d0

    .line 117
    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_13

    .line 125
    .line 126
    new-instance v0, Lvhe;

    .line 127
    .line 128
    move/from16 v7, p7

    .line 129
    .line 130
    move-wide/from16 v2, v17

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lvhe;-><init>(Ljava/util/List;JZZII)V

    .line 133
    .line 134
    .line 135
    :goto_8
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    move/from16 v22, v4

    .line 139
    .line 140
    move v3, v5

    .line 141
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    if-ne v5, v6, :cond_b

    .line 154
    .line 155
    :cond_a
    new-instance v5, Lr6t0;

    .line 156
    .line 157
    invoke-direct {v5, v0}, Lr6t0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const/4 v4, 0x6

    .line 166
    invoke-static {v10, v5, v15, v4, v2}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-le v0, v11, :cond_e

    .line 171
    .line 172
    if-eqz v22, :cond_e

    .line 173
    .line 174
    const v4, 0x8dcfb53

    .line 175
    .line 176
    .line 177
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    or-int/2addr v4, v5

    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v4, :cond_d

    .line 194
    .line 195
    if-ne v5, v6, :cond_c

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_c
    move-wide/from16 v18, v17

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_d
    :goto_9
    new-instance v16, Ldie$a;

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    move/from16 v20, v0

    .line 206
    .line 207
    move-object/from16 v19, v2

    .line 208
    .line 209
    invoke-direct/range {v16 .. v21}, Ldie$a;-><init>(JLi7p0;ILhap;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v5, v16

    .line 213
    .line 214
    move-wide/from16 v18, v17

    .line 215
    .line 216
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v15, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_e
    move-wide/from16 v18, v17

    .line 229
    .line 230
    const v4, 0x8e0de1c

    .line 231
    .line 232
    .line 233
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_b
    sget-object v4, Llqv0;->a:Lu761;

    .line 240
    .line 241
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lhqv0;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v15}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lhqv0;

    .line 265
    .line 266
    invoke-static {v4, v15, v5}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 276
    .line 277
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    const/16 v8, 0x20

    .line 286
    .line 287
    ushr-long v8, v6, v8

    .line 288
    .line 289
    xor-long/2addr v6, v8

    .line 290
    long-to-int v6, v6

    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v8, Lswn;->K:Lswn$a;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 305
    .line 306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-eqz v9, :cond_11

    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_f

    .line 320
    .line 321
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_c
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lwhe;

    .line 358
    .line 359
    invoke-direct {v4, v1, v3}, Lwhe;-><init>(Ljava/util/List;Z)V

    .line 360
    .line 361
    .line 362
    const v5, 0x257953ad

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x3ffe

    .line 372
    .line 373
    move-object v1, v2

    .line 374
    const/4 v2, 0x0

    .line 375
    move v5, v3

    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    move v10, v5

    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    move v12, v10

    .line 385
    const/4 v10, 0x0

    .line 386
    move v13, v11

    .line 387
    const/4 v11, 0x0

    .line 388
    move/from16 v20, v12

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move/from16 v21, v13

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    const/4 v13, 0x1

    .line 398
    if-le v0, v13, :cond_10

    .line 399
    .line 400
    const v2, -0x5739098f

    .line 401
    .line 402
    .line 403
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lxhe;

    .line 407
    .line 408
    invoke-direct {v2, v1, v0}, Lxhe;-><init>(Lz9s;I)V

    .line 409
    .line 410
    .line 411
    const v0, 0x7aa7b7b7

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const/16 v7, 0x6186

    .line 419
    .line 420
    const/16 v8, 0xa

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    move-object v6, v15

    .line 427
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_10
    const v0, -0x572d3baa

    .line 435
    .line 436
    .line 437
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 444
    .line 445
    .line 446
    move-wide/from16 v2, v18

    .line 447
    .line 448
    move/from16 v5, v20

    .line 449
    .line 450
    move/from16 v4, v22

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    throw v0

    .line 458
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 459
    .line 460
    .line 461
    move-wide/from16 v2, p1

    .line 462
    .line 463
    move v4, v0

    .line 464
    move v5, v7

    .line 465
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-eqz v8, :cond_13

    .line 470
    .line 471
    new-instance v0, Lyhe;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move/from16 v6, p6

    .line 476
    .line 477
    move/from16 v7, p7

    .line 478
    .line 479
    invoke-direct/range {v0 .. v7}, Lyhe;-><init>(Ljava/util/List;JZZII)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_8

    .line 483
    .line 484
    :cond_13
    return-void
.end method

.method public static final b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v11, p10

    .line 8
    .line 9
    const-string v0, "pagerState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x7f2d0dbb

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p12

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p13, v4

    .line 33
    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    const v5, 0xc92c00

    .line 60
    .line 61
    .line 62
    or-int/2addr v4, v5

    .line 63
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/high16 v5, 0x4000000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/high16 v5, 0x2000000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    const v5, 0x2492493

    .line 76
    .line 77
    .line 78
    and-int/2addr v5, v4

    .line 79
    const v7, 0x2492492

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v5, v7, :cond_4

    .line 85
    .line 86
    move v5, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v5, v9

    .line 89
    :goto_4
    and-int/2addr v4, v8

    .line 90
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_13

    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v4, p13, 0x1

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    move-wide/from16 v4, p3

    .line 114
    .line 115
    move/from16 v10, p7

    .line 116
    .line 117
    move/from16 v15, p9

    .line 118
    .line 119
    move v13, v6

    .line 120
    move v14, v9

    .line 121
    move-wide/from16 v6, p5

    .line 122
    .line 123
    move/from16 v9, p8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_5
    sget-wide v4, Litj;->f:J

    .line 127
    .line 128
    sget-object v7, Llx6;->a:Lzmw;

    .line 129
    .line 130
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lfx6;

    .line 135
    .line 136
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget v10, Lewv0;->$stable:I

    .line 141
    .line 142
    invoke-virtual {v7, v0, v10}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    sget-object v7, Llqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/4 v15, 0x5

    .line 175
    move-wide/from16 v22, v13

    .line 176
    .line 177
    move v13, v6

    .line 178
    move v14, v9

    .line 179
    move v9, v7

    .line 180
    move-wide/from16 v6, v22

    .line 181
    .line 182
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 183
    .line 184
    .line 185
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    if-gt v3, v8, :cond_7

    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_14

    .line 194
    .line 195
    new-instance v0, Lzhe;

    .line 196
    .line 197
    move/from16 v13, p13

    .line 198
    .line 199
    move v8, v10

    .line 200
    move v10, v15

    .line 201
    invoke-direct/range {v0 .. v13}, Lzhe;-><init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJI)V

    .line 202
    .line 203
    .line 204
    :goto_7
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    move v8, v10

    .line 208
    move v10, v15

    .line 209
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    div-int/lit8 v16, v1, 0x2

    .line 218
    .line 219
    sub-int v15, v15, v16

    .line 220
    .line 221
    move/from16 p3, v13

    .line 222
    .line 223
    sub-int v13, v3, v1

    .line 224
    .line 225
    invoke-static {v15, v14, v13}, Lkotlin/ranges/f;->g(III)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-virtual/range {p0 .. p0}, Li7p0;->l()F

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    sget-object v14, Lx7o;->h:Lu761;

    .line 234
    .line 235
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lhns;

    .line 240
    .line 241
    add-float v3, v8, v9

    .line 242
    .line 243
    invoke-interface {v14, v3}, Lhns;->toPx-0680j_4(F)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/16 v14, 0x32

    .line 248
    .line 249
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-static {v2, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    sget-object v2, Llqv0;->a:Lu761;

    .line 258
    .line 259
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    check-cast v17, Lhqv0;

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-wide/from16 v17, v4

    .line 269
    .line 270
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v14, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v4, v5

    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-nez v4, :cond_8

    .line 307
    .line 308
    if-ne v5, v14, :cond_9

    .line 309
    .line 310
    :cond_8
    new-instance v5, Laie;

    .line 311
    .line 312
    invoke-direct {v5, v15, v3}, Laie;-><init>(FF)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 334
    .line 335
    const/16 v5, 0x30

    .line 336
    .line 337
    invoke-static {v3, v4, v0, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    ushr-long v19, v4, p3

    .line 346
    .line 347
    xor-long v4, v4, v19

    .line 348
    .line 349
    long-to-int v4, v4

    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v15, Lswn;->K:Lswn$a;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 364
    .line 365
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    move/from16 v20, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    if-eqz v19, :cond_12

    .line 373
    .line 374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    if-eqz v19, :cond_a

    .line 382
    .line 383
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 391
    .line 392
    invoke-static {v0, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 396
    .line 397
    invoke-static {v0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 405
    .line 406
    invoke-static {v0, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 410
    .line 411
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 415
    .line 416
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    const v2, -0x6195899a

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    :goto_9
    if-ge v2, v1, :cond_11

    .line 427
    .line 428
    add-int v3, v13, v2

    .line 429
    .line 430
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    sub-int/2addr v3, v5

    .line 435
    int-to-float v3, v3

    .line 436
    invoke-virtual/range {p0 .. p0}, Li7p0;->l()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    sub-float/2addr v3, v5

    .line 441
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    const/high16 v15, 0x3f000000    # 0.5f

    .line 446
    .line 447
    cmpg-float v5, v5, v15

    .line 448
    .line 449
    if-gez v5, :cond_b

    .line 450
    .line 451
    const/high16 v5, 0x3f800000    # 1.0f

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_b
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 459
    .line 460
    cmpg-float v5, v5, v19

    .line 461
    .line 462
    if-gez v5, :cond_c

    .line 463
    .line 464
    const/high16 v5, 0x3f400000    # 0.75f

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    const/high16 v19, 0x40200000    # 2.5f

    .line 472
    .line 473
    cmpg-float v5, v5, v19

    .line 474
    .line 475
    if-gez v5, :cond_d

    .line 476
    .line 477
    move v5, v15

    .line 478
    goto :goto_a

    .line 479
    :cond_d
    const v5, 0x3eb33333    # 0.35f

    .line 480
    .line 481
    .line 482
    :goto_a
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    cmpg-float v3, v3, v15

    .line 487
    .line 488
    if-gez v3, :cond_e

    .line 489
    .line 490
    move-wide/from16 v19, v17

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_e
    move-wide/from16 v19, v6

    .line 494
    .line 495
    :goto_b
    const/16 v3, 0xc8

    .line 496
    .line 497
    const/4 v15, 0x6

    .line 498
    move-object/from16 p12, v0

    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-static {v3, v0, v4, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/16 v0, 0x1b0

    .line 506
    .line 507
    const/16 v15, 0x8

    .line 508
    .line 509
    const-string v21, "DOT_COLOR"

    .line 510
    .line 511
    move-object/from16 p7, p12

    .line 512
    .line 513
    move/from16 p8, v0

    .line 514
    .line 515
    move-object/from16 p5, v3

    .line 516
    .line 517
    move/from16 p9, v15

    .line 518
    .line 519
    move-wide/from16 p3, v19

    .line 520
    .line 521
    move-object/from16 p6, v21

    .line 522
    .line 523
    invoke-static/range {p3 .. p9}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object/from16 v3, p7

    .line 528
    .line 529
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 530
    .line 531
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 536
    .line 537
    .line 538
    move-result v19

    .line 539
    move-object/from16 p3, v4

    .line 540
    .line 541
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-nez v19, :cond_f

    .line 546
    .line 547
    if-ne v4, v14, :cond_10

    .line 548
    .line 549
    :cond_f
    new-instance v4, Lbie;

    .line 550
    .line 551
    invoke-direct {v4, v5}, Lbie;-><init>(F)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 564
    .line 565
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Litj;

    .line 574
    .line 575
    move/from16 p4, v1

    .line 576
    .line 577
    iget-wide v0, v0, Litj;->a:J

    .line 578
    .line 579
    sget-object v5, Llly0;->a:Llly0$a;

    .line 580
    .line 581
    invoke-static {v4, v0, v1, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    add-int/lit8 v2, v2, 0x1

    .line 590
    .line 591
    move-object/from16 v4, p3

    .line 592
    .line 593
    move/from16 v1, p4

    .line 594
    .line 595
    move-object v0, v3

    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :cond_11
    move-object v3, v0

    .line 599
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 603
    .line 604
    .line 605
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 606
    .line 607
    move-wide/from16 v4, v17

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_12
    move-object/from16 p3, v4

    .line 611
    .line 612
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw p3

    .line 616
    :cond_13
    move-object v3, v0

    .line 617
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 618
    .line 619
    .line 620
    move-wide/from16 v4, p3

    .line 621
    .line 622
    move-wide/from16 v6, p5

    .line 623
    .line 624
    move/from16 v8, p7

    .line 625
    .line 626
    move/from16 v9, p8

    .line 627
    .line 628
    move/from16 v10, p9

    .line 629
    .line 630
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    if-eqz v14, :cond_14

    .line 635
    .line 636
    new-instance v0, Lcie;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    move/from16 v3, p2

    .line 643
    .line 644
    move/from16 v13, p13

    .line 645
    .line 646
    invoke-direct/range {v0 .. v13}, Lcie;-><init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJI)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :cond_14
    return-void
.end method
