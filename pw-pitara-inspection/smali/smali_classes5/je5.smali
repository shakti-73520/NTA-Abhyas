.class public final Lje5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/AttemptValidity;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/domain/model/AttemptValidity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    const v3, -0xf7c8e66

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
    move-result-object v15

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v12, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v13

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v15, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_f

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    if-eqz v0, :cond_e

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/AttemptValidity;->shouldShowBanner()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/AttemptValidity;->getType()Lke5;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v14, Lmx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lgx6;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    if-eq v3, v7, :cond_6

    .line 88
    .line 89
    if-eq v3, v4, :cond_5

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    if-ne v3, v4, :cond_4

    .line 93
    .line 94
    const v3, 0x3ed76c27

    .line 95
    .line 96
    .line 97
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lge5;

    .line 101
    .line 102
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v15}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v15}, Lsbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    sget v9, Lm3x0;->ic_attempt_validity_warning:I

    .line 119
    .line 120
    invoke-direct/range {v6 .. v11}, Lge5;-><init>(JIJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const v0, 0x3ed70d9a

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_5
    const v3, 0x3ed74e47

    .line 136
    .line 137
    .line 138
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lge5;

    .line 142
    .line 143
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, v15}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v15}, Lsbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    sget v9, Lm3x0;->ic_attempt_validity_warning:I

    .line 160
    .line 161
    invoke-direct/range {v6 .. v11}, Lge5;-><init>(JIJ)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const v3, 0x3ed7305f

    .line 169
    .line 170
    .line 171
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lge5;

    .line 175
    .line 176
    invoke-interface {v5}, Lgx6;->getRedcolor()Lc3w0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v15}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-interface {v5}, Lgx6;->getErrorColors()Litv0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v15}, Litv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    sget v9, Lm3x0;->ic_attempt_validity_error:I

    .line 193
    .line 194
    invoke-direct/range {v6 .. v11}, Lge5;-><init>(JIJ)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const v3, 0x3ed710ef

    .line 202
    .line 203
    .line 204
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lge5;

    .line 208
    .line 209
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v15}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v15}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    sget v9, Lm3x0;->ic_attempt_validity_success:I

    .line 226
    .line 227
    invoke-direct/range {v6 .. v11}, Lge5;-><init>(JIJ)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v3, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Liqv0;

    .line 240
    .line 241
    sget-object v4, Lc67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v18, v4

    .line 248
    .line 249
    check-cast v18, Ly57;

    .line 250
    .line 251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v3, v15, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-wide v4, v6, Lge5;->a:J

    .line 262
    .line 263
    sget-object v7, Llly0;->a:Llly0$a;

    .line 264
    .line 265
    invoke-static {v3, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-wide v7, v6, Lge5;->b:J

    .line 282
    .line 283
    invoke-static {v3, v4, v7, v8, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 296
    .line 297
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 311
    .line 312
    invoke-static {v4, v5, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    ushr-long v9, v7, v12

    .line 321
    .line 322
    xor-long/2addr v7, v9

    .line 323
    long-to-int v5, v7

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v8, Lswn;->K:Lswn$a;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 338
    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    if-eqz v9, :cond_d

    .line 346
    .line 347
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_8

    .line 355
    .line 356
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 364
    .line 365
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 369
    .line 370
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 378
    .line 379
    invoke-static {v15, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 383
    .line 384
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 388
    .line 389
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    iget v3, v6, Lge5;->c:I

    .line 393
    .line 394
    invoke-static {v3, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    move-object v11, v7

    .line 399
    move-object v6, v8

    .line 400
    sget-wide v7, Litj;->l:J

    .line 401
    .line 402
    move/from16 p2, v12

    .line 403
    .line 404
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 409
    .line 410
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v19, v5

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move-object/from16 v20, v11

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    move-object/from16 v21, v10

    .line 421
    .line 422
    const/16 v10, 0xc38

    .line 423
    .line 424
    move-object v0, v4

    .line 425
    move-object v4, v3

    .line 426
    move-object v3, v6

    .line 427
    move-object v6, v12

    .line 428
    move-object v12, v9

    .line 429
    move-object v9, v15

    .line 430
    move-object v15, v0

    .line 431
    move-object/from16 v1, v19

    .line 432
    .line 433
    move-object/from16 v0, v20

    .line 434
    .line 435
    move-object/from16 v2, v21

    .line 436
    .line 437
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    ushr-long v7, v5, p2

    .line 460
    .line 461
    xor-long/2addr v5, v7

    .line 462
    long-to-int v5, v5

    .line 463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-eqz v8, :cond_c

    .line 476
    .line 477
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_9

    .line 485
    .line 486
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    :goto_5
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v5, v9, v0, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/AttemptValidity;->getTitle()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_a

    .line 514
    .line 515
    const v0, -0x507c7f8c

    .line 516
    .line 517
    .line 518
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/AttemptValidity;->getTitle()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-interface/range {v18 .. v18}, Ly57;->B()La1f1;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lgx6;

    .line 534
    .line 535
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x3f1

    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    move-object v15, v9

    .line 549
    const/4 v9, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    move-object v0, v14

    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_a
    move-object v15, v9

    .line 564
    move-object v0, v14

    .line 565
    const v1, -0x507943fe

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/AttemptValidity;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_b

    .line 583
    .line 584
    const v1, -0x50780ef6

    .line 585
    .line 586
    .line 587
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/AttemptValidity;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-interface/range {v18 .. v18}, Ly57;->d()La1f1;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lgx6;

    .line 603
    .line 604
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/16 v17, 0x3f1

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_b
    const v0, -0x5074adde

    .line 631
    .line 632
    .line 633
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v2, p0

    .line 646
    .line 647
    move-object/from16 v3, p1

    .line 648
    .line 649
    move/from16 v4, p3

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw v16

    .line 656
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 657
    .line 658
    .line 659
    throw v16

    .line 660
    :cond_e
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_10

    .line 665
    .line 666
    new-instance v1, Lhe5;

    .line 667
    .line 668
    move-object/from16 v2, p0

    .line 669
    .line 670
    move-object/from16 v3, p1

    .line 671
    .line 672
    move/from16 v4, p3

    .line 673
    .line 674
    invoke-direct {v1, v2, v3, v4}, Lhe5;-><init>(Lcom/penpencil/ts/domain/model/AttemptValidity;Landroidx/compose/ui/Modifier;I)V

    .line 675
    .line 676
    .line 677
    :goto_9
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 678
    .line 679
    return-void

    .line 680
    :cond_f
    move/from16 v4, p3

    .line 681
    .line 682
    move-object v2, v0

    .line 683
    move-object v3, v1

    .line 684
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 685
    .line 686
    .line 687
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_10

    .line 692
    .line 693
    new-instance v1, Lie5;

    .line 694
    .line 695
    invoke-direct {v1, v2, v3, v4}, Lie5;-><init>(Lcom/penpencil/ts/domain/model/AttemptValidity;Landroidx/compose/ui/Modifier;I)V

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_10
    return-void
.end method
