.class public final Ld020;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 63
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v13, p3

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "content"

    .line 15
    .line 16
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x4ed5d47d

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p7

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, p9, 0x1

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    or-int/lit8 v2, p8, 0x6

    .line 34
    .line 35
    move v3, v2

    .line 36
    move/from16 v2, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    and-int/lit8 v2, p8, 0x6

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move/from16 v2, p0

    .line 44
    .line 45
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v12

    .line 54
    :goto_0
    or-int v3, p8, v3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move/from16 v2, p0

    .line 58
    .line 59
    move/from16 v3, p8

    .line 60
    .line 61
    :goto_1
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move/from16 v4, v16

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v4

    .line 75
    and-int/lit8 v4, p9, 0x4

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0x180

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object/from16 v5, p2

    .line 85
    .line 86
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    const/16 v6, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v6, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v3, v6

    .line 98
    :goto_4
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v3, v6

    .line 110
    and-int/lit8 v6, p9, 0x10

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    or-int/lit16 v3, v3, 0x6000

    .line 115
    .line 116
    move/from16 v8, p4

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move/from16 v8, p4

    .line 120
    .line 121
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_8

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v3, v9

    .line 133
    :goto_7
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int v9, p8, v9

    .line 136
    .line 137
    if-nez v9, :cond_a

    .line 138
    .line 139
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    const/high16 v9, 0x20000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    const/high16 v9, 0x10000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v3, v9

    .line 151
    :cond_a
    move/from16 v29, v3

    .line 152
    .line 153
    const v3, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v3, v29, v3

    .line 157
    .line 158
    const v9, 0x92492

    .line 159
    .line 160
    .line 161
    if-eq v3, v9, :cond_b

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    const/4 v3, 0x0

    .line 166
    :goto_9
    and-int/lit8 v9, v29, 0x1

    .line 167
    .line 168
    invoke-interface {v7, v9, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_27

    .line 173
    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    move/from16 v30, v2

    .line 180
    .line 181
    :goto_a
    if-eqz v4, :cond_d

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_d
    move-object/from16 v31, v5

    .line 187
    .line 188
    :goto_b
    if-eqz v6, :cond_e

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    move/from16 v32, v8

    .line 194
    .line 195
    :goto_c
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    sget-object v2, Llx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lfx6;

    .line 204
    .line 205
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget v4, Lv4w0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v3, v7, v4}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lfx6;

    .line 220
    .line 221
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget v6, Lewv0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v5, v7, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/16 v17, 0x1

    .line 236
    .line 237
    const/4 v10, 0x6

    .line 238
    move/from16 p0, v6

    .line 239
    .line 240
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-ne v5, v0, :cond_10

    .line 248
    .line 249
    if-eqz v32, :cond_f

    .line 250
    .line 251
    new-instance v5, Litj;

    .line 252
    .line 253
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Litj;

    .line 257
    .line 258
    invoke-direct {v3, v8, v9}, Litj;-><init>(J)V

    .line 259
    .line 260
    .line 261
    new-array v4, v12, [Litj;

    .line 262
    .line 263
    aput-object v5, v4, v18

    .line 264
    .line 265
    aput-object v3, v4, v17

    .line 266
    .line 267
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/16 v4, 0xe

    .line 272
    .line 273
    invoke-static {v3, v11, v11, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static {v6, v3, v4, v11, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object v5, v3

    .line 283
    goto :goto_d

    .line 284
    :cond_f
    const/4 v4, 0x0

    .line 285
    move-object v5, v6

    .line 286
    :goto_d
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_10
    const/4 v4, 0x0

    .line 291
    :goto_e
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    const/high16 v3, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v8, 0x3

    .line 300
    invoke-static {v5, v4, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string v4, "GenericListHeader_GenericListHeader_Column_1"

    .line 305
    .line 306
    const/16 v9, 0x36

    .line 307
    .line 308
    invoke-static {v9, v7, v5, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 313
    .line 314
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 320
    .line 321
    move/from16 v8, v18

    .line 322
    .line 323
    invoke-static {v5, v9, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    ushr-long v20, v8, v16

    .line 332
    .line 333
    xor-long v8, v8, v20

    .line 334
    .line 335
    long-to-int v8, v8

    .line 336
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v20, Lswn;->K:Lswn$a;

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 350
    .line 351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    if-eqz v21, :cond_26

    .line 356
    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 361
    .line 362
    .line 363
    move-result v21

    .line 364
    if-eqz v21, :cond_11

    .line 365
    .line 366
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 371
    .line 372
    .line 373
    :goto_f
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 374
    .line 375
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 379
    .line 380
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 388
    .line 389
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 393
    .line 394
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 398
    .line 399
    invoke-static {v7, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v22

    .line 406
    if-eqz v30, :cond_12

    .line 407
    .line 408
    const v4, 0x2c057d1

    .line 409
    .line 410
    .line 411
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    move/from16 v23, v4

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_12
    const v4, 0x2c05a11

    .line 432
    .line 433
    .line 434
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto :goto_10

    .line 449
    :goto_11
    invoke-static {v7, v7}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v24

    .line 453
    invoke-static {v7, v7}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v25

    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x8

    .line 460
    .line 461
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 466
    .line 467
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 468
    .line 469
    const/16 v14, 0x30

    .line 470
    .line 471
    invoke-static {v15, v13, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 476
    .line 477
    .line 478
    move-result-wide v23

    .line 479
    ushr-long v25, v23, v16

    .line 480
    .line 481
    move-object/from16 v27, v15

    .line 482
    .line 483
    xor-long v14, v23, v25

    .line 484
    .line 485
    long-to-int v14, v14

    .line 486
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 495
    .line 496
    .line 497
    move-result-object v23

    .line 498
    if-eqz v23, :cond_25

    .line 499
    .line 500
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 504
    .line 505
    .line 506
    move-result v23

    .line 507
    if-eqz v23, :cond_13

    .line 508
    .line 509
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 514
    .line 515
    .line 516
    :goto_12
    invoke-static {v7, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v14, v7, v9, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    const v3, -0x637b7334

    .line 529
    .line 530
    .line 531
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    if-eqz p3, :cond_14

    .line 535
    .line 536
    const v0, -0x637caf43

    .line 537
    .line 538
    .line 539
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    const/4 v8, 0x0

    .line 554
    invoke-static {v0, v7, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    sget-object v0, Llqv0;->a:Lu761;

    .line 558
    .line 559
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lhqv0;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v7}, Lhqv0;->h(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lhqv0;

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    add-float/2addr v4, v3

    .line 586
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lhqv0;

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v7}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lhqv0;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static {v0, v7, v8}, Leud0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    move-object/from16 v10, p5

    .line 639
    .line 640
    move-object v14, v2

    .line 641
    move-object v11, v6

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    const/high16 v34, 0x1b0000

    .line 646
    .line 647
    const/16 v40, 0x6

    .line 648
    .line 649
    goto/16 :goto_21

    .line 650
    .line 651
    :cond_14
    const v3, -0x6376a4a7

    .line 652
    .line 653
    .line 654
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    if-eqz v30, :cond_16

    .line 661
    .line 662
    const v3, -0x6375f2e3

    .line 663
    .line 664
    .line 665
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    if-ne v3, v0, :cond_15

    .line 673
    .line 674
    sget v3, Lmax0;->live_red_dot_anim:I

    .line 675
    .line 676
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_15
    check-cast v3, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    sget-object v23, Lq4p;->a:Lq4p$a;

    .line 705
    .line 706
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    move-object/from16 v23, v2

    .line 710
    .line 711
    move-object v2, v4

    .line 712
    sget-object v4, Lq4p$a;->h:Lq4p$a$b;

    .line 713
    .line 714
    move-object/from16 v24, v8

    .line 715
    .line 716
    const/16 v8, 0x1b0

    .line 717
    .line 718
    move-object/from16 v25, v9

    .line 719
    .line 720
    const/16 v9, 0x18

    .line 721
    .line 722
    move-object/from16 v26, v5

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    move-object/from16 v33, v6

    .line 726
    .line 727
    const/4 v6, 0x0

    .line 728
    move/from16 v15, p0

    .line 729
    .line 730
    move-object/from16 p0, v12

    .line 731
    .line 732
    move-object/from16 v12, v23

    .line 733
    .line 734
    move-object/from16 v37, v24

    .line 735
    .line 736
    move-object/from16 v36, v25

    .line 737
    .line 738
    move-object/from16 v35, v26

    .line 739
    .line 740
    const/high16 v14, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const/high16 v34, 0x1b0000

    .line 743
    .line 744
    invoke-static/range {v2 .. v9}, Lobn;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 748
    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_16
    move/from16 v15, p0

    .line 752
    .line 753
    move-object/from16 v35, v5

    .line 754
    .line 755
    move-object/from16 v33, v6

    .line 756
    .line 757
    move-object/from16 v37, v8

    .line 758
    .line 759
    move-object/from16 v36, v9

    .line 760
    .line 761
    move-object/from16 p0, v12

    .line 762
    .line 763
    const/high16 v14, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const/high16 v34, 0x1b0000

    .line 766
    .line 767
    move-object v12, v2

    .line 768
    const v2, -0x63706067

    .line 769
    .line 770
    .line 771
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    :goto_13
    const-string v2, "invalid weight; must be greater than zero"

    .line 778
    .line 779
    const-string v6, "<this>"

    .line 780
    .line 781
    if-eqz v32, :cond_19

    .line 782
    .line 783
    const v8, -0x636fb6a1

    .line 784
    .line 785
    .line 786
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 787
    .line 788
    .line 789
    sget-object v8, Lebw;->a:Lkotlin/Lazy;

    .line 790
    .line 791
    sget-object v8, Lguz0;->a:Lguz0;

    .line 792
    .line 793
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    sget-object v8, Lebw;->C:Lkotlin/Lazy;

    .line 797
    .line 798
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Lddw;

    .line 803
    .line 804
    const/4 v9, 0x0

    .line 805
    invoke-static {v8, v7, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    sget-object v15, Lzx81;->a:Lzx81;

    .line 810
    .line 811
    invoke-static {v15}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 816
    .line 817
    .line 818
    const-wide/16 v22, 0x0

    .line 819
    .line 820
    float-to-double v3, v14

    .line 821
    cmpl-double v3, v3, v22

    .line 822
    .line 823
    if-lez v3, :cond_17

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_17
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_14
    new-instance v2, Lwnb0;

    .line 830
    .line 831
    cmpl-float v3, v14, v18

    .line 832
    .line 833
    if-lez v3, :cond_18

    .line 834
    .line 835
    move/from16 v3, v18

    .line 836
    .line 837
    :goto_15
    move/from16 v4, v17

    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_18
    move v3, v14

    .line 841
    goto :goto_15

    .line 842
    :goto_16
    invoke-direct {v2, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 843
    .line 844
    .line 845
    sget-object v3, Llqv0;->a:Lu761;

    .line 846
    .line 847
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lhqv0;

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v7}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    sget-object v5, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 865
    .line 866
    move/from16 v17, v4

    .line 867
    .line 868
    move-object v4, v2

    .line 869
    move-object v2, v8

    .line 870
    const/4 v8, 0x0

    .line 871
    move-object v3, v11

    .line 872
    const/16 v11, 0x70

    .line 873
    .line 874
    move-object v14, v6

    .line 875
    const/4 v6, 0x0

    .line 876
    move-object/from16 v26, v7

    .line 877
    .line 878
    const/4 v7, 0x0

    .line 879
    move-object/from16 v18, v10

    .line 880
    .line 881
    const/16 v10, 0xc08

    .line 882
    .line 883
    move-object/from16 v39, v15

    .line 884
    .line 885
    move-object v15, v3

    .line 886
    move-object/from16 v3, v39

    .line 887
    .line 888
    move-object/from16 v39, v14

    .line 889
    .line 890
    move-object/from16 v14, v18

    .line 891
    .line 892
    const/16 v40, 0x6

    .line 893
    .line 894
    move/from16 v18, v9

    .line 895
    .line 896
    move-object/from16 v9, v26

    .line 897
    .line 898
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    move-object v7, v9

    .line 902
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    move-object/from16 v62, v0

    .line 906
    .line 907
    move-object/from16 v41, v12

    .line 908
    .line 909
    move-object/from16 v17, v14

    .line 910
    .line 911
    move-object/from16 v61, v15

    .line 912
    .line 913
    move/from16 v15, v18

    .line 914
    .line 915
    move-object/from16 v14, p0

    .line 916
    .line 917
    goto/16 :goto_1a

    .line 918
    .line 919
    :cond_19
    move-object/from16 v39, v6

    .line 920
    .line 921
    move-object v3, v10

    .line 922
    move-object v4, v11

    .line 923
    const/4 v8, 0x0

    .line 924
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 925
    .line 926
    .line 927
    const-wide/16 v22, 0x0

    .line 928
    .line 929
    const/16 v40, 0x6

    .line 930
    .line 931
    const v5, -0x6369c03e

    .line 932
    .line 933
    .line 934
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 935
    .line 936
    .line 937
    float-to-double v5, v14

    .line 938
    cmpl-double v5, v5, v22

    .line 939
    .line 940
    if-lez v5, :cond_1a

    .line 941
    .line 942
    goto :goto_17

    .line 943
    :cond_1a
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :goto_17
    new-instance v2, Lwnb0;

    .line 947
    .line 948
    cmpl-float v5, v14, v18

    .line 949
    .line 950
    if-lez v5, :cond_1b

    .line 951
    .line 952
    move/from16 v14, v18

    .line 953
    .line 954
    :cond_1b
    const/4 v5, 0x1

    .line 955
    invoke-direct {v2, v14, v5}, Lwnb0;-><init>(FZ)V

    .line 956
    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    const/4 v14, 0x3

    .line 960
    invoke-static {v2, v6, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    check-cast v9, Lfx6;

    .line 969
    .line 970
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-virtual {v9, v7, v15}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v9

    .line 978
    sget-object v11, Lb67;->a:Lzmw;

    .line 979
    .line 980
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v15

    .line 984
    check-cast v15, Lx57;

    .line 985
    .line 986
    invoke-interface {v15, v7}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 987
    .line 988
    .line 989
    move-result-object v41

    .line 990
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v11

    .line 994
    check-cast v11, Lx57;

    .line 995
    .line 996
    invoke-interface {v11, v7}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    iget-object v11, v11, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 1001
    .line 1002
    iget-wide v5, v11, Landroidx/compose/ui/text/h;->c:J

    .line 1003
    .line 1004
    invoke-static {v5, v6}, Lw1f1;->a(J)V

    .line 1005
    .line 1006
    .line 1007
    const-wide v21, 0xff00000000L

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    move-wide/from16 v23, v9

    .line 1013
    .line 1014
    and-long v8, v5, v21

    .line 1015
    .line 1016
    invoke-static {v5, v6}, Lv1f1;->c(J)F

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    const v6, 0x3f59999a    # 0.85f

    .line 1021
    .line 1022
    .line 1023
    mul-float/2addr v5, v6

    .line 1024
    invoke-static {v8, v9, v5}, Lw1f1;->f(JF)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v55

    .line 1028
    const/16 v59, 0x0

    .line 1029
    .line 1030
    const v60, 0xfdffff

    .line 1031
    .line 1032
    .line 1033
    const-wide/16 v42, 0x0

    .line 1034
    .line 1035
    const-wide/16 v44, 0x0

    .line 1036
    .line 1037
    const/16 v46, 0x0

    .line 1038
    .line 1039
    const/16 v47, 0x0

    .line 1040
    .line 1041
    const/16 v48, 0x0

    .line 1042
    .line 1043
    const-wide/16 v49, 0x0

    .line 1044
    .line 1045
    const/16 v51, 0x0

    .line 1046
    .line 1047
    const/16 v52, 0x0

    .line 1048
    .line 1049
    const/16 v53, 0x0

    .line 1050
    .line 1051
    const/16 v54, 0x0

    .line 1052
    .line 1053
    const/16 v57, 0x0

    .line 1054
    .line 1055
    const/16 v58, 0x0

    .line 1056
    .line 1057
    invoke-static/range {v41 .. v60}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    move-object v15, v4

    .line 1062
    move-object v4, v5

    .line 1063
    new-instance v5, Leke1;

    .line 1064
    .line 1065
    const/4 v6, 0x5

    .line 1066
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    and-int/lit8 v6, v29, 0x70

    .line 1070
    .line 1071
    or-int v11, v6, v34

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    move-object v6, v12

    .line 1075
    const/16 v12, 0x180

    .line 1076
    .line 1077
    move-object v8, v6

    .line 1078
    const/4 v6, 0x2

    .line 1079
    move-object/from16 v26, v7

    .line 1080
    .line 1081
    const/4 v7, 0x3

    .line 1082
    move-object v10, v8

    .line 1083
    const/4 v8, 0x0

    .line 1084
    move-object/from16 v14, p0

    .line 1085
    .line 1086
    move-object/from16 v62, v0

    .line 1087
    .line 1088
    move-object v0, v2

    .line 1089
    move-object/from16 v17, v3

    .line 1090
    .line 1091
    move-object/from16 v41, v10

    .line 1092
    .line 1093
    move-object/from16 v61, v15

    .line 1094
    .line 1095
    move-wide/from16 v2, v23

    .line 1096
    .line 1097
    move-object/from16 v10, v26

    .line 1098
    .line 1099
    const/4 v15, 0x0

    .line 1100
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    move-object v7, v10

    .line 1104
    if-nez v30, :cond_1c

    .line 1105
    .line 1106
    const v0, -0x243cea8c

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Llqv0;->a:Lu761;

    .line 1113
    .line 1114
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Lhqv0;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-static {v0, v7, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1128
    .line 1129
    .line 1130
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_19

    .line 1134
    :cond_1c
    const v0, -0x635fc587

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_18

    .line 1141
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1142
    .line 1143
    .line 1144
    :goto_1a
    if-eqz p5, :cond_23

    .line 1145
    .line 1146
    const v0, -0x635e39ac

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1150
    .line 1151
    .line 1152
    const/high16 v0, 0x70000

    .line 1153
    .line 1154
    and-int v0, v29, v0

    .line 1155
    .line 1156
    const/high16 v1, 0x20000

    .line 1157
    .line 1158
    if-ne v0, v1, :cond_1d

    .line 1159
    .line 1160
    const/4 v11, 0x1

    .line 1161
    goto :goto_1b

    .line 1162
    :cond_1d
    move v11, v15

    .line 1163
    :goto_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    move-object/from16 v1, v62

    .line 1168
    .line 1169
    if-nez v11, :cond_1f

    .line 1170
    .line 1171
    if-ne v0, v1, :cond_1e

    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :cond_1e
    move-object/from16 v10, p5

    .line 1175
    .line 1176
    goto :goto_1d

    .line 1177
    :cond_1f
    :goto_1c
    new-instance v0, Lb020;

    .line 1178
    .line 1179
    move-object/from16 v10, p5

    .line 1180
    .line 1181
    invoke-direct {v0, v10, v15}, Lb020;-><init>(Ljava/lang/Object;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_1d
    move-object/from16 v22, v0

    .line 1188
    .line 1189
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1190
    .line 1191
    const/16 v23, 0xf

    .line 1192
    .line 1193
    const/16 v19, 0x0

    .line 1194
    .line 1195
    const/16 v20, 0x0

    .line 1196
    .line 1197
    const/16 v21, 0x0

    .line 1198
    .line 1199
    move-object/from16 v18, v33

    .line 1200
    .line 1201
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    move-object/from16 v11, v18

    .line 1206
    .line 1207
    move-object/from16 v2, v27

    .line 1208
    .line 1209
    const/16 v3, 0x30

    .line 1210
    .line 1211
    invoke-static {v2, v13, v7, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v3

    .line 1219
    ushr-long v5, v3, v16

    .line 1220
    .line 1221
    xor-long/2addr v3, v5

    .line 1222
    long-to-int v3, v3

    .line 1223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    if-eqz v5, :cond_22

    .line 1236
    .line 1237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_20

    .line 1245
    .line 1246
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1247
    .line 1248
    .line 1249
    :goto_1e
    move-object/from16 v14, v17

    .line 1250
    .line 1251
    goto :goto_1f

    .line 1252
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1e

    .line 1256
    :goto_1f
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v2, v35

    .line 1260
    .line 1261
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v2, v36

    .line 1265
    .line 1266
    move-object/from16 v4, v37

    .line 1267
    .line 1268
    invoke-static {v3, v7, v2, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v3, v61

    .line 1272
    .line 1273
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Llqv0;->a:Lu761;

    .line 1277
    .line 1278
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Lhqv0;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    invoke-static {v2, v7, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v12, 0x0

    .line 1295
    const/4 v14, 0x3

    .line 1296
    invoke-static {v11, v12, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Lhqv0;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    const/4 v4, 0x1

    .line 1314
    const/4 v13, 0x0

    .line 1315
    invoke-static {v2, v13, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v16

    .line 1319
    sget-object v2, Lqx81;->a:Lkotlin/Lazy;

    .line 1320
    .line 1321
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 1322
    .line 1323
    move-object/from16 v14, v39

    .line 1324
    .line 1325
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v2, Lqx81;->y:Lkotlin/Lazy;

    .line 1329
    .line 1330
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Ldz81;

    .line 1335
    .line 1336
    invoke-static {v2, v7, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v17

    .line 1340
    move-object/from16 v14, v41

    .line 1341
    .line 1342
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    check-cast v2, Lfx6;

    .line 1347
    .line 1348
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    sget v3, Lv1w0;->$stable:I

    .line 1353
    .line 1354
    invoke-virtual {v2, v7, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v18

    .line 1358
    sget-object v2, Lb67;->a:Lzmw;

    .line 1359
    .line 1360
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    check-cast v2, Lx57;

    .line 1365
    .line 1366
    invoke-interface {v2, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v20

    .line 1370
    new-instance v2, Leke1;

    .line 1371
    .line 1372
    const/4 v5, 0x3

    .line 1373
    invoke-direct {v2, v5}, Leke1;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    const/high16 v27, 0x1b0000

    .line 1377
    .line 1378
    const/16 v28, 0x180

    .line 1379
    .line 1380
    const/16 v22, 0x1

    .line 1381
    .line 1382
    const/16 v23, 0x1

    .line 1383
    .line 1384
    const/16 v24, 0x0

    .line 1385
    .line 1386
    const/16 v25, 0x0

    .line 1387
    .line 1388
    move-object/from16 v21, v2

    .line 1389
    .line 1390
    move-object/from16 v26, v7

    .line 1391
    .line 1392
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Lhqv0;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    invoke-static {v2, v7, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {}, Lebw;->a()Lddw;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    move-object v5, v2

    .line 1416
    sget-object v2, Lhwo0;->a:Lhwo0;

    .line 1417
    .line 1418
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Lhqv0;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    invoke-static {v11, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    if-ne v6, v1, :cond_21

    .line 1440
    .line 1441
    new-instance v6, Lxcu;

    .line 1442
    .line 1443
    invoke-direct {v6, v4}, Lxcu;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1450
    .line 1451
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Lfx6;

    .line 1460
    .line 1461
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-virtual {v0, v7, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v3

    .line 1469
    const/16 v8, 0x30

    .line 1470
    .line 1471
    const/16 v9, 0x28

    .line 1472
    .line 1473
    move-object v1, v5

    .line 1474
    const/4 v5, 0x0

    .line 1475
    invoke-static/range {v1 .. v9}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_20

    .line 1485
    :cond_22
    const/4 v12, 0x0

    .line 1486
    invoke-static {}, Lqbn;->c()V

    .line 1487
    .line 1488
    .line 1489
    throw v12

    .line 1490
    :cond_23
    move-object/from16 v10, p5

    .line 1491
    .line 1492
    move-object/from16 v11, v33

    .line 1493
    .line 1494
    move-object/from16 v14, v41

    .line 1495
    .line 1496
    const/4 v12, 0x0

    .line 1497
    const/4 v13, 0x0

    .line 1498
    const v0, -0x63481907

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1505
    .line 1506
    .line 1507
    :goto_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1508
    .line 1509
    .line 1510
    :goto_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1511
    .line 1512
    .line 1513
    if-nez p3, :cond_24

    .line 1514
    .line 1515
    if-eqz v31, :cond_24

    .line 1516
    .line 1517
    const v0, 0x55846478

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Llqv0;->a:Lu761;

    .line 1524
    .line 1525
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Lhqv0;

    .line 1530
    .line 1531
    invoke-static {v0, v7, v7, v15}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1532
    .line 1533
    .line 1534
    const/4 v5, 0x3

    .line 1535
    invoke-static {v11, v12, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    const/4 v2, 0x2

    .line 1551
    invoke-static {v0, v1, v13, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v16

    .line 1555
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Lfx6;

    .line 1560
    .line 1561
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    sget v1, Le7w0;->$stable:I

    .line 1566
    .line 1567
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v18

    .line 1571
    sget-object v0, Lb67;->a:Lzmw;

    .line 1572
    .line 1573
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Lx57;

    .line 1578
    .line 1579
    invoke-interface {v0, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v20

    .line 1583
    new-instance v0, Leke1;

    .line 1584
    .line 1585
    const/4 v6, 0x5

    .line 1586
    invoke-direct {v0, v6}, Leke1;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    const/16 v38, 0x3

    .line 1590
    .line 1591
    shr-int/lit8 v1, v29, 0x3

    .line 1592
    .line 1593
    and-int/lit8 v1, v1, 0x70

    .line 1594
    .line 1595
    or-int v27, v1, v34

    .line 1596
    .line 1597
    const/16 v25, 0x0

    .line 1598
    .line 1599
    const/16 v28, 0x180

    .line 1600
    .line 1601
    const/16 v22, 0x1

    .line 1602
    .line 1603
    const/16 v23, 0x1

    .line 1604
    .line 1605
    const/16 v24, 0x0

    .line 1606
    .line 1607
    move-object/from16 v21, v0

    .line 1608
    .line 1609
    move-object/from16 v26, v7

    .line 1610
    .line 1611
    move-object/from16 v17, v31

    .line 1612
    .line 1613
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_22

    .line 1620
    :cond_24
    move-object/from16 v17, v31

    .line 1621
    .line 1622
    const v0, 0x558c5355

    .line 1623
    .line 1624
    .line 1625
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1629
    .line 1630
    .line 1631
    :goto_22
    sget-object v0, Llqv0;->a:Lu761;

    .line 1632
    .line 1633
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lhqv0;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    invoke-static {v0, v7, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    move-object/from16 v15, p6

    .line 1654
    .line 1655
    invoke-virtual {v15, v7, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1659
    .line 1660
    .line 1661
    move-object/from16 v3, v17

    .line 1662
    .line 1663
    move/from16 v1, v30

    .line 1664
    .line 1665
    move/from16 v5, v32

    .line 1666
    .line 1667
    goto :goto_23

    .line 1668
    :cond_25
    const/4 v12, 0x0

    .line 1669
    invoke-static {}, Lqbn;->c()V

    .line 1670
    .line 1671
    .line 1672
    throw v12

    .line 1673
    :cond_26
    const/4 v12, 0x0

    .line 1674
    invoke-static {}, Lqbn;->c()V

    .line 1675
    .line 1676
    .line 1677
    throw v12

    .line 1678
    :cond_27
    move-object v10, v14

    .line 1679
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1680
    .line 1681
    .line 1682
    move v1, v2

    .line 1683
    move-object v3, v5

    .line 1684
    move v5, v8

    .line 1685
    :goto_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v11

    .line 1689
    if-eqz v11, :cond_28

    .line 1690
    .line 1691
    new-instance v0, Lc020;

    .line 1692
    .line 1693
    move-object/from16 v2, p1

    .line 1694
    .line 1695
    move/from16 v4, p3

    .line 1696
    .line 1697
    move/from16 v8, p8

    .line 1698
    .line 1699
    move/from16 v9, p9

    .line 1700
    .line 1701
    move-object v6, v10

    .line 1702
    move-object v7, v15

    .line 1703
    invoke-direct/range {v0 .. v9}, Lc020;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lthl;II)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1707
    .line 1708
    :cond_28
    return-void
.end method
