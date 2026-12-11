.class public final Lgs31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    const v1, 0x39257038

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    const-string v3, "https://static.pw.live/android/assets/images/call_support.png"

    .line 11
    .line 12
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p1, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v2, :cond_1

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    and-int/lit8 v7, v1, 0x1

    .line 33
    .line 34
    invoke-interface {v13, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v4, Llx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lfx6;

    .line 49
    .line 50
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget v7, Ls4w0;->$stable:I

    .line 55
    .line 56
    invoke-virtual {v4, v13, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sget-object v11, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Lhqv0;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static {v12, v13, v10, v14, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    .line 88
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 89
    .line 90
    const/16 p0, 0x0

    .line 91
    .line 92
    const/16 v6, 0x30

    .line 93
    .line 94
    invoke-static {v15, v12, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    const/16 v12, 0x20

    .line 103
    .line 104
    ushr-long v17, v15, v12

    .line 105
    .line 106
    move-object v12, v3

    .line 107
    xor-long v2, v15, v17

    .line 108
    .line 109
    long-to-int v2, v2

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v15, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    move-object/from16 v17, v12

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    if-eqz v16, :cond_7

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_2

    .line 142
    .line 143
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    float-to-double v2, v9

    .line 180
    const-wide/16 v20, 0x0

    .line 181
    .line 182
    cmpl-double v2, v2, v20

    .line 183
    .line 184
    const-string v18, "invalid weight; must be greater than zero"

    .line 185
    .line 186
    if-lez v2, :cond_3

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    new-instance v2, Lwnb0;

    .line 193
    .line 194
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 195
    .line 196
    .line 197
    cmpl-float v3, v9, v22

    .line 198
    .line 199
    if-lez v3, :cond_4

    .line 200
    .line 201
    move/from16 v3, v22

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move v3, v9

    .line 205
    :goto_4
    invoke-direct {v2, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move v3, v5

    .line 226
    invoke-static {v7, v8, v14}, Litj;->c(JF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    new-instance v10, Litj;

    .line 231
    .line 232
    invoke-direct {v10, v5, v6}, Litj;-><init>(J)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Litj;

    .line 236
    .line 237
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    new-array v15, v6, [Litj;

    .line 242
    .line 243
    aput-object v10, v15, p0

    .line 244
    .line 245
    aput-object v5, v15, v3

    .line 246
    .line 247
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/16 v10, 0xe

    .line 252
    .line 253
    invoke-static {v5, v14, v14, v10}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/4 v15, 0x6

    .line 258
    invoke-static {v2, v5, v12, v14, v15}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move/from16 v5, p0

    .line 263
    .line 264
    invoke-static {v2, v13, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2, v13, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-wide/from16 v23, v7

    .line 289
    .line 290
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 291
    .line 292
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lhqv0;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, Lhqv0;->l(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lhqv0;

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Lhqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-static {v4, v2, v8}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    shl-int/lit8 v1, v1, 0x3

    .line 323
    .line 324
    and-int/lit8 v1, v1, 0x70

    .line 325
    .line 326
    const v4, 0x30c00

    .line 327
    .line 328
    .line 329
    or-int/2addr v1, v4

    .line 330
    move v4, v15

    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x7d4

    .line 333
    .line 334
    move v8, v4

    .line 335
    const/4 v4, 0x0

    .line 336
    move/from16 v19, v5

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    move/from16 v25, v6

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    move/from16 v26, v8

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    move/from16 v27, v9

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move/from16 v28, v10

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    move-object/from16 v29, v11

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    move-object/from16 v30, v12

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    move v14, v1

    .line 358
    move-object/from16 v3, v17

    .line 359
    .line 360
    move/from16 v0, v19

    .line 361
    .line 362
    move-wide/from16 v31, v23

    .line 363
    .line 364
    move-object/from16 v1, v29

    .line 365
    .line 366
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lhqv0;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    .line 387
    float-to-double v3, v2

    .line 388
    cmpl-double v3, v3, v20

    .line 389
    .line 390
    if-lez v3, :cond_5

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_5
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_5
    new-instance v3, Lwnb0;

    .line 397
    .line 398
    cmpl-float v4, v2, v22

    .line 399
    .line 400
    if-lez v4, :cond_6

    .line 401
    .line 402
    move/from16 v9, v22

    .line 403
    .line 404
    :goto_6
    const/4 v2, 0x1

    .line 405
    goto :goto_7

    .line 406
    :cond_6
    move v9, v2

    .line 407
    goto :goto_6

    .line 408
    :goto_7
    invoke-direct {v3, v9, v2}, Lwnb0;-><init>(FZ)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lhqv0;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v2, Litj;

    .line 429
    .line 430
    move-wide/from16 v3, v31

    .line 431
    .line 432
    invoke-direct {v2, v3, v4}, Litj;-><init>(J)V

    .line 433
    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    new-instance v6, Litj;

    .line 441
    .line 442
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 443
    .line 444
    .line 445
    const/4 v3, 0x2

    .line 446
    new-array v3, v3, [Litj;

    .line 447
    .line 448
    aput-object v2, v3, v0

    .line 449
    .line 450
    const/16 v19, 0x1

    .line 451
    .line 452
    aput-object v6, v3, v19

    .line 453
    .line 454
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/16 v3, 0xe

    .line 459
    .line 460
    invoke-static {v2, v5, v5, v3}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x6

    .line 466
    invoke-static {v1, v2, v3, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1, v13, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_7
    move-object v3, v12

    .line 478
    invoke-static {}, Lqbn;->c()V

    .line 479
    .line 480
    .line 481
    throw v3

    .line 482
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 483
    .line 484
    .line 485
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_9

    .line 490
    .line 491
    new-instance v1, Lx9s;

    .line 492
    .line 493
    move/from16 v2, p1

    .line 494
    .line 495
    invoke-direct {v1, v2}, Lx9s;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    :cond_9
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "callSupportImageUrl"

    .line 10
    .line 11
    const-string v1, "https://static.pw.live/android/assets/images/call_support.png"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDismiss"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onCallCounsellor"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onNotNow"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x437cd38e

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p0, v0

    .line 50
    .line 51
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v1

    .line 63
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v1

    .line 75
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int v9, v0, v1

    .line 87
    .line 88
    and-int/lit16 v0, v9, 0x2493

    .line 89
    .line 90
    const/16 v1, 0x2492

    .line 91
    .line 92
    if-eq v0, v1, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :goto_4
    and-int/lit8 v1, v9, 0x1

    .line 98
    .line 99
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    new-instance v0, Lds31;

    .line 116
    .line 117
    move/from16 v1, p0

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lds31;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 120
    .line 121
    .line 122
    :goto_5
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-static {v8}, Lwv31;->c(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sget-object v0, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lfx6;

    .line 136
    .line 137
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget v1, Lewv0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v0, v8, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v0, v5, :cond_6

    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object v7, v0

    .line 165
    check-cast v7, Lfti0;

    .line 166
    .line 167
    new-instance v10, Ligt;

    .line 168
    .line 169
    const/16 v11, 0x24

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x1

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    invoke-direct/range {v10 .. v16}, Ligt;-><init>(IIZZZZ)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Les31;

    .line 181
    .line 182
    move-object/from16 v5, p3

    .line 183
    .line 184
    move-object/from16 v6, p4

    .line 185
    .line 186
    invoke-direct/range {v0 .. v7}, Les31;-><init>(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 187
    .line 188
    .line 189
    const v1, -0x3352899b    # -9.0944296E7f

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    shr-int/lit8 v0, v9, 0x6

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0xe

    .line 199
    .line 200
    or-int/lit16 v4, v0, 0x180

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move-object/from16 v0, p2

    .line 204
    .line 205
    move-object v3, v8

    .line 206
    move-object v1, v10

    .line 207
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    move-object v3, v8

    .line 212
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    new-instance v0, Lfs31;

    .line 222
    .line 223
    move/from16 v1, p0

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    move-object/from16 v3, p3

    .line 228
    .line 229
    move-object/from16 v4, p4

    .line 230
    .line 231
    move/from16 v5, p5

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lfs31;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    return-void
.end method
