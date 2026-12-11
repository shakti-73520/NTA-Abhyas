.class public final Ljnm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 22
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
    const v0, 0x216adf28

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
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eq v2, v5, :cond_3

    .line 70
    .line 71
    move v2, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v2, v7

    .line 74
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_b

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 85
    .line 86
    sget-object v2, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    and-int/lit16 v9, v0, 0x380

    .line 115
    .line 116
    if-ne v9, v4, :cond_4

    .line 117
    .line 118
    move v7, v6

    .line 119
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne v4, v7, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v4, Lkji;

    .line 130
    .line 131
    invoke-direct {v4, v14, v6}, Lkji;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object/from16 v20, v4

    .line 138
    .line 139
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const/16 v21, 0xf

    .line 142
    .line 143
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object/from16 v6, v16

    .line 156
    .line 157
    const-string v7, "OptionVIewTiles_OptionViewTiles_Column_1"

    .line 158
    .line 159
    const/16 v9, 0x30

    .line 160
    .line 161
    invoke-static {v9, v11, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v5, v8, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    ushr-long v16, v12, v3

    .line 174
    .line 175
    xor-long v12, v12, v16

    .line 176
    .line 177
    long-to-int v7, v12

    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v12, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    if-eqz v13, :cond_a

    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_7

    .line 209
    .line 210
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v11, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v11, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    move/from16 p3, v3

    .line 242
    .line 243
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v11, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Liqv0;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 266
    .line 267
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    check-cast v17, Liqv0;

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    move/from16 v18, v0

    .line 281
    .line 282
    sget-object v0, Lmx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    check-cast v19, Lgx6;

    .line 289
    .line 290
    invoke-interface/range {v19 .. v19}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Liqv0;

    .line 303
    .line 304
    invoke-static {v1, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v6, v9, v14, v15, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lgx6;

    .line 334
    .line 335
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Liqv0;

    .line 348
    .line 349
    invoke-static {v0, v11, v1, v14, v15}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Liqv0;

    .line 358
    .line 359
    invoke-static {v1, v11, v0}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/16 v1, 0x30

    .line 364
    .line 365
    invoke-static {v4, v8, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    ushr-long v14, v8, p3

    .line 374
    .line 375
    xor-long/2addr v8, v14

    .line 376
    long-to-int v2, v8

    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_9

    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_8

    .line 399
    .line 400
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_5
    invoke-static {v11, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v11, v10, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    shr-int/lit8 v0, v18, 0x3

    .line 420
    .line 421
    and-int/lit8 v0, v0, 0xe

    .line 422
    .line 423
    move/from16 v15, p2

    .line 424
    .line 425
    invoke-static {v15, v11, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v8, 0x0

    .line 430
    move-object v9, v11

    .line 431
    const/16 v11, 0x7c

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    const/16 v10, 0x38

    .line 439
    .line 440
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lc67;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ly57;

    .line 453
    .line 454
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v5, Leke1;

    .line 459
    .line 460
    const/4 v0, 0x3

    .line 461
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 462
    .line 463
    .line 464
    shl-int/lit8 v0, v18, 0x3

    .line 465
    .line 466
    and-int/lit8 v12, v0, 0x70

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    const/16 v13, 0x3e5

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    const-wide/16 v2, 0x0

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    move-object v11, v9

    .line 478
    const/4 v9, 0x0

    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move/from16 v14, p4

    .line 482
    .line 483
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    move-object v9, v11

    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    throw v16

    .line 495
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 496
    .line 497
    .line 498
    throw v16

    .line 499
    :cond_b
    move/from16 v14, p4

    .line 500
    .line 501
    move-object v9, v11

    .line 502
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 503
    .line 504
    .line 505
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    new-instance v2, Linm0;

    .line 512
    .line 513
    move-object/from16 v3, p1

    .line 514
    .line 515
    invoke-direct {v2, v15, v14, v1, v3}, Linm0;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_c
    return-void
.end method
