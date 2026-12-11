.class public final Lt9d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v2, "onMyPassesClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x1d149048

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
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Lmx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lgx6;

    .line 63
    .line 64
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget-object v10, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/16 v4, 0xc

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static {v12, v11, v13, v13, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v6, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v21

    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v22, 0x7

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v6, "TestPassBottomSheets_PassAlreadyPurchasedUi_Column_2"

    .line 137
    .line 138
    const/16 v8, 0x30

    .line 139
    .line 140
    invoke-static {v8, v14, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 152
    .line 153
    invoke-static {v9, v6, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const/16 v11, 0x20

    .line 162
    .line 163
    ushr-long v11, v8, v11

    .line 164
    .line 165
    xor-long/2addr v8, v11

    .line 166
    long-to-int v8, v8

    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v11, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_2

    .line 196
    .line 197
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v14, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Liqv0;

    .line 238
    .line 239
    invoke-static {v4, v14, v3}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget v6, Lm3x0;->ic_drag_indicator:I

    .line 244
    .line 245
    invoke-static {v6, v14, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-object v8, v7

    .line 255
    sget-object v7, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/16 v12, 0x68

    .line 259
    .line 260
    move v11, v5

    .line 261
    move-object v5, v4

    .line 262
    const/4 v4, 0x0

    .line 263
    move-object v13, v3

    .line 264
    move-object v3, v6

    .line 265
    const/4 v6, 0x0

    .line 266
    move-object/from16 v17, v8

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    move/from16 v18, v11

    .line 270
    .line 271
    const/16 v11, 0x6038

    .line 272
    .line 273
    move-object/from16 v32, v14

    .line 274
    .line 275
    move-object v14, v10

    .line 276
    move-object/from16 v10, v32

    .line 277
    .line 278
    move-object/from16 v32, v17

    .line 279
    .line 280
    move-object/from16 v17, v13

    .line 281
    .line 282
    move-object/from16 v13, v32

    .line 283
    .line 284
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    move-object v3, v10

    .line 288
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    const/4 v10, 0x0

    .line 328
    const/16 v11, 0x8

    .line 329
    .line 330
    move-object/from16 v6, v17

    .line 331
    .line 332
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget v4, Lm3x0;->ic_pass_purchased:I

    .line 354
    .line 355
    const/4 v6, 0x6

    .line 356
    invoke-static {v4, v3, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const/16 v11, 0x30

    .line 361
    .line 362
    const/16 v12, 0x78

    .line 363
    .line 364
    move-object v10, v3

    .line 365
    move-object v3, v4

    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v6, 0x0

    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    move-object v3, v10

    .line 375
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Liqv0;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v3}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/4 v10, 0x0

    .line 389
    const/16 v11, 0xd

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    move-object/from16 v6, v17

    .line 394
    .line 395
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget v5, Lxdx0;->pass_already_purchased:I

    .line 400
    .line 401
    invoke-static {v3, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v6, Lc67;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ly57;

    .line 412
    .line 413
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lgx6;

    .line 422
    .line 423
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v8, v3}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v8

    .line 431
    move v10, v15

    .line 432
    const/4 v15, 0x0

    .line 433
    const/4 v11, 0x4

    .line 434
    const/16 v16, 0x3f0

    .line 435
    .line 436
    move-object/from16 v27, v3

    .line 437
    .line 438
    move-object v3, v4

    .line 439
    move-object v4, v5

    .line 440
    move-wide/from16 v32, v8

    .line 441
    .line 442
    move-object v9, v6

    .line 443
    move-wide/from16 v5, v32

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    move-object v12, v9

    .line 447
    const/4 v9, 0x0

    .line 448
    move/from16 v19, v10

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    move/from16 v20, v11

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    move-object/from16 v21, v12

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    move-object/from16 v22, v13

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    move/from16 p1, v2

    .line 461
    .line 462
    move-object v1, v14

    .line 463
    move-object/from16 v0, v21

    .line 464
    .line 465
    move-object/from16 v2, v22

    .line 466
    .line 467
    move-object/from16 v14, v27

    .line 468
    .line 469
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Liqv0;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    const/4 v10, 0x0

    .line 486
    const/16 v11, 0xd

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    move-object/from16 v6, v17

    .line 491
    .line 492
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget v4, Lxdx0;->you_already_purchased:I

    .line 497
    .line 498
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Ly57;

    .line 507
    .line 508
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lgx6;

    .line 517
    .line 518
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    new-instance v8, Leke1;

    .line 527
    .line 528
    const/4 v9, 0x3

    .line 529
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const/16 v16, 0x3e0

    .line 533
    .line 534
    move v10, v9

    .line 535
    const/4 v9, 0x0

    .line 536
    move v11, v10

    .line 537
    const/4 v10, 0x0

    .line 538
    move v12, v11

    .line 539
    const/4 v11, 0x0

    .line 540
    move v13, v12

    .line 541
    const/4 v12, 0x0

    .line 542
    move/from16 v20, v13

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Liqv0;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    const/4 v10, 0x0

    .line 562
    const/16 v11, 0xd

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v9, 0x0

    .line 566
    move-object/from16 v6, v17

    .line 567
    .line 568
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget v4, Lxdx0;->click_to_start:I

    .line 573
    .line 574
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ly57;

    .line 583
    .line 584
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lgx6;

    .line 593
    .line 594
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    new-instance v8, Leke1;

    .line 603
    .line 604
    const/4 v13, 0x3

    .line 605
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 606
    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    move-object/from16 v0, v17

    .line 613
    .line 614
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Liqv0;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Liqv0;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Liqv0;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    const/4 v7, 0x0

    .line 663
    const/16 v8, 0x8

    .line 664
    .line 665
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    sget v0, Lxdx0;->view_my_passes:I

    .line 670
    .line 671
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget-object v4, Lhkc;->a:Lhkc;

    .line 676
    .line 677
    sget-object v5, Lyjc;->a:Lyjc;

    .line 678
    .line 679
    and-int/lit8 v1, p1, 0xe

    .line 680
    .line 681
    const/4 v11, 0x4

    .line 682
    if-ne v1, v11, :cond_3

    .line 683
    .line 684
    const/4 v15, 0x1

    .line 685
    goto :goto_3

    .line 686
    :cond_3
    move/from16 v15, v18

    .line 687
    .line 688
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-nez v15, :cond_5

    .line 693
    .line 694
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 695
    .line 696
    if-ne v1, v2, :cond_4

    .line 697
    .line 698
    goto :goto_4

    .line 699
    :cond_4
    move-object/from16 v2, p0

    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_5
    :goto_4
    new-instance v1, Ln1e;

    .line 703
    .line 704
    const/4 v10, 0x1

    .line 705
    move-object/from16 v2, p0

    .line 706
    .line 707
    invoke-direct {v1, v2, v10}, Ln1e;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_5
    move-object v7, v1

    .line 714
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    const v31, 0x1fff7e8

    .line 719
    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v11, 0x0

    .line 726
    const/4 v12, 0x0

    .line 727
    const/4 v13, 0x0

    .line 728
    const/4 v15, 0x0

    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v28, 0x1b0

    .line 752
    .line 753
    const/16 v29, 0x0

    .line 754
    .line 755
    move-object/from16 v27, v14

    .line 756
    .line 757
    move-object v14, v0

    .line 758
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v14, v27

    .line 762
    .line 763
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 768
    .line 769
    .line 770
    const/4 v0, 0x0

    .line 771
    throw v0

    .line 772
    :cond_7
    move-object v2, v0

    .line 773
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 774
    .line 775
    .line 776
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_8

    .line 781
    .line 782
    new-instance v1, Lq9d1;

    .line 783
    .line 784
    move/from16 v3, p2

    .line 785
    .line 786
    invoke-direct {v1, v3, v2}, Lq9d1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 787
    .line 788
    .line 789
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 790
    .line 791
    :cond_8
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v2, "onPassExplore"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x13e2b0ef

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
    const/4 v13, 0x4

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v13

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
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/16 v17, 0x1

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eq v4, v3, :cond_1

    .line 36
    .line 37
    move/from16 v3, v17

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v15

    .line 41
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lgx6;

    .line 66
    .line 67
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    sget-object v9, Lmqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/16 v12, 0xc

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v11, v10, v4, v4, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v5, v7, v8, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v22

    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v23, 0x7

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "TestPassBottomSheets_PassRemovedUi_Column_1"

    .line 140
    .line 141
    const/16 v7, 0x30

    .line 142
    .line 143
    invoke-static {v7, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 155
    .line 156
    invoke-static {v8, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    const/16 v10, 0x20

    .line 165
    .line 166
    ushr-long v10, v7, v10

    .line 167
    .line 168
    xor-long/2addr v7, v10

    .line 169
    long-to-int v7, v7

    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v10, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-eqz v11, :cond_6

    .line 190
    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_2

    .line 199
    .line 200
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    int-to-float v4, v13

    .line 237
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget v4, Lm3x0;->ic_drag_indicator:I

    .line 242
    .line 243
    invoke-static {v4, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v7, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 253
    .line 254
    move-object v8, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    const/16 v12, 0x68

    .line 257
    .line 258
    move-object v10, v3

    .line 259
    move-object v3, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    move-object v11, v6

    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v16, v8

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move-object/from16 v18, v11

    .line 267
    .line 268
    const/16 v11, 0x61b8

    .line 269
    .line 270
    move-object/from16 v13, v16

    .line 271
    .line 272
    move-object/from16 v16, v10

    .line 273
    .line 274
    move-object v10, v14

    .line 275
    move-object/from16 v14, v18

    .line 276
    .line 277
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Liqv0;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/16 v9, 0x8

    .line 320
    .line 321
    move-object/from16 v4, v16

    .line 322
    .line 323
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v10}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget v3, Lm3x0;->ic_pass_removed:I

    .line 345
    .line 346
    const/4 v4, 0x6

    .line 347
    invoke-static {v3, v10, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const/16 v11, 0x30

    .line 352
    .line 353
    const/16 v12, 0x78

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    const/16 v9, 0xd

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    move-object/from16 v4, v16

    .line 380
    .line 381
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v18, v4

    .line 386
    .line 387
    sget v4, Lxdx0;->pass_not_exist:I

    .line 388
    .line 389
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    sget-object v5, Lc67;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Ly57;

    .line 400
    .line 401
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lgx6;

    .line 410
    .line 411
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v6, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    move v6, v15

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x3f0

    .line 422
    .line 423
    move v11, v6

    .line 424
    move-wide/from16 v32, v8

    .line 425
    .line 426
    move-object v9, v5

    .line 427
    move-wide/from16 v5, v32

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    move-object v12, v9

    .line 431
    const/4 v9, 0x0

    .line 432
    move-object/from16 v27, v10

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    move/from16 v19, v11

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    move-object/from16 v20, v12

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    move-object/from16 v21, v13

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    move/from16 v22, v2

    .line 445
    .line 446
    move-object v2, v14

    .line 447
    move-object/from16 v0, v20

    .line 448
    .line 449
    move-object/from16 v1, v21

    .line 450
    .line 451
    move-object/from16 v14, v27

    .line 452
    .line 453
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move-object v10, v14

    .line 457
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    const/4 v8, 0x0

    .line 471
    const/16 v9, 0xd

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v7, 0x0

    .line 475
    move-object/from16 v4, v18

    .line 476
    .line 477
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget v4, Lxdx0;->pass_removed_description_top:I

    .line 482
    .line 483
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ly57;

    .line 492
    .line 493
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lgx6;

    .line 502
    .line 503
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    new-instance v8, Leke1;

    .line 512
    .line 513
    const/4 v9, 0x3

    .line 514
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 515
    .line 516
    .line 517
    const/16 v16, 0x3e0

    .line 518
    .line 519
    move v11, v9

    .line 520
    const/4 v9, 0x0

    .line 521
    const/4 v10, 0x0

    .line 522
    move v12, v11

    .line 523
    const/4 v11, 0x0

    .line 524
    move v13, v12

    .line 525
    const/4 v12, 0x0

    .line 526
    move/from16 v20, v13

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    move-object v10, v14

    .line 533
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Liqv0;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    const/4 v8, 0x0

    .line 547
    const/16 v9, 0xd

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    const/4 v7, 0x0

    .line 551
    move-object/from16 v4, v18

    .line 552
    .line 553
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    sget v5, Lxdx0;->pass_removed_description_bottom:I

    .line 558
    .line 559
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ly57;

    .line 568
    .line 569
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lgx6;

    .line 578
    .line 579
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v8

    .line 587
    move-object/from16 v16, v4

    .line 588
    .line 589
    move-object v4, v5

    .line 590
    move-wide v5, v8

    .line 591
    new-instance v8, Leke1;

    .line 592
    .line 593
    const/4 v13, 0x3

    .line 594
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v18, v16

    .line 598
    .line 599
    const/16 v16, 0x3e0

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v10, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    move-object/from16 v0, v18

    .line 605
    .line 606
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    move-object v10, v14

    .line 610
    const/high16 v2, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Liqv0;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Liqv0;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    const/4 v7, 0x0

    .line 656
    const/16 v8, 0x8

    .line 657
    .line 658
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    sget v0, Lxdx0;->view_other_passes:I

    .line 663
    .line 664
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    sget-object v4, Lhkc;->a:Lhkc;

    .line 669
    .line 670
    sget-object v5, Lyjc;->a:Lyjc;

    .line 671
    .line 672
    and-int/lit8 v0, v22, 0xe

    .line 673
    .line 674
    const/4 v1, 0x4

    .line 675
    if-ne v0, v1, :cond_3

    .line 676
    .line 677
    goto :goto_3

    .line 678
    :cond_3
    move/from16 v17, v19

    .line 679
    .line 680
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-nez v17, :cond_5

    .line 685
    .line 686
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 687
    .line 688
    if-ne v0, v1, :cond_4

    .line 689
    .line 690
    goto :goto_4

    .line 691
    :cond_4
    move-object/from16 v1, p0

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_5
    :goto_4
    new-instance v0, Lr9d1;

    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    invoke-direct {v0, v1}, Lr9d1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_5
    move-object v7, v0

    .line 705
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const v31, 0x1fff7e8

    .line 710
    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    move-object/from16 v27, v10

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const/16 v28, 0x1b0

    .line 745
    .line 746
    const/16 v29, 0x0

    .line 747
    .line 748
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v10, v27

    .line 752
    .line 753
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    const/4 v0, 0x0

    .line 761
    throw v0

    .line 762
    :cond_7
    move-object v1, v0

    .line 763
    move-object v10, v14

    .line 764
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 765
    .line 766
    .line 767
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_8

    .line 772
    .line 773
    new-instance v2, Ls9d1;

    .line 774
    .line 775
    move/from16 v3, p2

    .line 776
    .line 777
    invoke-direct {v2, v3, v1}, Ls9d1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    :cond_8
    return-void
.end method
