.class public final Lo03;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/util/ArrayList;Lioy;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lioy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "items"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "variant"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onCardClick"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x22db37ad

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p7

    .line 37
    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v9, 0x2

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v9

    .line 52
    :goto_0
    or-int v0, p8, v0

    .line 53
    .line 54
    move/from16 v2, p1

    .line 55
    .line 56
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v8

    .line 68
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v8

    .line 80
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v8

    .line 96
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v8

    .line 108
    const/high16 v8, 0x30000

    .line 109
    .line 110
    or-int/2addr v0, v8

    .line 111
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/high16 v13, 0x100000

    .line 116
    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    move v8, v13

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v8, 0x80000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v8

    .line 124
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    const/high16 v8, 0x800000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v8, 0x400000

    .line 134
    .line 135
    :goto_6
    or-int v15, v0, v8

    .line 136
    .line 137
    const v0, 0x492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v0, v15

    .line 141
    const v8, 0x492492

    .line 142
    .line 143
    .line 144
    const/16 p7, 0x20

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    if-eq v0, v8, :cond_7

    .line 148
    .line 149
    move v0, v10

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const/4 v0, 0x0

    .line 152
    :goto_7
    and-int/lit8 v8, v15, 0x1

    .line 153
    .line 154
    invoke-interface {v11, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_22

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-eqz v9, :cond_23

    .line 173
    .line 174
    new-instance v0, Ld03;

    .line 175
    .line 176
    move/from16 v8, p8

    .line 177
    .line 178
    invoke-direct/range {v0 .. v8}, Ld03;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Lioy;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    move-object v0, v3

    .line 185
    move-object v7, v4

    .line 186
    move-object v8, v6

    .line 187
    sget-object v1, Llqv0;->a:Lu761;

    .line 188
    .line 189
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lhqv0;

    .line 194
    .line 195
    sget-object v3, Lre8;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lkh8;

    .line 202
    .line 203
    iget v4, v4, Lkh8;->c:F

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    invoke-static {v11}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    add-float v6, v5, v2

    .line 225
    .line 226
    invoke-static {v11}, Lhqv0;->o(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-float/2addr v5, v2

    .line 235
    sget-object v2, Lioy;->c:Lioy;

    .line 236
    .line 237
    const/4 v12, 0x3

    .line 238
    if-ne v7, v2, :cond_9

    .line 239
    .line 240
    move v2, v12

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    move v2, v9

    .line 243
    :goto_8
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lkh8;

    .line 248
    .line 249
    iget v3, v3, Lkh8;->c:F

    .line 250
    .line 251
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v11}, Lwg1;->e(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    int-to-float v14, v9

    .line 271
    mul-float/2addr v3, v14

    .line 272
    sub-float v20, v20, v3

    .line 273
    .line 274
    mul-float/2addr v1, v14

    .line 275
    sub-float v20, v20, v1

    .line 276
    .line 277
    int-to-float v1, v12

    .line 278
    div-float v12, v20, v1

    .line 279
    .line 280
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object v3, v1

    .line 285
    new-array v1, v9, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v0, v1, v21

    .line 288
    .line 289
    aput-object v3, v1, v10

    .line 290
    .line 291
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const/high16 v14, 0x380000

    .line 296
    .line 297
    and-int/2addr v14, v15

    .line 298
    if-ne v14, v13, :cond_a

    .line 299
    .line 300
    move v13, v10

    .line 301
    goto :goto_9

    .line 302
    :cond_a
    move/from16 v13, v21

    .line 303
    .line 304
    :goto_9
    or-int/2addr v3, v13

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 310
    .line 311
    if-nez v3, :cond_b

    .line 312
    .line 313
    if-ne v13, v14, :cond_c

    .line 314
    .line 315
    :cond_b
    new-instance v13, Le03;

    .line 316
    .line 317
    invoke-direct {v13, v0, v8}, Le03;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    move-object v3, v13

    .line 324
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move v13, v5

    .line 327
    const/4 v5, 0x0

    .line 328
    move/from16 v20, v6

    .line 329
    .line 330
    const/4 v6, 0x2

    .line 331
    move/from16 v22, v2

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    move-object/from16 v23, v11

    .line 335
    .line 336
    move v11, v4

    .line 337
    move-object/from16 v4, v23

    .line 338
    .line 339
    move/from16 v23, v13

    .line 340
    .line 341
    move/from16 v13, v20

    .line 342
    .line 343
    move/from16 v24, v22

    .line 344
    .line 345
    invoke-static/range {v1 .. v6}, Lsae;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 350
    .line 351
    const/high16 v3, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v4}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    const/4 v9, 0x0

    .line 362
    invoke-static {v5, v9, v6, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string v6, "AllCoursesExplorePwWidget_Column"

    .line 367
    .line 368
    const/16 v10, 0x30

    .line 369
    .line 370
    invoke-static {v10, v4, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 375
    .line 376
    sget-object v25, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 377
    .line 378
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 382
    .line 383
    move/from16 v3, v21

    .line 384
    .line 385
    invoke-static {v6, v10, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 390
    .line 391
    .line 392
    move-result-wide v27

    .line 393
    ushr-long v29, v27, p7

    .line 394
    .line 395
    move-object/from16 v32, v10

    .line 396
    .line 397
    xor-long v9, v27, v29

    .line 398
    .line 399
    long-to-int v3, v9

    .line 400
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    sget-object v10, Lswn;->K:Lswn$a;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 414
    .line 415
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v27

    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    if-eqz v27, :cond_21

    .line 422
    .line 423
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 427
    .line 428
    .line 429
    move-result v27

    .line 430
    if-eqz v27, :cond_d

    .line 431
    .line 432
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    :goto_a
    move-object/from16 v27, v10

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 443
    .line 444
    invoke-static {v4, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 448
    .line 449
    invoke-static {v4, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 457
    .line 458
    invoke-static {v4, v3, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 462
    .line 463
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v29, v9

    .line 467
    .line 468
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 469
    .line 470
    invoke-static {v4, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move-object/from16 v30, v9

    .line 478
    .line 479
    if-nez v5, :cond_e

    .line 480
    .line 481
    const v5, -0x4c575d3e

    .line 482
    .line 483
    .line 484
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    sget-object v5, Lb67;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Lx57;

    .line 494
    .line 495
    invoke-interface {v5, v4}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v9, Llx6;->a:Lzmw;

    .line 500
    .line 501
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Lfx6;

    .line 506
    .line 507
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    sget v0, Le7w0;->$stable:I

    .line 512
    .line 513
    invoke-virtual {v9, v4, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v33

    .line 517
    move-object/from16 v35, v1

    .line 518
    .line 519
    move-object v1, v5

    .line 520
    const/4 v0, 0x2

    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-static {v2, v11, v9, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string v0, "AllCoursesExplorePwWidget_Title"

    .line 527
    .line 528
    const/16 v9, 0x36

    .line 529
    .line 530
    invoke-static {v9, v4, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    and-int/lit8 v9, v15, 0xe

    .line 535
    .line 536
    move-object/from16 v36, v0

    .line 537
    .line 538
    shl-int/lit8 v0, v15, 0x6

    .line 539
    .line 540
    and-int/lit16 v0, v0, 0x1c00

    .line 541
    .line 542
    or-int/2addr v0, v9

    .line 543
    move-object/from16 v9, p2

    .line 544
    .line 545
    move v8, v0

    .line 546
    move-object/from16 v38, v3

    .line 547
    .line 548
    move-object v7, v4

    .line 549
    move-object/from16 v37, v6

    .line 550
    .line 551
    move-object/from16 v26, v10

    .line 552
    .line 553
    move-object/from16 v10, v35

    .line 554
    .line 555
    move-object/from16 v6, v36

    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    move/from16 v4, p1

    .line 560
    .line 561
    move/from16 v39, v13

    .line 562
    .line 563
    move-object v13, v2

    .line 564
    move-wide/from16 v2, v33

    .line 565
    .line 566
    move/from16 v34, v39

    .line 567
    .line 568
    move-object/from16 v33, v14

    .line 569
    .line 570
    const/high16 v14, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static/range {v0 .. v8}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    move-object v8, v7

    .line 576
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-static {v0, v8, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_e
    move-object v9, v0

    .line 589
    move-object/from16 v38, v3

    .line 590
    .line 591
    move-object v8, v4

    .line 592
    move-object/from16 v37, v6

    .line 593
    .line 594
    move-object/from16 v26, v10

    .line 595
    .line 596
    move/from16 v34, v13

    .line 597
    .line 598
    move-object/from16 v33, v14

    .line 599
    .line 600
    const/high16 v14, 0x3f800000    # 1.0f

    .line 601
    .line 602
    move-object v10, v1

    .line 603
    move-object v13, v2

    .line 604
    const v0, -0x4c4ffd07

    .line 605
    .line 606
    .line 607
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    :goto_c
    const/high16 v6, 0x1c00000

    .line 614
    .line 615
    if-eqz p4, :cond_13

    .line 616
    .line 617
    const v0, -0x4c4ed1ce

    .line 618
    .line 619
    .line 620
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-string v1, "AllCoursesExplorePwWidget_LazyRow"

    .line 628
    .line 629
    const/16 v2, 0x36

    .line 630
    .line 631
    invoke-static {v2, v8, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    const/4 v0, 0x2

    .line 636
    const/4 v1, 0x0

    .line 637
    invoke-static {v0, v11, v1}, Liz90;->b(IFF)Lf3p0;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    and-int/lit16 v1, v15, 0x1c00

    .line 650
    .line 651
    const/16 v2, 0x800

    .line 652
    .line 653
    if-ne v1, v2, :cond_f

    .line 654
    .line 655
    const/4 v1, 0x1

    .line 656
    goto :goto_d

    .line 657
    :cond_f
    const/4 v1, 0x0

    .line 658
    :goto_d
    or-int/2addr v0, v1

    .line 659
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    or-int/2addr v0, v1

    .line 664
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    or-int/2addr v0, v1

    .line 669
    move/from16 v5, v23

    .line 670
    .line 671
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    or-int/2addr v0, v1

    .line 676
    move/from16 v1, v34

    .line 677
    .line 678
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    or-int/2addr v0, v2

    .line 683
    and-int v2, v15, v6

    .line 684
    .line 685
    const/high16 v3, 0x800000

    .line 686
    .line 687
    if-ne v2, v3, :cond_10

    .line 688
    .line 689
    const/16 v21, 0x1

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_10
    const/16 v21, 0x0

    .line 693
    .line 694
    :goto_e
    or-int v0, v0, v21

    .line 695
    .line 696
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-nez v0, :cond_11

    .line 701
    .line 702
    move-object/from16 v7, v33

    .line 703
    .line 704
    if-ne v2, v7, :cond_12

    .line 705
    .line 706
    :cond_11
    new-instance v0, Lf03;

    .line 707
    .line 708
    move-object/from16 v2, p3

    .line 709
    .line 710
    move-object/from16 v7, p6

    .line 711
    .line 712
    move v6, v1

    .line 713
    move-object v1, v9

    .line 714
    move-object v4, v10

    .line 715
    move v3, v12

    .line 716
    invoke-direct/range {v0 .. v7}, Lf03;-><init>(Ljava/util/ArrayList;Lioy;FLkotlin/jvm/functions/Function2;FFLkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object v2, v0

    .line 723
    :cond_12
    move-object v10, v2

    .line 724
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    move-object v1, v13

    .line 728
    const/16 v13, 0x1ea

    .line 729
    .line 730
    const/4 v2, 0x0

    .line 731
    const/4 v4, 0x0

    .line 732
    const/4 v6, 0x0

    .line 733
    const/4 v7, 0x0

    .line 734
    move-object v3, v11

    .line 735
    move-object v11, v8

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v9, 0x0

    .line 738
    move-object v5, v14

    .line 739
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    move-object v4, v11

    .line 743
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    move-object/from16 v9, p2

    .line 747
    .line 748
    move-object/from16 v8, p6

    .line 749
    .line 750
    goto/16 :goto_18

    .line 751
    .line 752
    :cond_13
    move-object/from16 v1, p3

    .line 753
    .line 754
    move-object v4, v8

    .line 755
    move-object v12, v10

    .line 756
    move-object/from16 v7, v33

    .line 757
    .line 758
    move/from16 v10, v34

    .line 759
    .line 760
    move-object/from16 v8, p6

    .line 761
    .line 762
    const v0, -0x4c3afac5

    .line 763
    .line 764
    .line 765
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const/4 v2, 0x2

    .line 773
    const/4 v3, 0x0

    .line 774
    invoke-static {v0, v11, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-string v2, "AllCoursesExplorePwWidget_Grid"

    .line 779
    .line 780
    const/16 v3, 0x30

    .line 781
    .line 782
    invoke-static {v3, v4, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object/from16 v3, v32

    .line 791
    .line 792
    const/4 v5, 0x0

    .line 793
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 798
    .line 799
    .line 800
    move-result-wide v18

    .line 801
    ushr-long v31, v18, p7

    .line 802
    .line 803
    move v11, v6

    .line 804
    xor-long v6, v18, v31

    .line 805
    .line 806
    long-to-int v3, v6

    .line 807
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-eqz v6, :cond_20

    .line 820
    .line 821
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eqz v6, :cond_14

    .line 829
    .line 830
    move-object/from16 v6, v27

    .line 831
    .line 832
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 833
    .line 834
    .line 835
    :goto_f
    move-object/from16 v6, v26

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 839
    .line 840
    .line 841
    goto :goto_f

    .line 842
    :goto_10
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v2, v37

    .line 846
    .line 847
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v2, v29

    .line 851
    .line 852
    move-object/from16 v5, v38

    .line 853
    .line 854
    invoke-static {v3, v4, v2, v4, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v2, v30

    .line 858
    .line 859
    invoke-static {v4, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    const v0, -0x74f4c2b5

    .line 863
    .line 864
    .line 865
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    move/from16 v6, v24

    .line 869
    .line 870
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_1f

    .line 885
    .line 886
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    add-int/lit8 v19, v18, 0x1

    .line 891
    .line 892
    if-ltz v18, :cond_1e

    .line 893
    .line 894
    check-cast v0, Ljava/util/List;

    .line 895
    .line 896
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 910
    .line 911
    move/from16 v20, v11

    .line 912
    .line 913
    const/4 v11, 0x0

    .line 914
    invoke-static {v3, v5, v4, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 919
    .line 920
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 921
    .line 922
    .line 923
    move-result-wide v23

    .line 924
    ushr-long v25, v23, p7

    .line 925
    .line 926
    move-object/from16 v35, v12

    .line 927
    .line 928
    xor-long v11, v23, v25

    .line 929
    .line 930
    long-to-int v5, v11

    .line 931
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sget-object v12, Lswn;->K:Lswn$a;

    .line 940
    .line 941
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 945
    .line 946
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 947
    .line 948
    .line 949
    move-result-object v23

    .line 950
    if-eqz v23, :cond_1d

    .line 951
    .line 952
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 953
    .line 954
    .line 955
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 956
    .line 957
    .line 958
    move-result v23

    .line 959
    if-eqz v23, :cond_15

    .line 960
    .line 961
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 962
    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 966
    .line 967
    .line 968
    :goto_12
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 969
    .line 970
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 974
    .line 975
    invoke-static {v4, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 983
    .line 984
    invoke-static {v4, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 985
    .line 986
    .line 987
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 988
    .line 989
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 990
    .line 991
    .line 992
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 993
    .line 994
    invoke-static {v4, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 995
    .line 996
    .line 997
    const v2, -0x38cf1621

    .line 998
    .line 999
    .line 1000
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1001
    .line 1002
    .line 1003
    move-object v2, v0

    .line 1004
    check-cast v2, Ljava/lang/Iterable;

    .line 1005
    .line 1006
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    const/4 v3, 0x0

    .line 1011
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    sget-object v5, Lvk01;->a:Lvk01;

    .line 1016
    .line 1017
    if-eqz v2, :cond_1b

    .line 1018
    .line 1019
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    add-int/lit8 v12, v3, 0x1

    .line 1024
    .line 1025
    if-ltz v3, :cond_1a

    .line 1026
    .line 1027
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 1028
    .line 1029
    mul-int v23, v18, v6

    .line 1030
    .line 1031
    add-int v3, v23, v3

    .line 1032
    .line 1033
    move-object/from16 v23, v0

    .line 1034
    .line 1035
    sget-object v0, Lioy;->c:Lioy;

    .line 1036
    .line 1037
    if-ne v1, v0, :cond_16

    .line 1038
    .line 1039
    const/4 v0, 0x1

    .line 1040
    invoke-virtual {v5, v14, v13, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    move-object/from16 v0, v35

    .line 1045
    .line 1046
    invoke-static {v3, v5, v0}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    goto :goto_14

    .line 1051
    :cond_16
    move-object/from16 v0, v35

    .line 1052
    .line 1053
    const/4 v1, 0x1

    .line 1054
    invoke-virtual {v5, v14, v13, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-static {v3, v1, v0}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    :goto_14
    and-int v1, v15, v20

    .line 1067
    .line 1068
    const/high16 v14, 0x800000

    .line 1069
    .line 1070
    if-ne v1, v14, :cond_17

    .line 1071
    .line 1072
    const/4 v1, 0x1

    .line 1073
    goto :goto_15

    .line 1074
    :cond_17
    const/4 v1, 0x0

    .line 1075
    :goto_15
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v16

    .line 1079
    or-int v1, v1, v16

    .line 1080
    .line 1081
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v16

    .line 1085
    or-int v1, v1, v16

    .line 1086
    .line 1087
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v14

    .line 1091
    if-nez v1, :cond_18

    .line 1092
    .line 1093
    move-object/from16 v1, v33

    .line 1094
    .line 1095
    if-ne v14, v1, :cond_19

    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :cond_18
    move-object/from16 v1, v33

    .line 1099
    .line 1100
    :goto_16
    new-instance v14, Lg03;

    .line 1101
    .line 1102
    invoke-direct {v14, v8, v2, v3}, Lg03;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/WidgetData;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_19
    move-object v3, v14

    .line 1109
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1110
    .line 1111
    shr-int/lit8 v14, v15, 0x6

    .line 1112
    .line 1113
    and-int/lit8 v14, v14, 0x70

    .line 1114
    .line 1115
    move-object/from16 v35, v0

    .line 1116
    .line 1117
    move-object/from16 v33, v1

    .line 1118
    .line 1119
    move-object v0, v2

    .line 1120
    move-object v2, v5

    .line 1121
    move v5, v14

    .line 1122
    move-object/from16 v14, v23

    .line 1123
    .line 1124
    move-object/from16 v1, p3

    .line 1125
    .line 1126
    invoke-static/range {v0 .. v5}, Lo03;->b(Lcom/penpencil/batchlisting/domain/model/WidgetData;Lioy;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1127
    .line 1128
    .line 1129
    move v3, v12

    .line 1130
    move-object v0, v14

    .line 1131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    goto :goto_13

    .line 1134
    :cond_1a
    invoke-static {}, Lvsj;->r()V

    .line 1135
    .line 1136
    .line 1137
    throw v28

    .line 1138
    :cond_1b
    move-object v14, v0

    .line 1139
    const v0, -0x38ce9587

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v6, v4, v14}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    const/4 v3, 0x0

    .line 1147
    :goto_17
    if-ge v3, v0, :cond_1c

    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1151
    .line 1152
    invoke-virtual {v5, v14, v13, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1157
    .line 1158
    .line 1159
    add-int/lit8 v3, v3, 0x1

    .line 1160
    .line 1161
    goto :goto_17

    .line 1162
    :cond_1c
    const/4 v1, 0x1

    .line 1163
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1164
    .line 1165
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v1, p3

    .line 1172
    .line 1173
    move/from16 v18, v19

    .line 1174
    .line 1175
    move/from16 v11, v20

    .line 1176
    .line 1177
    move-object/from16 v12, v35

    .line 1178
    .line 1179
    goto/16 :goto_11

    .line 1180
    .line 1181
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1182
    .line 1183
    .line 1184
    throw v28

    .line 1185
    :cond_1e
    invoke-static {}, Lvsj;->r()V

    .line 1186
    .line 1187
    .line 1188
    throw v28

    .line 1189
    :cond_1f
    invoke-static {v4}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1199
    .line 1200
    .line 1201
    throw v28

    .line 1202
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1203
    .line 1204
    .line 1205
    throw v28

    .line 1206
    :cond_22
    move-object v9, v3

    .line 1207
    move-object v8, v7

    .line 1208
    move-object v4, v11

    .line 1209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1210
    .line 1211
    .line 1212
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    if-eqz v10, :cond_23

    .line 1217
    .line 1218
    new-instance v0, Lh03;

    .line 1219
    .line 1220
    move-object/from16 v1, p0

    .line 1221
    .line 1222
    move/from16 v2, p1

    .line 1223
    .line 1224
    move-object/from16 v4, p3

    .line 1225
    .line 1226
    move/from16 v5, p4

    .line 1227
    .line 1228
    move-object/from16 v6, p5

    .line 1229
    .line 1230
    move-object v7, v8

    .line 1231
    move-object v3, v9

    .line 1232
    move/from16 v8, p8

    .line 1233
    .line 1234
    invoke-direct/range {v0 .. v8}, Lh03;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Lioy;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1238
    .line 1239
    :cond_23
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/domain/model/WidgetData;Lioy;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/domain/model/WidgetData;",
            "Lioy;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x337662b7    # -7.2149576E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 77
    .line 78
    const/16 v2, 0x492

    .line 79
    .line 80
    if-eq v1, v2, :cond_8

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/4 v1, 0x0

    .line 85
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 86
    .line 87
    invoke-interface {p4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v1, Lioy;->c:Lioy;

    .line 96
    .line 97
    if-ne p1, v1, :cond_9

    .line 98
    .line 99
    const v1, 0x42595351

    .line 100
    .line 101
    .line 102
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v1, v0, 0xe

    .line 106
    .line 107
    shr-int/lit8 v0, v0, 0x3

    .line 108
    .line 109
    and-int/lit8 v2, v0, 0x70

    .line 110
    .line 111
    or-int/2addr v1, v2

    .line 112
    and-int/lit16 v0, v0, 0x380

    .line 113
    .line 114
    or-int/2addr v0, v1

    .line 115
    invoke-static {p0, p2, p3, p4, v0}, Leqy;->a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const v1, 0x425b79b0

    .line 123
    .line 124
    .line 125
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, v0, 0xe

    .line 129
    .line 130
    shr-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    and-int/lit8 v2, v0, 0x70

    .line 133
    .line 134
    or-int/2addr v1, v2

    .line 135
    and-int/lit16 v0, v0, 0x380

    .line 136
    .line 137
    or-int/2addr v0, v1

    .line 138
    invoke-static {p0, p2, p3, p4, v0}, Loqy;->a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    if-eqz p4, :cond_b

    .line 153
    .line 154
    new-instance v0, Li03;

    .line 155
    .line 156
    move-object v1, p0

    .line 157
    move-object v2, p1

    .line 158
    move-object v3, p2

    .line 159
    move-object v4, p3

    .line 160
    move v5, p5

    .line 161
    invoke-direct/range {v0 .. v5}, Li03;-><init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Lioy;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_b
    return-void
.end method
