.class public final Lgwu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x7fd3ee94

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int v0, p4, v0

    .line 37
    .line 38
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit16 v3, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    if-eq v3, v5, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v3, 0x0

    .line 72
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_11

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Liqv0;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static {v8, v11, v6, v9, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Liqv0;

    .line 108
    .line 109
    invoke-static {v6, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    sget-object v9, Lmx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    check-cast v16, Lgx6;

    .line 133
    .line 134
    const/16 p3, 0x20

    .line 135
    .line 136
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    invoke-static {v12, v13, v8}, Ljzb;->a(JF)Lizb;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget v10, v8, Lizb;->a:F

    .line 149
    .line 150
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 151
    .line 152
    invoke-static {v10, v8, v6, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    and-int/lit16 v6, v0, 0x380

    .line 157
    .line 158
    if-ne v6, v4, :cond_4

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    const/4 v4, 0x0

    .line 163
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v6, v4, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v6, Lr4b;

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    invoke-direct {v6, v14, v4}, Lr4b;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-static {v2, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 194
    .line 195
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 196
    .line 197
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Liqv0;

    .line 202
    .line 203
    const/16 v8, 0x30

    .line 204
    .line 205
    invoke-static {v6, v11, v4, v11, v8}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    ushr-long v18, v12, p3

    .line 214
    .line 215
    xor-long v12, v12, v18

    .line 216
    .line 217
    long-to-int v10, v12

    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v13, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    if-eqz v18, :cond_10

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    if-eqz v18, :cond_7

    .line 249
    .line 250
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v11, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    move/from16 v20, v0

    .line 282
    .line 283
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v21

    .line 296
    check-cast v21, Liqv0;

    .line 297
    .line 298
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    move-object/from16 v1, v22

    .line 310
    .line 311
    check-cast v1, Liqv0;

    .line 312
    .line 313
    invoke-static {v1, v11, v2, v5}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Liqv0;

    .line 322
    .line 323
    const/16 v5, 0x30

    .line 324
    .line 325
    invoke-static {v2, v11, v4, v11, v5}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    ushr-long v22, v4, p3

    .line 334
    .line 335
    xor-long v4, v4, v22

    .line 336
    .line 337
    long-to-int v4, v4

    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    if-eqz v18, :cond_f

    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    if-eqz v18, :cond_8

    .line 360
    .line 361
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_6
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v11, v12, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget v1, Lp3x0;->ic_puzzle_bt:I

    .line 381
    .line 382
    const/4 v2, 0x6

    .line 383
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Liqv0;

    .line 392
    .line 393
    invoke-static {v1, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lgx6;

    .line 402
    .line 403
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v22

    .line 411
    move-object v1, v8

    .line 412
    const/16 v8, 0x30

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v3, 0x0

    .line 416
    move-object/from16 v18, v7

    .line 417
    .line 418
    move-object v7, v11

    .line 419
    const/high16 v14, 0x3f800000    # 1.0f

    .line 420
    .line 421
    move-object v11, v1

    .line 422
    move-object v1, v6

    .line 423
    move-wide/from16 v5, v22

    .line 424
    .line 425
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    float-to-double v2, v14

    .line 429
    const-wide/16 v4, 0x0

    .line 430
    .line 431
    cmpl-double v2, v2, v4

    .line 432
    .line 433
    if-lez v2, :cond_9

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 437
    .line 438
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :goto_7
    new-instance v2, Lwnb0;

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    invoke-direct {v2, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 448
    .line 449
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    ushr-long v16, v8, p3

    .line 461
    .line 462
    xor-long v8, v8, v16

    .line 463
    .line 464
    long-to-int v4, v8

    .line 465
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-eqz v8, :cond_e

    .line 478
    .line 479
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_a

    .line 487
    .line 488
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_8
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4, v7, v12, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-lez v0, :cond_b

    .line 512
    .line 513
    const v0, 0x834cdd3

    .line 514
    .line 515
    .line 516
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lc67;->a:Lzmw;

    .line 520
    .line 521
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ly57;

    .line 526
    .line 527
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    move/from16 v17, v5

    .line 532
    .line 533
    new-instance v5, Leke1;

    .line 534
    .line 535
    const/4 v0, 0x5

    .line 536
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 537
    .line 538
    .line 539
    shl-int/lit8 v0, v20, 0x3

    .line 540
    .line 541
    and-int/lit8 v0, v0, 0x70

    .line 542
    .line 543
    const/high16 v1, 0xc30000

    .line 544
    .line 545
    or-int v12, v0, v1

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const/16 v13, 0x345

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    const-wide/16 v2, 0x0

    .line 552
    .line 553
    const/4 v6, 0x2

    .line 554
    move-object v11, v7

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v8, 0x2

    .line 557
    const/4 v9, 0x0

    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move/from16 v15, v17

    .line 561
    .line 562
    move-object/from16 v14, v18

    .line 563
    .line 564
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_b
    move-object/from16 v1, p0

    .line 572
    .line 573
    move v15, v5

    .line 574
    move-object v11, v7

    .line 575
    move-object/from16 v14, v18

    .line 576
    .line 577
    const v0, 0x8395074

    .line 578
    .line 579
    .line 580
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    :goto_9
    if-lez p2, :cond_d

    .line 587
    .line 588
    const v0, 0x83a04a4

    .line 589
    .line 590
    .line 591
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Liqv0;

    .line 599
    .line 600
    invoke-static {v0, v11, v11, v15}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    if-lez p2, :cond_c

    .line 604
    .line 605
    const v0, -0x5421fdfd

    .line 606
    .line 607
    .line 608
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    move/from16 v15, p2

    .line 612
    .line 613
    invoke-static {v11, v15}, Lpwu0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_a
    move-object/from16 v17, v0

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_c
    move/from16 v15, p2

    .line 624
    .line 625
    const v0, -0x5421f6bb

    .line 626
    .line 627
    .line 628
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lzx81;->a:Lzx81;

    .line 635
    .line 636
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_a

    .line 641
    :goto_b
    sget-object v0, Lc67;->a:Lzmw;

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
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 650
    .line 651
    .line 652
    move-result-object v20

    .line 653
    const/16 v28, 0x0

    .line 654
    .line 655
    const/16 v29, 0x3f5

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const-wide/16 v18, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    move-object/from16 v27, v11

    .line 674
    .line 675
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_d
    move/from16 v15, p2

    .line 683
    .line 684
    const v0, 0x83e01b4

    .line 685
    .line 686
    .line 687
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    :goto_c
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 698
    .line 699
    .line 700
    throw v19

    .line 701
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v19

    .line 705
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v19

    .line 709
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_12

    .line 717
    .line 718
    new-instance v2, Lfwu0;

    .line 719
    .line 720
    move-object/from16 v14, p1

    .line 721
    .line 722
    move/from16 v3, p4

    .line 723
    .line 724
    invoke-direct {v2, v15, v3, v1, v14}, Lfwu0;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    :cond_12
    return-void
.end method
