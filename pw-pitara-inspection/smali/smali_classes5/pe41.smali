.class public final Lpe41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwa41;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onEvent"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x36dcd787

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    if-eq v5, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 38
    .line 39
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_c

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v3, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v14}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    const/4 v13, 0x7

    .line 63
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v12, 0xc

    .line 99
    .line 100
    invoke-static {v9, v10, v11, v11, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v5, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Liqv0;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    sget-object v10, Lmx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lgx6;

    .line 128
    .line 129
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v13, v14}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    check-cast v16, Liqv0;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-static {v13, v15, v11, v11, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v5, v9, v6, v7, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lgx6;

    .line 176
    .line 177
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    sget-object v9, Llly0;->a:Llly0$a;

    .line 186
    .line 187
    invoke-static {v5, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    and-int/lit8 v2, v2, 0xe

    .line 192
    .line 193
    if-ne v2, v4, :cond_2

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    const/4 v5, 0x0

    .line 198
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-nez v5, :cond_3

    .line 205
    .line 206
    if-ne v6, v7, :cond_4

    .line 207
    .line 208
    :cond_3
    new-instance v6, Lne41;

    .line 209
    .line 210
    invoke-direct {v6, v0}, Lne41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    move-object/from16 v21, v6

    .line 217
    .line 218
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/16 v22, 0xf

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Liqv0;

    .line 250
    .line 251
    invoke-static {v9, v14, v5, v6}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "SessionLayout_SessionLayout_Row_1"

    .line 256
    .line 257
    const/16 v9, 0x30

    .line 258
    .line 259
    invoke-static {v9, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 269
    .line 270
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 271
    .line 272
    invoke-static {v11, v6, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    const/16 v32, 0x20

    .line 281
    .line 282
    ushr-long v17, v11, v32

    .line 283
    .line 284
    xor-long v11, v11, v17

    .line 285
    .line 286
    long-to-int v9, v11

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v12, Lswn;->K:Lswn$a;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 301
    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    if-eqz v13, :cond_b

    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_5

    .line 318
    .line 319
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 327
    .line 328
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 332
    .line 333
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 341
    .line 342
    invoke-static {v14, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 346
    .line 347
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 351
    .line 352
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v5, Lhkc;->e:Lhkc;

    .line 356
    .line 357
    move-object/from16 v17, v5

    .line 358
    .line 359
    sget-object v5, Lyjc;->b:Lyjc;

    .line 360
    .line 361
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    check-cast v18, Lgx6;

    .line 366
    .line 367
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v18, v3

    .line 372
    .line 373
    invoke-virtual {v4, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    move-object/from16 v20, v5

    .line 378
    .line 379
    sget v5, Lsdx0;->tell_us:I

    .line 380
    .line 381
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v21

    .line 389
    check-cast v21, Lgx6;

    .line 390
    .line 391
    move-object/from16 v22, v5

    .line 392
    .line 393
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object/from16 v21, v6

    .line 398
    .line 399
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    move-object/from16 v23, v8

    .line 404
    .line 405
    const/4 v8, 0x4

    .line 406
    if-ne v2, v8, :cond_6

    .line 407
    .line 408
    const/4 v2, 0x1

    .line 409
    goto :goto_4

    .line 410
    :cond_6
    const/4 v2, 0x0

    .line 411
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-nez v2, :cond_7

    .line 416
    .line 417
    if-ne v8, v7, :cond_8

    .line 418
    .line 419
    :cond_7
    new-instance v8, Loe41;

    .line 420
    .line 421
    invoke-direct {v8, v0}, Loe41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_8
    move-object v7, v8

    .line 428
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    move-object v2, v10

    .line 431
    new-instance v10, Litj;

    .line 432
    .line 433
    invoke-direct {v10, v3, v4}, Litj;-><init>(J)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Litj;

    .line 437
    .line 438
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 439
    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const v31, 0x1ffb769

    .line 444
    .line 445
    .line 446
    move-object/from16 v4, v17

    .line 447
    .line 448
    move-object/from16 v17, v3

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v6, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    move-object v5, v9

    .line 454
    const/4 v9, 0x0

    .line 455
    move-object/from16 v19, v11

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    move-object/from16 v24, v12

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    move-object/from16 v25, v13

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    move-object/from16 v26, v15

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v27, 0x0

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    move-object/from16 v28, v18

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    move-object/from16 v29, v19

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    move-object/from16 v34, v5

    .line 480
    .line 481
    move-object/from16 v5, v20

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    move-object/from16 v35, v21

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    move/from16 v36, v27

    .line 490
    .line 491
    move-object/from16 v27, v14

    .line 492
    .line 493
    move-object/from16 v14, v22

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    move-object/from16 v37, v23

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    move-object/from16 v38, v24

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    move-object/from16 v39, v25

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    move-object/from16 v40, v26

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    move-object/from16 v41, v28

    .line 514
    .line 515
    const/16 v28, 0x1b0

    .line 516
    .line 517
    move-object/from16 v42, v29

    .line 518
    .line 519
    const/16 v29, 0x0

    .line 520
    .line 521
    move-object/from16 v45, v34

    .line 522
    .line 523
    move-object/from16 v43, v35

    .line 524
    .line 525
    move-object/from16 v0, v37

    .line 526
    .line 527
    move-object/from16 v1, v38

    .line 528
    .line 529
    move-object/from16 v46, v40

    .line 530
    .line 531
    move-object/from16 v44, v42

    .line 532
    .line 533
    move-object/from16 v34, v2

    .line 534
    .line 535
    move-object/from16 v2, v41

    .line 536
    .line 537
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v14, v27

    .line 541
    .line 542
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Liqv0;

    .line 567
    .line 568
    invoke-static {v3, v14}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    invoke-static {v3, v4, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    ushr-long v6, v4, v32

    .line 584
    .line 585
    xor-long/2addr v4, v6

    .line 586
    long-to-int v4, v4

    .line 587
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-eqz v7, :cond_a

    .line 600
    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_9

    .line 609
    .line 610
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 611
    .line 612
    .line 613
    :goto_5
    move-object/from16 v1, v39

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :goto_6
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v1, v43

    .line 624
    .line 625
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v1, v44

    .line 629
    .line 630
    move-object/from16 v5, v45

    .line 631
    .line 632
    invoke-static {v4, v14, v1, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, v46

    .line 636
    .line 637
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    sget v1, Lsdx0;->doubt_solved_or_not:I

    .line 641
    .line 642
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    sget-object v1, Lc67;->a:Lzmw;

    .line 647
    .line 648
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Ly57;

    .line 653
    .line 654
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    move-object/from16 v3, v34

    .line 659
    .line 660
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Lgx6;

    .line 665
    .line 666
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v5

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x3f1

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v9, 0x0

    .line 680
    const/4 v10, 0x0

    .line 681
    const/4 v11, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    move-object/from16 v23, v0

    .line 685
    .line 686
    move-object/from16 v0, v34

    .line 687
    .line 688
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    sget v3, Lsdx0;->doubt_solved_faster:I

    .line 692
    .line 693
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ly57;

    .line 702
    .line 703
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lgx6;

    .line 712
    .line 713
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v5

    .line 721
    const/4 v3, 0x0

    .line 722
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v14}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    move-object/from16 v8, v23

    .line 742
    .line 743
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 748
    .line 749
    .line 750
    sget v0, Lj3x0;->scroll_up:I

    .line 751
    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const/4 v15, 0x0

    .line 757
    invoke-static {v0, v14, v15}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Liqv0;

    .line 766
    .line 767
    invoke-static {v0, v14, v8}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    const/16 v11, 0x30

    .line 772
    .line 773
    const/16 v12, 0x78

    .line 774
    .line 775
    const-string v4, "scroll_up"

    .line 776
    .line 777
    const/4 v6, 0x0

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    move-object v10, v14

    .line 782
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 790
    .line 791
    .line 792
    throw v33

    .line 793
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 794
    .line 795
    .line 796
    throw v33

    .line 797
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 798
    .line 799
    .line 800
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v0, :cond_d

    .line 805
    .line 806
    new-instance v1, Lgus;

    .line 807
    .line 808
    move-object/from16 v2, p0

    .line 809
    .line 810
    move/from16 v3, p2

    .line 811
    .line 812
    invoke-direct {v1, v3, v2}, Lgus;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 813
    .line 814
    .line 815
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 816
    .line 817
    :cond_d
    return-void
.end method
