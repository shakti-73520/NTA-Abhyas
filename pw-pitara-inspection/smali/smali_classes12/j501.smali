.class public final Lj501;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    move/from16 v14, p5

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x55caeaa9

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    and-int/lit8 v0, p6, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    or-int/lit8 v2, v14, 0x6

    .line 26
    .line 27
    move v3, v2

    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object/from16 v2, p0

    .line 32
    .line 33
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v14

    .line 43
    :goto_1
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    and-int/lit16 v4, v14, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v4

    .line 72
    :cond_4
    and-int/lit8 v4, p6, 0x8

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0xc00

    .line 77
    .line 78
    :cond_5
    move/from16 v6, p3

    .line 79
    .line 80
    :goto_4
    move v12, v3

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    and-int/lit16 v6, v14, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    move/from16 v6, p3

    .line 87
    .line 88
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v7

    .line 100
    goto :goto_4

    .line 101
    :goto_6
    and-int/lit16 v3, v12, 0x493

    .line 102
    .line 103
    const/16 v7, 0x492

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    if-eq v3, v7, :cond_8

    .line 108
    .line 109
    move v3, v10

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    move v3, v8

    .line 112
    :goto_7
    and-int/lit8 v7, v12, 0x1

    .line 113
    .line 114
    invoke-interface {v9, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_f

    .line 119
    .line 120
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    move-object/from16 v16, v15

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    move-object/from16 v16, v2

    .line 128
    .line 129
    :goto_8
    if-eqz v4, :cond_a

    .line 130
    .line 131
    move/from16 v22, v10

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    move/from16 v22, v6

    .line 135
    .line 136
    :goto_9
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    const/16 v0, 0x30

    .line 139
    .line 140
    if-eqz v22, :cond_b

    .line 141
    .line 142
    const v2, -0xebaca7d

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Llqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0xe

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v3, v16

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_b
    move-object/from16 v3, v16

    .line 182
    .line 183
    const v2, -0xebac082

    .line 184
    .line 185
    .line 186
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v2, v12, 0xe

    .line 190
    .line 191
    or-int/2addr v2, v0

    .line 192
    const-string v4, "ResultSummaryActvityDetailItem_ResultSummaryActivityDetails_Row_1"

    .line 193
    .line 194
    invoke-static {v2, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    :goto_a
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 207
    .line 208
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 209
    .line 210
    invoke-static {v6, v4, v9, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    ushr-long v4, v6, v5

    .line 219
    .line 220
    xor-long/2addr v4, v6

    .line 221
    long-to-int v4, v4

    .line 222
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v6, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_e

    .line 242
    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v9, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Llqv0;->a:Lu761;

    .line 289
    .line 290
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lhqv0;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v9}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    sget-object v2, Llbw;->a:Lkotlin/Lazy;

    .line 308
    .line 309
    sget-object v2, Lsa50;->b:Lsa50;

    .line 310
    .line 311
    const-string v5, "<this>"

    .line 312
    .line 313
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Llbw;->d0:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lddw;

    .line 323
    .line 324
    invoke-static {v2, v9, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v5, Llx6;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lfx6;

    .line 335
    .line 336
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget v7, Lewv0;->$stable:I

    .line 341
    .line 342
    invoke-virtual {v6, v9, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v10

    .line 346
    new-instance v8, Lf7b;

    .line 347
    .line 348
    const/4 v6, 0x5

    .line 349
    invoke-direct {v8, v10, v11, v6}, Lf7b;-><init>(JI)V

    .line 350
    .line 351
    .line 352
    const/16 v10, 0x38

    .line 353
    .line 354
    const/16 v11, 0x38

    .line 355
    .line 356
    move-object/from16 v16, v3

    .line 357
    .line 358
    const-string v3, ""

    .line 359
    .line 360
    move-object v6, v5

    .line 361
    const/4 v5, 0x0

    .line 362
    move-object/from16 v17, v6

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    move/from16 v18, v7

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    move/from16 p4, v12

    .line 369
    .line 370
    move-object/from16 v21, v16

    .line 371
    .line 372
    move-object/from16 v1, v17

    .line 373
    .line 374
    move/from16 v12, v18

    .line 375
    .line 376
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lhqv0;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0xe

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v3, Lb67;->a:Lzmw;

    .line 405
    .line 406
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lx57;

    .line 411
    .line 412
    invoke-interface {v3, v9}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lfx6;

    .line 421
    .line 422
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v9, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    and-int/lit8 v1, p4, 0x70

    .line 431
    .line 432
    const/high16 v3, 0x1b0000

    .line 433
    .line 434
    or-int v11, v1, v3

    .line 435
    .line 436
    const/16 v12, 0x190

    .line 437
    .line 438
    move-object v1, v0

    .line 439
    move-object v0, v2

    .line 440
    move-wide v2, v5

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x1

    .line 443
    const/4 v7, 0x2

    .line 444
    const/4 v8, 0x0

    .line 445
    move-object v10, v9

    .line 446
    const/4 v9, 0x0

    .line 447
    move-object v13, v1

    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    move-object v9, v10

    .line 454
    if-eqz p2, :cond_d

    .line 455
    .line 456
    const v0, 0x7a1a4529

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lhqv0;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0xe

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lhqv0;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lhqv0;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v6, 0x0

    .line 522
    const/4 v7, 0x6

    .line 523
    const/4 v2, 0x0

    .line 524
    const-wide/16 v3, 0x0

    .line 525
    .line 526
    move-object v5, v9

    .line 527
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_d
    const v0, 0x7a1e1caf

    .line 535
    .line 536
    .line 537
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, v21

    .line 547
    .line 548
    move/from16 v4, v22

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    throw v0

    .line 556
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 557
    .line 558
    .line 559
    move-object v1, v2

    .line 560
    move v4, v6

    .line 561
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-eqz v7, :cond_10

    .line 566
    .line 567
    new-instance v0, Li501;

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move/from16 v3, p2

    .line 572
    .line 573
    move/from16 v6, p6

    .line 574
    .line 575
    move v5, v14

    .line 576
    invoke-direct/range {v0 .. v6}, Li501;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZII)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_10
    return-void
.end method
