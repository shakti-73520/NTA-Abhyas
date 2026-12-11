.class public final Lx1k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ld3p0;ILthl;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const-string v0, "getCarouselItem"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x7d779ed5

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p5

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x1b0

    .line 33
    .line 34
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v5, 0x800

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x400

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    const v2, 0xb6db

    .line 48
    .line 49
    .line 50
    and-int/2addr v2, v0

    .line 51
    const/16 v6, 0x2492

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    if-eq v2, v6, :cond_2

    .line 57
    .line 58
    move/from16 v2, v18

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v7

    .line 62
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v15, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_e

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v2, v6, v6}, Liz90;->b(IFF)Lf3p0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    if-gtz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_f

    .line 85
    .line 86
    new-instance v0, Lu1k;

    .line 87
    .line 88
    move/from16 v5, p6

    .line 89
    .line 90
    move-object v2, v6

    .line 91
    invoke-direct/range {v0 .. v5}, Lu1k;-><init>(Landroidx/compose/ui/Modifier;Ld3p0;ILthl;I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    and-int/lit16 v8, v0, 0x1c00

    .line 98
    .line 99
    if-ne v8, v5, :cond_4

    .line 100
    .line 101
    move/from16 v5, v18

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v5, v7

    .line 105
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    if-ne v8, v9, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v8, Lr6t0;

    .line 116
    .line 117
    invoke-direct {v8, v3}, Lr6t0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    invoke-static {v7, v8, v15, v7, v2}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    and-int/lit8 v0, v0, 0xe

    .line 130
    .line 131
    const/16 v5, 0x30

    .line 132
    .line 133
    or-int/2addr v0, v5

    .line 134
    const-string v8, "CommonComposable_AIECarousel_Column_1"

    .line 135
    .line 136
    invoke-static {v0, v15, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 148
    .line 149
    invoke-static {v10, v8, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    const/16 v19, 0x20

    .line 158
    .line 159
    ushr-long v12, v10, v19

    .line 160
    .line 161
    xor-long/2addr v10, v12

    .line 162
    long-to-int v8, v10

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v11, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    if-eqz v12, :cond_d

    .line 185
    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v15, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v15, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Li1k;

    .line 232
    .line 233
    invoke-direct {v0, v4}, Li1k;-><init>(Lthl;)V

    .line 234
    .line 235
    .line 236
    const v14, 0x21215d94

    .line 237
    .line 238
    .line 239
    invoke-static {v14, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const/16 v16, 0x1b0

    .line 244
    .line 245
    const/16 v17, 0x3ff8

    .line 246
    .line 247
    move-object v1, v2

    .line 248
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    move-object v0, v5

    .line 252
    const/4 v5, 0x0

    .line 253
    move-object v3, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move/from16 v21, v7

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    move-object/from16 v22, v8

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    move-object/from16 v24, v10

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    move-object/from16 v25, v11

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v26, v12

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v27, v13

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    move-object/from16 v30, v0

    .line 277
    .line 278
    move/from16 v0, v21

    .line 279
    .line 280
    move-object/from16 v32, v22

    .line 281
    .line 282
    move-object/from16 v34, v23

    .line 283
    .line 284
    move-object/from16 v31, v24

    .line 285
    .line 286
    move-object/from16 v28, v25

    .line 287
    .line 288
    move-object/from16 v29, v26

    .line 289
    .line 290
    move-object/from16 v33, v27

    .line 291
    .line 292
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object v12, v1

    .line 296
    move-object v13, v2

    .line 297
    move-object v11, v3

    .line 298
    sget-object v1, Lmqv0;->a:Lu761;

    .line 299
    .line 300
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Liqv0;

    .line 305
    .line 306
    invoke-static {v1, v15}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 311
    .line 312
    invoke-static {v1, v2, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    ushr-long v4, v2, v19

    .line 321
    .line 322
    xor-long/2addr v2, v4

    .line 323
    long-to-int v2, v2

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_8

    .line 346
    .line 347
    move-object/from16 v5, v28

    .line 348
    .line 349
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    :goto_6
    move-object/from16 v5, v29

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :goto_7
    invoke-static {v15, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v30

    .line 363
    .line 364
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v31

    .line 368
    .line 369
    move-object/from16 v3, v32

    .line 370
    .line 371
    invoke-static {v2, v15, v1, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v33

    .line 375
    .line 376
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    const v1, -0x7364c1c4

    .line 380
    .line 381
    .line 382
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    move v14, v0

    .line 386
    :goto_8
    move/from16 v1, p3

    .line 387
    .line 388
    if-ge v14, v1, :cond_b

    .line 389
    .line 390
    invoke-virtual {v12}, Li7p0;->k()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ne v2, v14, :cond_9

    .line 395
    .line 396
    move/from16 v7, v18

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_9
    move v7, v0

    .line 400
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v4, v34

    .line 409
    .line 410
    if-ne v3, v4, :cond_a

    .line 411
    .line 412
    new-instance v3, Lj1k;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    sget-object v5, Lzx81;->a:Lzx81;

    .line 423
    .line 424
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    new-instance v6, Lk1k;

    .line 429
    .line 430
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    const v7, -0x3981e01c

    .line 434
    .line 435
    .line 436
    invoke-static {v7, v6, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const v9, 0x180180

    .line 441
    .line 442
    .line 443
    const/16 v10, 0x2a

    .line 444
    .line 445
    move-object v1, v2

    .line 446
    const/4 v2, 0x0

    .line 447
    move-object/from16 v34, v4

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    const/4 v6, 0x0

    .line 451
    move-object v8, v15

    .line 452
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v14, v14, 0x1

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_b
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 462
    .line 463
    move-object v3, v11

    .line 464
    move-object v2, v13

    .line 465
    goto :goto_a

    .line 466
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    throw v20

    .line 470
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    throw v20

    .line 474
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 475
    .line 476
    .line 477
    move-object/from16 v2, p1

    .line 478
    .line 479
    move-object/from16 v3, p2

    .line 480
    .line 481
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_f

    .line 486
    .line 487
    new-instance v0, Ll1k;

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move/from16 v4, p3

    .line 492
    .line 493
    move-object/from16 v5, p4

    .line 494
    .line 495
    move/from16 v6, p6

    .line 496
    .line 497
    invoke-direct/range {v0 .. v6}, Ll1k;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ld3p0;ILthl;I)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;Landroidx/compose/ui/ZIndexElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/ZIndexElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    const-string v2, "error"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "modifier"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x351bea45

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v13, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Liqv0;

    .line 39
    .line 40
    invoke-static {v3, v14, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "CommonComposable_CommonErrorView_Column_2"

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    invoke-static {v4, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 53
    .line 54
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    const/16 v5, 0x36

    .line 62
    .line 63
    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    ushr-long v6, v4, v6

    .line 74
    .line 75
    xor-long/2addr v4, v6

    .line 76
    long-to-int v4, v4

    .line 77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v6, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget v2, Lo2x0;->image_broken:I

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static {v2, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v2, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/16 v11, 0x8

    .line 176
    .line 177
    const/16 v12, 0x78

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object v10, v14

    .line 184
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    const v2, -0x69e53bb0

    .line 188
    .line 189
    .line 190
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_1

    .line 206
    .line 207
    sget v2, Lqcx0;->retry_title:I

    .line 208
    .line 209
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_1
    move-object v4, v2

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lc67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ly57;

    .line 224
    .line 225
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v2, Lmx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lgx6;

    .line 236
    .line 237
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    new-instance v8, Leke1;

    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 249
    .line 250
    .line 251
    move v2, v15

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x3e1

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v17, v13

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    move v0, v2

    .line 264
    move-object/from16 v2, v17

    .line 265
    .line 266
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v2, v14, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    if-eqz p2, :cond_2

    .line 286
    .line 287
    const v0, 0x2d433111

    .line 288
    .line 289
    .line 290
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lhkc;->a:Lhkc;

    .line 294
    .line 295
    sget-object v4, Lyjc;->c:Lyjc;

    .line 296
    .line 297
    sget v0, Lqcx0;->retry:I

    .line 298
    .line 299
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    shl-int/lit8 v0, p4, 0x6

    .line 304
    .line 305
    const v2, 0xe000

    .line 306
    .line 307
    .line 308
    and-int/2addr v0, v2

    .line 309
    or-int/lit16 v0, v0, 0x1b0

    .line 310
    .line 311
    const/16 v29, 0x0

    .line 312
    .line 313
    const v30, 0x1fff7e9

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v26, v14

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    move-object/from16 v6, p2

    .line 351
    .line 352
    move/from16 v27, v0

    .line 353
    .line 354
    move/from16 v0, p4

    .line 355
    .line 356
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v14, v26

    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_2
    move-object/from16 v6, p2

    .line 366
    .line 367
    move/from16 v0, p4

    .line 368
    .line 369
    const v2, 0x2d467b27

    .line 370
    .line 371
    .line 372
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    :goto_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_3

    .line 386
    .line 387
    new-instance v3, Lo1k;

    .line 388
    .line 389
    move-object/from16 v4, p0

    .line 390
    .line 391
    invoke-direct {v3, v4, v1, v6, v0}, Lo1k;-><init>(Ljava/lang/Throwable;Landroidx/compose/ui/ZIndexElement;Lkotlin/jvm/functions/Function0;I)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    :cond_3
    return-void

    .line 397
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    throw v0
.end method

.method public static final c(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3fd21932    # 1.6413939f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0xb

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance v0, Lp1k;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lp1k;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static final d(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x79d1f04

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0xb

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance v0, Lt1k;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lt1k;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p8, 0x8

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_0
    and-int/lit8 p8, p8, 0x10

    .line 18
    .line 19
    if-eqz p8, :cond_1

    .line 20
    .line 21
    move-object p5, v1

    .line 22
    :cond_1
    sget-object p8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 25
    .line 26
    invoke-interface {p6, p8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p8

    .line 30
    check-cast p8, Landroid/content/Context;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 35
    .line 36
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const p1, -0x246c87b7

    .line 43
    .line 44
    .line 45
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lv1k;

    .line 49
    .line 50
    invoke-direct {p1, p8, p3, v1}, Lv1k;-><init>(Landroid/content/Context;Ljava/lang/Throwable;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p6, p3, p1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const p1, -0x246adf86

    .line 61
    .line 62
    .line 63
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz p2, :cond_4

    .line 70
    .line 71
    sget-object p1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 72
    .line 73
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    const p1, -0x2469f03e

    .line 80
    .line 81
    .line 82
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    const p1, -0x24698171

    .line 88
    .line 89
    .line 90
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    shr-int/lit8 p1, p7, 0x9

    .line 94
    .line 95
    and-int/lit8 p1, p1, 0x70

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x8

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p4, p3, p6, p1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const p1, -0x2468b1e3

    .line 111
    .line 112
    .line 113
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroidx/compose/ui/ZIndexElement;

    .line 117
    .line 118
    const/high16 p4, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-direct {p1, p4}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 121
    .line 122
    .line 123
    shr-int/lit8 p4, p7, 0x9

    .line 124
    .line 125
    and-int/lit16 p4, p4, 0x380

    .line 126
    .line 127
    or-int/lit8 p4, p4, 0x38

    .line 128
    .line 129
    invoke-static {p3, p1, p5, p6, p4}, Lx1k;->b(Ljava/lang/Throwable;Landroidx/compose/ui/ZIndexElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const p1, -0x2465d526

    .line 140
    .line 141
    .line 142
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    sget-object p2, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 153
    .line 154
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    const p2, -0x2a76dd00

    .line 161
    .line 162
    .line 163
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, p1, :cond_5

    .line 171
    .line 172
    new-instance p2, Lh1k;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, p1, :cond_6

    .line 191
    .line 192
    new-instance p3, Ln1k;

    .line 193
    .line 194
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-static {p2, p3}, Lr8s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_7
    const p2, -0x2a76cfde

    .line 215
    .line 216
    .line 217
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, p1, :cond_8

    .line 225
    .line 226
    new-instance p2, Lwob;

    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    invoke-direct {p2, p1}, Lwob;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    return-object p0
.end method
