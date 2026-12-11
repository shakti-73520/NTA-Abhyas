.class public final Luc01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;FLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "subtitle"

    .line 17
    .line 18
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, 0x58422e9b

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int v3, p6, v3

    .line 40
    .line 41
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v16, 0x20

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move/from16 v4, v16

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v4

    .line 55
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v4

    .line 67
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v4

    .line 79
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v4, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v4

    .line 91
    and-int/lit16 v4, v3, 0x2493

    .line 92
    .line 93
    const/16 v5, 0x2492

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    if-eq v4, v5, :cond_5

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v4, v6

    .line 101
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 102
    .line 103
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_f

    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v4, p6, 0x1

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 127
    .line 128
    .line 129
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    const/high16 v5, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Liqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    add-float/2addr v10, v9

    .line 168
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v9, "RewardsHeaderSection_RewardsPageHeader_Box_1"

    .line 173
    .line 174
    const/16 v10, 0x30

    .line 175
    .line 176
    invoke-static {v10, v11, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v9, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 186
    .line 187
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    ushr-long v17, v12, v16

    .line 196
    .line 197
    xor-long v12, v12, v17

    .line 198
    .line 199
    long-to-int v10, v12

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v13, Lswn;->K:Lswn$a;

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 214
    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    if-eqz v17, :cond_e

    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_8

    .line 231
    .line 232
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    :goto_7
    move/from16 v17, v10

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v11, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    move-object/from16 p5, v9

    .line 257
    .line 258
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 259
    .line 260
    invoke-static {v11, v12, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 264
    .line 265
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v17, v9

    .line 269
    .line 270
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    shr-int/lit8 v7, v3, 0x6

    .line 276
    .line 277
    and-int/lit8 v7, v7, 0xe

    .line 278
    .line 279
    invoke-static {v15, v11, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    move/from16 v18, v6

    .line 284
    .line 285
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v19, Lq4p;->a:Lq4p$a;

    .line 290
    .line 291
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-object/from16 v19, v8

    .line 295
    .line 296
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 297
    .line 298
    move-object/from16 v20, v12

    .line 299
    .line 300
    const/16 v12, 0x61b8

    .line 301
    .line 302
    move-object/from16 v21, v13

    .line 303
    .line 304
    const/16 v13, 0x68

    .line 305
    .line 306
    move/from16 v22, v5

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v24, v4

    .line 310
    .line 311
    move-object v4, v7

    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v25, v9

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    move-object/from16 v26, v10

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    move-object/from16 v0, v19

    .line 320
    .line 321
    move-object/from16 v27, v20

    .line 322
    .line 323
    move-object/from16 v1, v21

    .line 324
    .line 325
    move/from16 v15, v22

    .line 326
    .line 327
    move-object/from16 v14, v24

    .line 328
    .line 329
    move-object/from16 v28, v25

    .line 330
    .line 331
    move-object/from16 v25, p5

    .line 332
    .line 333
    move/from16 p5, v3

    .line 334
    .line 335
    move-object/from16 v24, v17

    .line 336
    .line 337
    move-object/from16 v3, v26

    .line 338
    .line 339
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Liqv0;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    new-instance v6, Ltau;

    .line 373
    .line 374
    invoke-direct {v6, v2}, Ltau;-><init>(F)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    new-instance v9, Ltau;

    .line 391
    .line 392
    invoke-direct {v9, v8}, Ltau;-><init>(F)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v9}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Ltau;

    .line 400
    .line 401
    iget v6, v6, Ltau;->a:F

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const/16 v9, 0x8

    .line 405
    .line 406
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 411
    .line 412
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 413
    .line 414
    const/16 v7, 0x36

    .line 415
    .line 416
    invoke-static {v5, v6, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    ushr-long v8, v6, v16

    .line 425
    .line 426
    xor-long/2addr v6, v8

    .line 427
    long-to-int v6, v6

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_d

    .line 441
    .line 442
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_9

    .line 450
    .line 451
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v5, v25

    .line 462
    .line 463
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v7, v24

    .line 467
    .line 468
    move-object/from16 v8, v27

    .line 469
    .line 470
    invoke-static {v6, v11, v7, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v6, v28

    .line 474
    .line 475
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v21

    .line 491
    const/16 v22, 0x7

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    move-object/from16 v17, v14

    .line 500
    .line 501
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 506
    .line 507
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 515
    .line 516
    .line 517
    move-result-wide v12

    .line 518
    ushr-long v15, v12, v16

    .line 519
    .line 520
    xor-long/2addr v12, v15

    .line 521
    long-to-int v10, v12

    .line 522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    if-eqz v13, :cond_c

    .line 535
    .line 536
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-eqz v13, :cond_a

    .line 544
    .line 545
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 550
    .line 551
    .line 552
    :goto_a
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v10, v11, v7, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v15, Lc67;->a:Lzmw;

    .line 565
    .line 566
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ly57;

    .line 571
    .line 572
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    sget-object v1, Lmx6;->a:Lzmw;

    .line 577
    .line 578
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lgx6;

    .line 583
    .line 584
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v3, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    shl-int/lit8 v3, p5, 0x3

    .line 593
    .line 594
    and-int/lit8 v12, v3, 0x70

    .line 595
    .line 596
    const/16 v13, 0x3f1

    .line 597
    .line 598
    move-object/from16 v19, v0

    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    move-wide v2, v5

    .line 602
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    move/from16 v16, p5

    .line 609
    .line 610
    move-object/from16 v29, v1

    .line 611
    .line 612
    move-object/from16 p5, v15

    .line 613
    .line 614
    move-object/from16 v15, v19

    .line 615
    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v0, p5

    .line 642
    .line 643
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ly57;

    .line 648
    .line 649
    invoke-interface {v0}, Ly57;->O()La1f1;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    move-object/from16 v0, v29

    .line 654
    .line 655
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lgx6;

    .line 660
    .line 661
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    and-int/lit8 v12, v16, 0x70

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    move-object/from16 v1, p1

    .line 673
    .line 674
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    if-eqz p3, :cond_b

    .line 681
    .line 682
    const v0, 0x4cfebcda    # 1.3355592E8f

    .line 683
    .line 684
    .line 685
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    shr-int/lit8 v1, v16, 0x9

    .line 693
    .line 694
    and-int/lit8 v1, v1, 0xe

    .line 695
    .line 696
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v11}, Liqv0;->J1(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 718
    .line 719
    const/16 v12, 0x6038

    .line 720
    .line 721
    const/16 v13, 0x68

    .line 722
    .line 723
    const-string v5, "Trophy"

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v9, 0x0

    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_b
    const v0, 0x4d03013d    # 1.37368528E8f

    .line 736
    .line 737
    .line 738
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 748
    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 752
    .line 753
    .line 754
    throw v23

    .line 755
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 756
    .line 757
    .line 758
    throw v23

    .line 759
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 760
    .line 761
    .line 762
    throw v23

    .line 763
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 764
    .line 765
    .line 766
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    if-eqz v7, :cond_10

    .line 771
    .line 772
    new-instance v0, Ltc01;

    .line 773
    .line 774
    move-object/from16 v1, p0

    .line 775
    .line 776
    move-object/from16 v2, p1

    .line 777
    .line 778
    move/from16 v3, p2

    .line 779
    .line 780
    move-object/from16 v4, p3

    .line 781
    .line 782
    move/from16 v5, p4

    .line 783
    .line 784
    move/from16 v6, p6

    .line 785
    .line 786
    invoke-direct/range {v0 .. v6}, Ltc01;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;FI)V

    .line 787
    .line 788
    .line 789
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 790
    .line 791
    :cond_10
    return-void
.end method
