.class public final Lwqy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    const-string v1, "title"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "items"

    .line 17
    .line 18
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x71584476

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p8

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v13, 0x2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v13

    .line 40
    :goto_0
    or-int v1, p9, v1

    .line 41
    .line 42
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v2

    .line 54
    move/from16 v8, p2

    .line 55
    .line 56
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    or-int/lit16 v1, v1, 0xc00

    .line 69
    .line 70
    move/from16 v15, p4

    .line 71
    .line 72
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v2

    .line 84
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/high16 v2, 0x10000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v2

    .line 97
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/high16 v5, 0x100000

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    move v2, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v2, 0x80000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v2

    .line 110
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/high16 v6, 0x800000

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    move v2, v6

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v2, 0x400000

    .line 121
    .line 122
    :goto_6
    or-int v16, v1, v2

    .line 123
    .line 124
    const v1, 0x492493

    .line 125
    .line 126
    .line 127
    and-int v1, v16, v1

    .line 128
    .line 129
    const v2, 0x492492

    .line 130
    .line 131
    .line 132
    const/16 p8, 0x20

    .line 133
    .line 134
    const/16 v17, 0x1

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    if-eq v1, v2, :cond_7

    .line 138
    .line 139
    move/from16 v1, v17

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v1, v14

    .line 143
    :goto_7
    and-int/lit8 v2, v16, 0x1

    .line 144
    .line 145
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_26

    .line 150
    .line 151
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    sget-object v1, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lhqv0;

    .line 160
    .line 161
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    new-array v2, v13, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v9, v2, v14

    .line 170
    .line 171
    aput-object v18, v2, v17

    .line 172
    .line 173
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    const/high16 v19, 0x380000

    .line 178
    .line 179
    and-int v3, v16, v19

    .line 180
    .line 181
    if-ne v3, v5, :cond_8

    .line 182
    .line 183
    move/from16 v3, v17

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move v3, v14

    .line 187
    :goto_8
    or-int v3, v18, v3

    .line 188
    .line 189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    if-ne v5, v13, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v5, Lrqy;

    .line 200
    .line 201
    invoke-direct {v5, v14, v11, v9}, Lrqy;-><init>(ILur10;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    move v3, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    move/from16 v19, v4

    .line 212
    .line 213
    move-object v4, v5

    .line 214
    move-object v5, v7

    .line 215
    const/4 v7, 0x2

    .line 216
    move/from16 v21, v3

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/16 v14, 0x4000

    .line 220
    .line 221
    invoke-static/range {v2 .. v7}, Lsae;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const v3, 0xe000

    .line 226
    .line 227
    .line 228
    and-int v3, v16, v3

    .line 229
    .line 230
    if-ne v3, v14, :cond_b

    .line 231
    .line 232
    move/from16 v3, v17

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    const/4 v3, 0x0

    .line 236
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-nez v3, :cond_c

    .line 241
    .line 242
    if-ne v4, v13, :cond_d

    .line 243
    .line 244
    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    check-cast v4, Lfti0;

    .line 254
    .line 255
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/high16 v6, 0x70000

    .line 260
    .line 261
    and-int v6, v16, v6

    .line 262
    .line 263
    const/high16 v7, 0x20000

    .line 264
    .line 265
    if-ne v6, v7, :cond_e

    .line 266
    .line 267
    move/from16 v6, v17

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_e
    const/4 v6, 0x0

    .line 271
    :goto_a
    or-int/2addr v3, v6

    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v3, :cond_f

    .line 277
    .line 278
    if-ne v6, v13, :cond_10

    .line 279
    .line 280
    :cond_f
    new-instance v6, Lsqy;

    .line 281
    .line 282
    invoke-direct {v6, v4, v10}, Lsqy;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const/4 v9, 0x0

    .line 303
    if-nez v7, :cond_11

    .line 304
    .line 305
    if-ne v14, v13, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance v14, Lvqy;

    .line 308
    .line 309
    invoke-direct {v14, v4, v9}, Lvqy;-><init>(Lfti0;Lhap;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v5, v3, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lre8;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lkh8;

    .line 327
    .line 328
    iget v14, v3, Lkh8;->c:F

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v20

    .line 337
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v21

    .line 341
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 342
    .line 343
    const/high16 v3, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    move-object/from16 p3, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move/from16 v3, v17

    .line 357
    .line 358
    invoke-static {v4, v9, v7, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static {v3, v4, v6}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const-string v6, "ExplorePwWidget_Content_Column"

    .line 368
    .line 369
    const/16 v7, 0x30

    .line 370
    .line 371
    invoke-static {v7, v5, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 376
    .line 377
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 378
    .line 379
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 383
    .line 384
    invoke-static {v6, v9, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v24

    .line 392
    ushr-long v26, v24, p8

    .line 393
    .line 394
    xor-long v7, v24, v26

    .line 395
    .line 396
    long-to-int v7, v7

    .line 397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    sget-object v24, Lswn;->K:Lswn$a;

    .line 406
    .line 407
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 411
    .line 412
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 413
    .line 414
    .line 415
    move-result-object v24

    .line 416
    if-eqz v24, :cond_25

    .line 417
    .line 418
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v24

    .line 425
    if-eqz v24, :cond_13

    .line 426
    .line 427
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 432
    .line 433
    .line 434
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 435
    .line 436
    invoke-static {v5, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 440
    .line 441
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 449
    .line 450
    invoke-static {v5, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 454
    .line 455
    invoke-static {v5, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 456
    .line 457
    .line 458
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 459
    .line 460
    invoke-static {v5, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_14

    .line 468
    .line 469
    const v4, 0x4a748109    # 4005954.2f

    .line 470
    .line 471
    .line 472
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lb67;->a:Lzmw;

    .line 476
    .line 477
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lx57;

    .line 482
    .line 483
    invoke-interface {v4, v5}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    sget-object v3, Llx6;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lfx6;

    .line 494
    .line 495
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget v0, Le7w0;->$stable:I

    .line 500
    .line 501
    invoke-virtual {v3, v5, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v25

    .line 505
    const/4 v0, 0x0

    .line 506
    const/4 v3, 0x2

    .line 507
    invoke-static {v1, v14, v0, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v27

    .line 511
    const-string v0, "ExplorePwWidget_Title"

    .line 512
    .line 513
    const/16 v3, 0x36

    .line 514
    .line 515
    invoke-static {v3, v5, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    and-int/lit8 v3, v16, 0xe

    .line 520
    .line 521
    move-object/from16 v28, v0

    .line 522
    .line 523
    shl-int/lit8 v0, v16, 0x3

    .line 524
    .line 525
    and-int/lit16 v0, v0, 0x1c00

    .line 526
    .line 527
    or-int/2addr v0, v3

    .line 528
    move-object/from16 v29, v2

    .line 529
    .line 530
    move-object/from16 v30, v6

    .line 531
    .line 532
    move-object/from16 v32, v7

    .line 533
    .line 534
    move-object/from16 v31, v8

    .line 535
    .line 536
    move-object/from16 v23, v13

    .line 537
    .line 538
    move-wide/from16 v2, v25

    .line 539
    .line 540
    move-object/from16 v6, v28

    .line 541
    .line 542
    const/high16 v12, 0x3f800000    # 1.0f

    .line 543
    .line 544
    move v8, v0

    .line 545
    move-object v13, v1

    .line 546
    move-object v1, v4

    .line 547
    move-object v7, v5

    .line 548
    move-object/from16 v5, v27

    .line 549
    .line 550
    move-object/from16 v0, p0

    .line 551
    .line 552
    move/from16 v4, p2

    .line 553
    .line 554
    invoke-static/range {v0 .. v8}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    move-object v5, v7

    .line 558
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-static {v0, v5, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_14
    move-object/from16 v29, v2

    .line 571
    .line 572
    move-object/from16 v30, v6

    .line 573
    .line 574
    move-object/from16 v32, v7

    .line 575
    .line 576
    move-object/from16 v31, v8

    .line 577
    .line 578
    move-object/from16 v23, v13

    .line 579
    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    move-object v13, v1

    .line 583
    const v0, 0x4a7bbbb6    # 4124397.5f

    .line 584
    .line 585
    .line 586
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    :goto_c
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v1, 0x0

    .line 597
    const/4 v3, 0x2

    .line 598
    invoke-static {v0, v14, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v1, "ExplorePwWidget_FlowRow"

    .line 603
    .line 604
    const/16 v3, 0x30

    .line 605
    .line 606
    invoke-static {v3, v5, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-static {v1, v9, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 620
    .line 621
    .line 622
    move-result-wide v2

    .line 623
    ushr-long v6, v2, p8

    .line 624
    .line 625
    xor-long/2addr v2, v6

    .line 626
    long-to-int v2, v2

    .line 627
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-eqz v4, :cond_24

    .line 640
    .line 641
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_15

    .line 649
    .line 650
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_d
    invoke-static {v5, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, v30

    .line 661
    .line 662
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v1, v31

    .line 666
    .line 667
    move-object/from16 v3, v32

    .line 668
    .line 669
    invoke-static {v2, v5, v1, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v5, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    const v0, -0x6090eb7d

    .line 676
    .line 677
    .line 678
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Ljava/lang/Iterable;

    .line 684
    .line 685
    const/4 v3, 0x2

    .line 686
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/4 v3, 0x0

    .line 695
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_23

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    add-int/lit8 v2, v3, 0x1

    .line 706
    .line 707
    if-ltz v3, :cond_22

    .line 708
    .line 709
    check-cast v1, Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    invoke-static {v6, v7, v5, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 732
    .line 733
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 734
    .line 735
    .line 736
    move-result-wide v7

    .line 737
    ushr-long v9, v7, p8

    .line 738
    .line 739
    xor-long/2addr v7, v9

    .line 740
    long-to-int v7, v7

    .line 741
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    sget-object v9, Lswn;->K:Lswn$a;

    .line 750
    .line 751
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 755
    .line 756
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    if-eqz v10, :cond_21

    .line 761
    .line 762
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    if-eqz v10, :cond_16

    .line 770
    .line 771
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 776
    .line 777
    .line 778
    :goto_f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 779
    .line 780
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 784
    .line 785
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 793
    .line 794
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 798
    .line 799
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 800
    .line 801
    .line 802
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 803
    .line 804
    invoke-static {v5, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    const v4, 0x16bd3733

    .line 808
    .line 809
    .line 810
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    move-object v4, v1

    .line 814
    check-cast v4, Ljava/lang/Iterable;

    .line 815
    .line 816
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    const/4 v6, 0x0

    .line 821
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    const-string v9, "invalid weight; must be greater than zero"

    .line 826
    .line 827
    const-wide/16 v10, 0x0

    .line 828
    .line 829
    if-eqz v7, :cond_1d

    .line 830
    .line 831
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    add-int/lit8 v14, v6, 0x1

    .line 836
    .line 837
    if-ltz v6, :cond_1c

    .line 838
    .line 839
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 840
    .line 841
    mul-int/lit8 v15, v3, 0x2

    .line 842
    .line 843
    add-int/2addr v15, v6

    .line 844
    move-object/from16 v21, v9

    .line 845
    .line 846
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 847
    .line 848
    .line 849
    float-to-double v8, v12

    .line 850
    cmpl-double v8, v8, v10

    .line 851
    .line 852
    if-lez v8, :cond_17

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_17
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_11
    new-instance v8, Lwnb0;

    .line 859
    .line 860
    cmpl-float v9, v12, v6

    .line 861
    .line 862
    if-lez v9, :cond_18

    .line 863
    .line 864
    :goto_12
    const/4 v9, 0x1

    .line 865
    goto :goto_13

    .line 866
    :cond_18
    move v6, v12

    .line 867
    goto :goto_12

    .line 868
    :goto_13
    invoke-direct {v8, v6, v9}, Lwnb0;-><init>(FZ)V

    .line 869
    .line 870
    .line 871
    invoke-static {v5}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    add-float/2addr v9, v6

    .line 880
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    move-object/from16 v8, v29

    .line 885
    .line 886
    invoke-static {v15, v6, v8}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    const/high16 v9, 0x1c00000

    .line 891
    .line 892
    and-int v9, v16, v9

    .line 893
    .line 894
    const/high16 v10, 0x800000

    .line 895
    .line 896
    if-ne v9, v10, :cond_19

    .line 897
    .line 898
    const/4 v9, 0x1

    .line 899
    goto :goto_14

    .line 900
    :cond_19
    const/4 v9, 0x0

    .line 901
    :goto_14
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    or-int/2addr v9, v11

    .line 906
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    or-int/2addr v9, v11

    .line 911
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    if-nez v9, :cond_1b

    .line 916
    .line 917
    move-object/from16 v9, v23

    .line 918
    .line 919
    if-ne v11, v9, :cond_1a

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_1a
    move-object/from16 v10, p7

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_1b
    move-object/from16 v9, v23

    .line 926
    .line 927
    :goto_15
    new-instance v11, Ltqy;

    .line 928
    .line 929
    move-object/from16 v10, p7

    .line 930
    .line 931
    invoke-direct {v11, v10, v7, v15}, Ltqy;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/WidgetData;I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    const/4 v15, 0x0

    .line 940
    invoke-static {v7, v6, v11, v5, v15}, Loqy;->a(Lcom/penpencil/batchlisting/domain/model/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v29, v8

    .line 944
    .line 945
    move-object/from16 v23, v9

    .line 946
    .line 947
    move v6, v14

    .line 948
    goto :goto_10

    .line 949
    :cond_1c
    invoke-static {}, Lvsj;->r()V

    .line 950
    .line 951
    .line 952
    throw p3

    .line 953
    :cond_1d
    move-object/from16 v21, v9

    .line 954
    .line 955
    move-wide v3, v10

    .line 956
    move-object/from16 v9, v23

    .line 957
    .line 958
    move-object/from16 v8, v29

    .line 959
    .line 960
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 961
    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    const/high16 v22, 0x800000

    .line 965
    .line 966
    move-object/from16 v10, p7

    .line 967
    .line 968
    const v7, 0x16bd8285

    .line 969
    .line 970
    .line 971
    const/4 v11, 0x2

    .line 972
    invoke-static {v7, v11, v5, v1}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    move v7, v15

    .line 977
    :goto_17
    if-ge v7, v1, :cond_20

    .line 978
    .line 979
    move-wide/from16 v18, v3

    .line 980
    .line 981
    float-to-double v3, v12

    .line 982
    cmpl-double v3, v3, v18

    .line 983
    .line 984
    if-lez v3, :cond_1e

    .line 985
    .line 986
    goto :goto_18

    .line 987
    :cond_1e
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :goto_18
    new-instance v3, Lwnb0;

    .line 991
    .line 992
    cmpl-float v4, v12, v6

    .line 993
    .line 994
    if-lez v4, :cond_1f

    .line 995
    .line 996
    move v4, v6

    .line 997
    :goto_19
    const/4 v14, 0x1

    .line 998
    goto :goto_1a

    .line 999
    :cond_1f
    move v4, v12

    .line 1000
    goto :goto_19

    .line 1001
    :goto_1a
    invoke-direct {v3, v4, v14}, Lwnb0;-><init>(FZ)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v5, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v7, v7, 0x1

    .line 1008
    .line 1009
    move-wide/from16 v3, v18

    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :cond_20
    const/4 v14, 0x1

    .line 1013
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    move v3, v2

    .line 1020
    move-object/from16 v29, v8

    .line 1021
    .line 1022
    move-object/from16 v23, v9

    .line 1023
    .line 1024
    goto/16 :goto_e

    .line 1025
    .line 1026
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1027
    .line 1028
    .line 1029
    throw p3

    .line 1030
    :cond_22
    invoke-static {}, Lvsj;->r()V

    .line 1031
    .line 1032
    .line 1033
    throw p3

    .line 1034
    :cond_23
    move-object/from16 v10, p7

    .line 1035
    .line 1036
    invoke-static {v5}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1040
    .line 1041
    move-object v4, v13

    .line 1042
    goto :goto_1b

    .line 1043
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    throw p3

    .line 1047
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1048
    .line 1049
    .line 1050
    throw p3

    .line 1051
    :cond_26
    move-object v5, v7

    .line 1052
    move-object v10, v12

    .line 1053
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v4, p3

    .line 1057
    .line 1058
    :goto_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    if-eqz v11, :cond_27

    .line 1063
    .line 1064
    new-instance v0, Luqy;

    .line 1065
    .line 1066
    move-object/from16 v1, p0

    .line 1067
    .line 1068
    move-object/from16 v2, p1

    .line 1069
    .line 1070
    move/from16 v3, p2

    .line 1071
    .line 1072
    move/from16 v5, p4

    .line 1073
    .line 1074
    move-object/from16 v6, p5

    .line 1075
    .line 1076
    move-object/from16 v7, p6

    .line 1077
    .line 1078
    move/from16 v9, p9

    .line 1079
    .line 1080
    move-object v8, v10

    .line 1081
    invoke-direct/range {v0 .. v9}, Luqy;-><init>(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1085
    .line 1086
    :cond_27
    return-void
.end method

.method public static final b(Lrh8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lrh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchListingInteractor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "link"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "linkType"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lany0;->b:Lany0;

    .line 24
    .line 25
    const-string v0, "WEB"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lbp8;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "DEEP"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Lbp8;->A()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lbp8;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
