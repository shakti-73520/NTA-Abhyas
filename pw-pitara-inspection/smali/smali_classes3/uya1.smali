.class public final Luya1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v0, -0x311b69d2

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    and-int/lit8 v2, p6, 0x2

    .line 24
    .line 25
    const/16 v16, 0x20

    .line 26
    .line 27
    const/16 v3, 0x30

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    or-int/2addr v0, v3

    .line 32
    move/from16 v4, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move/from16 v4, p1

    .line 36
    .line 37
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move/from16 v5, v16

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    :goto_2
    and-int/lit8 v5, p6, 0x8

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0xc00

    .line 54
    .line 55
    move/from16 v6, p3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move/from16 v6, p3

    .line 59
    .line 60
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    :goto_4
    and-int/lit16 v7, v0, 0x493

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    if-eq v7, v8, :cond_5

    .line 78
    .line 79
    move v7, v11

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v7, 0x0

    .line 82
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v9, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_14

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    move/from16 v17, v11

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move/from16 v17, v4

    .line 96
    .line 97
    :goto_6
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move/from16 v18, v6

    .line 103
    .line 104
    :goto_7
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    const/16 v2, 0xe

    .line 107
    .line 108
    and-int/2addr v0, v2

    .line 109
    or-int/2addr v0, v3

    .line 110
    const-string v4, "SubscriptionTitle_SubscriptionTitle_Column_1"

    .line 111
    .line 112
    invoke-static {v0, v9, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 122
    .line 123
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 124
    .line 125
    sget-object v5, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v4, v9, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    ushr-long v12, v6, v16

    .line 153
    .line 154
    xor-long/2addr v6, v12

    .line 155
    long-to-int v6, v6

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v8, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_13

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v9, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/16 p4, 0x0

    .line 225
    .line 226
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 227
    .line 228
    if-eqz p2, :cond_f

    .line 229
    .line 230
    if-nez v18, :cond_f

    .line 231
    .line 232
    const v13, 0x161f3031

    .line 233
    .line 234
    .line 235
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 243
    .line 244
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 245
    .line 246
    invoke-static {v15, v2, v9, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v19

    .line 254
    ushr-long v21, v19, v16

    .line 255
    .line 256
    xor-long v0, v19, v21

    .line 257
    .line 258
    long-to-int v0, v0

    .line 259
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    if-eqz v19, :cond_e

    .line 272
    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    if-eqz v19, :cond_9

    .line 281
    .line 282
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_9
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    const/high16 v15, 0x3f800000    # 1.0f

    .line 302
    .line 303
    float-to-double v0, v15

    .line 304
    const-wide/16 v19, 0x0

    .line 305
    .line 306
    cmpl-double v0, v0, v19

    .line 307
    .line 308
    const-string v1, "invalid weight; must be greater than zero"

    .line 309
    .line 310
    if-lez v0, :cond_a

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_a
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_a
    new-instance v0, Lwnb0;

    .line 317
    .line 318
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 319
    .line 320
    .line 321
    cmpl-float v2, v15, v21

    .line 322
    .line 323
    if-lez v2, :cond_b

    .line 324
    .line 325
    move/from16 v2, v21

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 329
    .line 330
    :goto_b
    invoke-direct {v0, v2, v11}, Lwnb0;-><init>(FZ)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lhqv0;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v2, Llx6;->a:Lzmw;

    .line 351
    .line 352
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    check-cast v13, Lfx6;

    .line 357
    .line 358
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    sget v15, Ls4w0;->$stable:I

    .line 363
    .line 364
    move-object/from16 v23, v4

    .line 365
    .line 366
    invoke-virtual {v13, v9, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-static {v3, v4, v13}, Litj;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    move/from16 v24, v11

    .line 376
    .line 377
    new-instance v11, Litj;

    .line 378
    .line 379
    invoke-direct {v11, v3, v4}, Litj;-><init>(J)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lfx6;

    .line 387
    .line 388
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3, v9, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    new-instance v13, Litj;

    .line 397
    .line 398
    invoke-direct {v13, v3, v4}, Litj;-><init>(J)V

    .line 399
    .line 400
    .line 401
    const/4 v3, 0x2

    .line 402
    new-array v4, v3, [Litj;

    .line 403
    .line 404
    aput-object v11, v4, p4

    .line 405
    .line 406
    aput-object v13, v4, v24

    .line 407
    .line 408
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v4, 0xe

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-static {v3, v11, v11, v4}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/4 v13, 0x6

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static {v0, v3, v4, v11, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move/from16 v3, p4

    .line 426
    .line 427
    invoke-static {v0, v9, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lhqv0;

    .line 435
    .line 436
    invoke-static {v0, v9, v10, v9}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lqx81;->a:Lkotlin/Lazy;

    .line 440
    .line 441
    const-string v0, "<this>"

    .line 442
    .line 443
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 444
    .line 445
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lqx81;->W:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ldz81;

    .line 455
    .line 456
    invoke-static {v0, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v4, Lb67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lx57;

    .line 467
    .line 468
    invoke-interface {v4, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v25

    .line 476
    check-cast v25, Lfx6;

    .line 477
    .line 478
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget v11, Le7w0;->$stable:I

    .line 483
    .line 484
    invoke-virtual {v3, v9, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v26

    .line 488
    move v3, v13

    .line 489
    const/4 v13, 0x0

    .line 490
    move-object v11, v14

    .line 491
    const/16 v14, 0x1f1

    .line 492
    .line 493
    move-object/from16 v28, v2

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    move-object/from16 v29, v7

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    move-object/from16 v30, v8

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    move-object/from16 v31, v12

    .line 503
    .line 504
    move-object v12, v9

    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v32, v10

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v33, v11

    .line 510
    .line 511
    const/4 v11, 0x0

    .line 512
    move-object v3, v0

    .line 513
    move-object/from16 p1, v1

    .line 514
    .line 515
    move-object v0, v5

    .line 516
    move-object/from16 v37, v6

    .line 517
    .line 518
    move/from16 p3, v15

    .line 519
    .line 520
    move-object/from16 v35, v23

    .line 521
    .line 522
    move/from16 v1, v24

    .line 523
    .line 524
    move-object/from16 v36, v29

    .line 525
    .line 526
    move-object/from16 v34, v31

    .line 527
    .line 528
    move-object/from16 v15, v32

    .line 529
    .line 530
    move-object/from16 v38, v33

    .line 531
    .line 532
    move-object v6, v4

    .line 533
    move-wide/from16 v4, v26

    .line 534
    .line 535
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    move-object v9, v12

    .line 539
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lhqv0;

    .line 544
    .line 545
    invoke-static {v2, v9, v15, v9}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 546
    .line 547
    .line 548
    const/high16 v2, 0x3f800000    # 1.0f

    .line 549
    .line 550
    float-to-double v3, v2

    .line 551
    cmpl-double v3, v3, v19

    .line 552
    .line 553
    if-lez v3, :cond_c

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_c
    invoke-static/range {p1 .. p1}, Lsx70;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_c
    new-instance v3, Lwnb0;

    .line 560
    .line 561
    cmpl-float v4, v2, v21

    .line 562
    .line 563
    if-lez v4, :cond_d

    .line 564
    .line 565
    move/from16 v4, v21

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 569
    .line 570
    :goto_d
    invoke-direct {v3, v4, v1}, Lwnb0;-><init>(FZ)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Lhqv0;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object/from16 v4, v28

    .line 591
    .line 592
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lfx6;

    .line 597
    .line 598
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    move/from16 v6, p3

    .line 603
    .line 604
    invoke-virtual {v5, v9, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v7

    .line 608
    new-instance v5, Litj;

    .line 609
    .line 610
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lfx6;

    .line 618
    .line 619
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4, v9, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    const/4 v11, 0x0

    .line 628
    invoke-static {v6, v7, v11}, Litj;->c(JF)J

    .line 629
    .line 630
    .line 631
    move-result-wide v6

    .line 632
    new-instance v4, Litj;

    .line 633
    .line 634
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 635
    .line 636
    .line 637
    const/4 v6, 0x2

    .line 638
    new-array v6, v6, [Litj;

    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    aput-object v5, v6, v12

    .line 642
    .line 643
    aput-object v4, v6, v1

    .line 644
    .line 645
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const/16 v4, 0xe

    .line 650
    .line 651
    invoke-static {v1, v11, v11, v4}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/4 v4, 0x6

    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-static {v3, v1, v5, v11, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1, v9, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_e
    const/4 v5, 0x0

    .line 672
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v5

    .line 676
    :cond_f
    move-object/from16 v35, v4

    .line 677
    .line 678
    move-object v0, v5

    .line 679
    move-object/from16 v37, v6

    .line 680
    .line 681
    move-object/from16 v36, v7

    .line 682
    .line 683
    move-object/from16 v30, v8

    .line 684
    .line 685
    move-object v15, v10

    .line 686
    move-object/from16 v34, v12

    .line 687
    .line 688
    move-object/from16 v38, v14

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    move/from16 v12, p4

    .line 692
    .line 693
    const v1, 0x163a983e    # 1.5073E-25f

    .line 694
    .line 695
    .line 696
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    :goto_e
    if-eqz v17, :cond_12

    .line 703
    .line 704
    const v1, 0x163b55e0

    .line 705
    .line 706
    .line 707
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    const/high16 v2, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-static {v15, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 717
    .line 718
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 719
    .line 720
    const/16 v4, 0x30

    .line 721
    .line 722
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 727
    .line 728
    .line 729
    move-result-wide v3

    .line 730
    ushr-long v6, v3, v16

    .line 731
    .line 732
    xor-long/2addr v3, v6

    .line 733
    long-to-int v3, v3

    .line 734
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    if-eqz v6, :cond_11

    .line 747
    .line 748
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_10

    .line 756
    .line 757
    move-object/from16 v5, v30

    .line 758
    .line 759
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    :goto_f
    move-object/from16 v5, v34

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :goto_10
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v2, v35

    .line 773
    .line 774
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v2, v36

    .line 778
    .line 779
    move-object/from16 v4, v37

    .line 780
    .line 781
    invoke-static {v3, v9, v2, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v11, v38

    .line 785
    .line 786
    invoke-static {v9, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lhqv0;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v9}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-static {}, Lebw;->g()Lddw;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v1, v9, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {}, Lmx81;->a()Ldz81;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    const/4 v8, 0x0

    .line 823
    const/16 v11, 0x78

    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    const/4 v6, 0x0

    .line 827
    const/4 v7, 0x0

    .line 828
    const/16 v10, 0x8

    .line 829
    .line 830
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lhqv0;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v9}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lhqv0;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v9}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-static {}, Lebw;->h()Lddw;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0, v9, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {}, Lmx81;->b()Ldz81;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 890
    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 894
    .line 895
    .line 896
    throw v5

    .line 897
    :cond_12
    const v0, 0x1647819e

    .line 898
    .line 899
    .line 900
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 907
    .line 908
    .line 909
    move/from16 v2, v17

    .line 910
    .line 911
    move/from16 v4, v18

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_13
    const/4 v5, 0x0

    .line 915
    invoke-static {}, Lqbn;->c()V

    .line 916
    .line 917
    .line 918
    throw v5

    .line 919
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 920
    .line 921
    .line 922
    move v2, v4

    .line 923
    move v4, v6

    .line 924
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    if-eqz v7, :cond_15

    .line 929
    .line 930
    new-instance v0, Ltya1;

    .line 931
    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move/from16 v3, p2

    .line 935
    .line 936
    move/from16 v5, p5

    .line 937
    .line 938
    move/from16 v6, p6

    .line 939
    .line 940
    invoke-direct/range {v0 .. v6}, Ltya1;-><init>(Landroidx/compose/ui/Modifier;ZZZII)V

    .line 941
    .line 942
    .line 943
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 944
    .line 945
    :cond_15
    return-void
.end method
