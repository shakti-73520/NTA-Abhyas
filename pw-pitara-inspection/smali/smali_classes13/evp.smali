.class public final Levp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(DLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v3, 0x6dd2aad5

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->D(D)Z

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
    or-int/2addr v3, v2

    .line 25
    const/16 v5, 0x30

    .line 26
    .line 27
    or-int/2addr v3, v5

    .line 28
    and-int/lit8 v6, v3, 0x13

    .line 29
    .line 30
    const/16 v7, 0x12

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    move v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v9

    .line 39
    :goto_1
    and-int/2addr v3, v8

    .line 40
    invoke-interface {v15, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmpg-double v3, v0, v6

    .line 51
    .line 52
    if-gtz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    new-instance v4, Lcvp;

    .line 61
    .line 62
    invoke-direct {v4, v2, v0, v1}, Lcvp;-><init>(ID)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    new-instance v3, Ljava/math/BigDecimal;

    .line 79
    .line 80
    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-direct {v3, v6, v9}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_2
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v6, Lmqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Liqv0;

    .line 101
    .line 102
    sget-object v7, Lc67;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Ly57;

    .line 109
    .line 110
    invoke-interface {v10}, Ly57;->d()La1f1;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v11, Lmx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lgx6;

    .line 121
    .line 122
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v6, v15, v14}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Lgx6;

    .line 147
    .line 148
    invoke-interface {v14}, Lgx6;->getWarningColors()Lmbw0;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    move-object/from16 p2, v9

    .line 153
    .line 154
    invoke-virtual {v14, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    sget-object v14, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v6, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lgx6;

    .line 169
    .line 170
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    new-instance v5, Lmyb;

    .line 183
    .line 184
    invoke-direct {v5, v8, v9, v14}, Lmyb;-><init>(JF)V

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static {v6, v9, v5, v8}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static {v5, v6, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 208
    .line 209
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 210
    .line 211
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const/16 v8, 0x30

    .line 222
    .line 223
    invoke-static {v6, v5, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v17

    .line 231
    const/16 v6, 0x20

    .line 232
    .line 233
    ushr-long v19, v17, v6

    .line 234
    .line 235
    move-object v6, v9

    .line 236
    move-object v8, v10

    .line 237
    xor-long v9, v17, v19

    .line 238
    .line 239
    long-to-int v9, v9

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v14, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    if-eqz v17, :cond_5

    .line 260
    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_4

    .line 269
    .line 270
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v15, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget v4, Lqbx0;->coupon_magic_strip_prefix:I

    .line 307
    .line 308
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/4 v4, 0x1

    .line 313
    const/high16 v16, 0xc30000

    .line 314
    .line 315
    const/16 v17, 0x351

    .line 316
    .line 317
    move v6, v4

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x1

    .line 321
    move-object v14, v11

    .line 322
    const/4 v11, 0x0

    .line 323
    move/from16 v18, v6

    .line 324
    .line 325
    move-wide/from16 v24, v12

    .line 326
    .line 327
    move-object v13, v7

    .line 328
    move-wide/from16 v6, v24

    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    move-object/from16 v19, v13

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    move-object/from16 v20, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    move-object/from16 v21, v3

    .line 340
    .line 341
    move/from16 v2, v18

    .line 342
    .line 343
    move-object/from16 v3, v19

    .line 344
    .line 345
    move-object/from16 v0, v20

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    move-wide/from16 v22, v6

    .line 353
    .line 354
    move-object/from16 v19, v8

    .line 355
    .line 356
    sget v4, Lqbx0;->coupon_magic_strip_amount:I

    .line 357
    .line 358
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-array v2, v2, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v21, v2, v18

    .line 364
    .line 365
    invoke-static {v4, v2, v15}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ly57;

    .line 374
    .line 375
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lgx6;

    .line 384
    .line 385
    invoke-static {v2, v15}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lgx6;

    .line 394
    .line 395
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v15}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const/high16 v16, 0x30000

    .line 428
    .line 429
    const/16 v17, 0x3d0

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    sget v0, Lqbx0;->coupon_magic_strip_suffix:I

    .line 436
    .line 437
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const/high16 v16, 0xc30000

    .line 442
    .line 443
    const/16 v17, 0x351

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v12, 0x2

    .line 447
    move-object/from16 v8, v19

    .line 448
    .line 449
    move-wide/from16 v6, v22

    .line 450
    .line 451
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v6

    .line 462
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, p2

    .line 466
    .line 467
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_7

    .line 472
    .line 473
    new-instance v2, Ldvp;

    .line 474
    .line 475
    move-wide/from16 v3, p0

    .line 476
    .line 477
    move/from16 v5, p4

    .line 478
    .line 479
    invoke-direct {v2, v3, v4, v1, v5}, Ldvp;-><init>(DLandroidx/compose/ui/Modifier;I)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_7
    return-void
.end method
