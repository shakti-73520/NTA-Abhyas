.class public final Ldj11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "overallLevels"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiStateFunction"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x1db9e81a

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p6, v0

    .line 40
    .line 41
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    and-int/lit16 v7, v0, 0x2493

    .line 90
    .line 91
    const/16 v9, 0x2492

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    const/4 v12, 0x0

    .line 95
    if-eq v7, v9, :cond_5

    .line 96
    .line 97
    move v7, v11

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v7, v12

    .line 100
    :goto_5
    and-int/2addr v0, v11

    .line 101
    invoke-interface {v10, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_10

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v0, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lgx6;

    .line 116
    .line 117
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    sget v6, Lp2x0;->ic_ai_personalisation_background:I

    .line 134
    .line 135
    invoke-static {v6, v10, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v19, Lq4p$a;->c:Lq4p$a$e;

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x36

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    const/16 v16, 0x20

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v15, :cond_6

    .line 171
    .line 172
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v8, v15, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance v8, Lqi11;

    .line 177
    .line 178
    invoke-direct {v8, v13, v14}, Lqi11;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-static {v6, v8}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const-string v8, "SahayakHomePageExamLevel_OverallLevelSection_Column_2"

    .line 191
    .line 192
    const/16 v13, 0x30

    .line 193
    .line 194
    invoke-static {v13, v10, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 199
    .line 200
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 206
    .line 207
    const/16 v14, 0x36

    .line 208
    .line 209
    invoke-static {v8, v13, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    ushr-long v19, v17, v16

    .line 218
    .line 219
    xor-long v14, v17, v19

    .line 220
    .line 221
    long-to-int v14, v14

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v17, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    move/from16 v19, v14

    .line 242
    .line 243
    if-eqz v18, :cond_f

    .line 244
    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_8

    .line 253
    .line 254
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v10, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v10, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v10, v15, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v10, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 286
    .line 287
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Lpj00;->a:Lpj00;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget-object v22, Ls9z0;->b:Ls9z0;

    .line 300
    .line 301
    const-string v2, "sahayak_progress_refresh_strip"

    .line 302
    .line 303
    invoke-virtual {v6, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    const v2, 0x678ee2

    .line 310
    .line 311
    .line 312
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v6, Lmqv0;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v22

    .line 327
    check-cast v22, Liqv0;

    .line 328
    .line 329
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v22

    .line 340
    check-cast v22, Liqv0;

    .line 341
    .line 342
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    const/16 v5, 0xc

    .line 350
    .line 351
    move-object/from16 v22, v7

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v3, v4, v7, v7, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lgx6;

    .line 363
    .line 364
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v10}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    invoke-static {v2, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/4 v4, 0x1

    .line 390
    invoke-static {v2, v7, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Liqv0;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 412
    .line 413
    const/16 v5, 0x36

    .line 414
    .line 415
    invoke-static {v8, v3, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    ushr-long v19, v5, v16

    .line 424
    .line 425
    xor-long v5, v5, v19

    .line 426
    .line 427
    long-to-int v5, v5

    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_a

    .line 441
    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_9

    .line 450
    .line 451
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v5, v10, v11, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget v2, Lrcx0;->your_progress_refreshed:I

    .line 471
    .line 472
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v3, Lc67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ly57;

    .line 483
    .line 484
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lgx6;

    .line 493
    .line 494
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    const/4 v5, 0x0

    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x3f1

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    move-object v7, v2

    .line 516
    move-object/from16 v17, v10

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    move-object v10, v3

    .line 520
    move-object/from16 v3, v22

    .line 521
    .line 522
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v10, v17

    .line 526
    .line 527
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_a
    const/4 v5, 0x0

    .line 535
    invoke-static {}, Lqbn;->c()V

    .line 536
    .line 537
    .line 538
    throw v5

    .line 539
    :cond_b
    move-object v3, v7

    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v4, 0x1

    .line 542
    const/4 v5, 0x0

    .line 543
    const v6, 0x7656d2

    .line 544
    .line 545
    .line 546
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    :goto_8
    if-eqz p2, :cond_c

    .line 553
    .line 554
    const v0, 0x76c8e4

    .line 555
    .line 556
    .line 557
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5, v2, v10, v4}, Laha1;->c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_a

    .line 567
    .line 568
    :cond_c
    if-eqz p1, :cond_d

    .line 569
    .line 570
    const v2, 0x785c22

    .line 571
    .line 572
    .line 573
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    invoke-static/range {p3 .. p3}, Ldj11;->d(Ljava/util/List;)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const/4 v4, 0x6

    .line 581
    invoke-static {v2, v10, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    sget-object v2, Lmqv0;->a:Lu761;

    .line 586
    .line 587
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Liqv0;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v10}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Liqv0;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v10}, Liqv0;->T0(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    move-object/from16 v17, v10

    .line 618
    .line 619
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 620
    .line 621
    const/16 v14, 0x6030

    .line 622
    .line 623
    const/16 v15, 0x68

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    const/4 v9, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    move-object/from16 v13, v17

    .line 630
    .line 631
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    move-object v10, v13

    .line 635
    sget v4, Lrcx0;->congratulations:I

    .line 636
    .line 637
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    sget-object v4, Lc67;->a:Lzmw;

    .line 642
    .line 643
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ly57;

    .line 648
    .line 649
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lgx6;

    .line 658
    .line 659
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v8

    .line 667
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Liqv0;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0xd

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    move-object v15, v3

    .line 689
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x3f0

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const/4 v12, 0x0

    .line 699
    const/4 v13, 0x0

    .line 700
    const/4 v14, 0x0

    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    move-object/from16 v17, v10

    .line 705
    .line 706
    move-object v10, v4

    .line 707
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v10, v17

    .line 711
    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :cond_d
    move-object v15, v3

    .line 718
    const v0, 0x859ae1

    .line 719
    .line 720
    .line 721
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lmqv0;->a:Lu761;

    .line 725
    .line 726
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Liqv0;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v10}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v21

    .line 743
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Liqv0;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v10}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v25

    .line 756
    const/16 v26, 0x7

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Liqv0;

    .line 773
    .line 774
    const/4 v3, 0x2

    .line 775
    const/4 v7, 0x0

    .line 776
    invoke-static {v0, v10, v2, v7, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const v0, -0x2103b914

    .line 781
    .line 782
    .line 783
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getProgress()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v2, "Overall"

    .line 797
    .line 798
    invoke-static {v2, v1, v0}, Lwmc0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Iterable;

    .line 803
    .line 804
    new-instance v7, Ljava/util/ArrayList;

    .line 805
    .line 806
    const/16 v2, 0xa

    .line 807
    .line 808
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_e

    .line 824
    .line 825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 830
    .line 831
    invoke-static {v2, v5, v10, v4}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x1fc

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v9, 0x0

    .line 848
    move-object/from16 v17, v10

    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    const-wide/16 v11, 0x0

    .line 852
    .line 853
    const-wide/16 v13, 0x0

    .line 854
    .line 855
    const-wide/16 v15, 0x0

    .line 856
    .line 857
    move-object/from16 v18, v17

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    invoke-static/range {v6 .. v20}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v10, v18

    .line 865
    .line 866
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 867
    .line 868
    .line 869
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 870
    .line 871
    .line 872
    sget-object v0, Lmx6;->a:Lzmw;

    .line 873
    .line 874
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lgx6;

    .line 879
    .line 880
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v8

    .line 888
    const/4 v11, 0x0

    .line 889
    const/4 v12, 0x3

    .line 890
    const/4 v6, 0x0

    .line 891
    const/4 v7, 0x0

    .line 892
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 896
    .line 897
    goto :goto_b

    .line 898
    :cond_f
    const/4 v5, 0x0

    .line 899
    invoke-static {}, Lqbn;->c()V

    .line 900
    .line 901
    .line 902
    throw v5

    .line 903
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 904
    .line 905
    .line 906
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    if-eqz v7, :cond_11

    .line 911
    .line 912
    new-instance v0, Lri11;

    .line 913
    .line 914
    move/from16 v2, p1

    .line 915
    .line 916
    move/from16 v3, p2

    .line 917
    .line 918
    move-object/from16 v4, p3

    .line 919
    .line 920
    move-object/from16 v5, p4

    .line 921
    .line 922
    move/from16 v6, p6

    .line 923
    .line 924
    invoke-direct/range {v0 .. v6}, Lri11;-><init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 925
    .line 926
    .line 927
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 928
    .line 929
    :cond_11
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLkk11;Llk11;Lmk11;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkk11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llk11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lmk11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v0, "batchId"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "cohortId"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "navigateToSubject"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onInfoClick"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onViewSubjectDetailsClick"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x2413403c

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p7

    .line 44
    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p8, v0

    .line 59
    .line 60
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    const/16 v10, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v10, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v10

    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v10

    .line 84
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v10

    .line 96
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v10

    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    const/high16 v10, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v10, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v10

    .line 120
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/high16 v14, 0x100000

    .line 125
    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    move v10, v14

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v10, 0x80000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v10

    .line 133
    const v10, 0x92493

    .line 134
    .line 135
    .line 136
    and-int/2addr v10, v0

    .line 137
    const v15, 0x92492

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    if-eq v10, v15, :cond_7

    .line 142
    .line 143
    const/4 v10, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v10, v8

    .line 146
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v13, v15, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_39

    .line 153
    .line 154
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    const v10, 0x70b323c8

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_38

    .line 167
    .line 168
    invoke-static {v10, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    const v9, 0x671a9c9b

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 176
    .line 177
    .line 178
    instance-of v9, v10, Landroidx/lifecycle/f;

    .line 179
    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    move-object v9, v10

    .line 183
    check-cast v9, Landroidx/lifecycle/f;

    .line 184
    .line 185
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_8

    .line 190
    :cond_8
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 191
    .line 192
    :goto_8
    const-class v12, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;

    .line 193
    .line 194
    invoke-static {v12, v10, v15, v9, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;

    .line 199
    .line 200
    invoke-virtual {v9}, Lqd;->getViewState()Lp461;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/4 v12, 0x7

    .line 205
    invoke-static {v10, v13, v8, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 214
    .line 215
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-nez v12, :cond_9

    .line 226
    .line 227
    if-ne v15, v11, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v15, Loi11;

    .line 230
    .line 231
    invoke-direct {v15, v10}, Loi11;-><init>(Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    move-object v10, v15

    .line 238
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 241
    .line 242
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Landroid/content/Context;

    .line 247
    .line 248
    iget-object v12, v9, Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;->e:Lkvx0;

    .line 249
    .line 250
    invoke-static {v12, v13, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-ne v15, v11, :cond_b

    .line 269
    .line 270
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    check-cast v15, Lfti0;

    .line 280
    .line 281
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v20

    .line 285
    const/high16 v21, 0x380000

    .line 286
    .line 287
    and-int v8, v0, v21

    .line 288
    .line 289
    if-ne v8, v14, :cond_c

    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    goto :goto_9

    .line 293
    :cond_c
    const/4 v8, 0x0

    .line 294
    :goto_9
    or-int v8, v20, v8

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-nez v8, :cond_d

    .line 301
    .line 302
    if-ne v14, v11, :cond_e

    .line 303
    .line 304
    :cond_d
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 309
    .line 310
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getProgress()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7, v8}, Lwmc0;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    move-object v8, v14

    .line 322
    check-cast v8, Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v20

    .line 332
    or-int v14, v14, v20

    .line 333
    .line 334
    move/from16 v26, v0

    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move/from16 v20, v14

    .line 341
    .line 342
    const-string v14, "Overall"

    .line 343
    .line 344
    if-nez v20, :cond_f

    .line 345
    .line 346
    if-ne v0, v11, :cond_10

    .line 347
    .line 348
    :cond_f
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getProgress()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v14, v8, v0}, Lwmc0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v20

    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v20, :cond_12

    .line 376
    .line 377
    if-ne v3, v11, :cond_11

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    const/4 v7, 0x1

    .line 381
    goto :goto_b

    .line 382
    :cond_12
    :goto_a
    new-instance v3, Lt7f0;

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    invoke-direct {v3, v0, v7}, Lt7f0;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_b
    move-object/from16 v25, v3

    .line 396
    .line 397
    check-cast v25, Ld461;

    .line 398
    .line 399
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    or-int v3, v3, v19

    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object/from16 v21, v8

    .line 414
    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    if-nez v3, :cond_13

    .line 418
    .line 419
    if-ne v7, v11, :cond_17

    .line 420
    .line 421
    :cond_13
    move-object v3, v0

    .line 422
    check-cast v3, Ljava/util/Collection;

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_16

    .line 429
    .line 430
    move-object v3, v0

    .line 431
    check-cast v3, Ljava/lang/Iterable;

    .line 432
    .line 433
    instance-of v7, v3, Ljava/util/Collection;

    .line 434
    .line 435
    if-eqz v7, :cond_14

    .line 436
    .line 437
    move-object v7, v3

    .line 438
    check-cast v7, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_14

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_15

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 462
    .line 463
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    cmpg-float v7, v7, v8

    .line 468
    .line 469
    if-nez v7, :cond_16

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_15
    :goto_d
    const/4 v3, 0x1

    .line 473
    goto :goto_e

    .line 474
    :cond_16
    const/4 v3, 0x0

    .line 475
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_17
    check-cast v7, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v20

    .line 494
    and-int/lit8 v8, v26, 0xe

    .line 495
    .line 496
    move-object/from16 v24, v0

    .line 497
    .line 498
    const/4 v0, 0x4

    .line 499
    if-ne v8, v0, :cond_18

    .line 500
    .line 501
    const/4 v0, 0x1

    .line 502
    goto :goto_f

    .line 503
    :cond_18
    const/4 v0, 0x0

    .line 504
    :goto_f
    or-int v0, v20, v0

    .line 505
    .line 506
    and-int/lit8 v8, v26, 0x70

    .line 507
    .line 508
    move/from16 v16, v0

    .line 509
    .line 510
    const/16 v0, 0x20

    .line 511
    .line 512
    if-ne v8, v0, :cond_19

    .line 513
    .line 514
    const/4 v0, 0x1

    .line 515
    goto :goto_10

    .line 516
    :cond_19
    const/4 v0, 0x0

    .line 517
    :goto_10
    or-int v0, v16, v0

    .line 518
    .line 519
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    move-object/from16 v16, v14

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    if-nez v0, :cond_1a

    .line 527
    .line 528
    if-ne v8, v11, :cond_1b

    .line 529
    .line 530
    :cond_1a
    new-instance v8, Lcj11;

    .line 531
    .line 532
    invoke-direct {v8, v9, v1, v2, v14}, Lcj11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    invoke-static {v13, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->isLoading()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_1c

    .line 554
    .line 555
    const v0, -0x1c292b40

    .line 556
    .line 557
    .line 558
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    invoke-static {v13, v0}, Lmsd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_1c
    const/4 v0, 0x0

    .line 570
    const v7, -0x1c28baa2

    .line 571
    .line 572
    .line 573
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    :goto_11
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 584
    .line 585
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getError()Ljava/lang/Throwable;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget-object v8, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 590
    .line 591
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-eqz v7, :cond_37

    .line 596
    .line 597
    const v7, -0x1c227472

    .line 598
    .line 599
    .line 600
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 604
    .line 605
    const/high16 v8, 0x3f800000    # 1.0f

    .line 606
    .line 607
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sget-object v8, Lmx6;->a:Lzmw;

    .line 612
    .line 613
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v20

    .line 617
    check-cast v20, Lgx6;

    .line 618
    .line 619
    invoke-interface/range {v20 .. v20}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    invoke-virtual {v14, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v1

    .line 627
    sget-object v14, Lmqv0;->a:Lu761;

    .line 628
    .line 629
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v20

    .line 633
    move/from16 v33, v3

    .line 634
    .line 635
    move-object/from16 v3, v20

    .line 636
    .line 637
    check-cast v3, Liqv0;

    .line 638
    .line 639
    invoke-static {v3, v13, v0, v1, v2}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Liqv0;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v13}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v1, "SahayakHomePageExamLevel_SahayakHomePageExamLevel_Column_1"

    .line 661
    .line 662
    const/16 v2, 0x30

    .line 663
    .line 664
    invoke-static {v2, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 674
    .line 675
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 676
    .line 677
    invoke-static {v3, v1, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 682
    .line 683
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 684
    .line 685
    .line 686
    move-result-wide v28

    .line 687
    const/16 v20, 0x20

    .line 688
    .line 689
    ushr-long v30, v28, v20

    .line 690
    .line 691
    move-object/from16 v34, v3

    .line 692
    .line 693
    xor-long v2, v28, v30

    .line 694
    .line 695
    long-to-int v2, v2

    .line 696
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sget-object v28, Lswn;->K:Lswn$a;

    .line 705
    .line 706
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    move-object/from16 v28, v14

    .line 710
    .line 711
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 712
    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 714
    .line 715
    .line 716
    move-result-object v29

    .line 717
    if-eqz v29, :cond_36

    .line 718
    .line 719
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 723
    .line 724
    .line 725
    move-result v29

    .line 726
    if-eqz v29, :cond_1d

    .line 727
    .line 728
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    :goto_12
    move-object/from16 v29, v14

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 735
    .line 736
    .line 737
    goto :goto_12

    .line 738
    :goto_13
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 739
    .line 740
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 744
    .line 745
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 753
    .line 754
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 758
    .line 759
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v30, v14

    .line 763
    .line 764
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 765
    .line 766
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    if-nez p6, :cond_1e

    .line 770
    .line 771
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCohortName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :goto_14
    move-object/from16 v31, v9

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_1e
    move-object/from16 v0, p6

    .line 785
    .line 786
    goto :goto_14

    .line 787
    :goto_15
    const-string v9, "\ud83c\udf96 Your Preparation for "

    .line 788
    .line 789
    invoke-static {v9, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    sget-object v0, Lc67;->a:Lzmw;

    .line 794
    .line 795
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v32

    .line 799
    check-cast v32, Ly57;

    .line 800
    .line 801
    invoke-interface/range {v32 .. v32}, Ly57;->q()La1f1;

    .line 802
    .line 803
    .line 804
    move-result-object v32

    .line 805
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v35

    .line 809
    check-cast v35, Lgx6;

    .line 810
    .line 811
    move-object/from16 v36, v8

    .line 812
    .line 813
    invoke-interface/range {v35 .. v35}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v8, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v37

    .line 821
    move/from16 v8, v20

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    move-object/from16 v35, v21

    .line 826
    .line 827
    const/16 v21, 0x3f1

    .line 828
    .line 829
    move/from16 v39, v8

    .line 830
    .line 831
    const/4 v8, 0x0

    .line 832
    move-object/from16 v19, v13

    .line 833
    .line 834
    const/16 v40, 0x1

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    move-object/from16 v41, v14

    .line 838
    .line 839
    const/4 v14, 0x0

    .line 840
    move-object/from16 v42, v15

    .line 841
    .line 842
    const/4 v15, 0x0

    .line 843
    move-object/from16 v43, v16

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v44, 0x2

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    const/high16 v45, 0x20000

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    move-object/from16 v22, v0

    .line 856
    .line 857
    move-object/from16 v49, v11

    .line 858
    .line 859
    move/from16 v47, v12

    .line 860
    .line 861
    move-object/from16 v23, v24

    .line 862
    .line 863
    move-object/from16 v5, v29

    .line 864
    .line 865
    move-object/from16 v6, v30

    .line 866
    .line 867
    move-object/from16 v46, v31

    .line 868
    .line 869
    move-object/from16 v12, v32

    .line 870
    .line 871
    move-object/from16 v0, v41

    .line 872
    .line 873
    move-object/from16 v48, v43

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    move-object/from16 v24, v10

    .line 877
    .line 878
    move-wide/from16 v10, v37

    .line 879
    .line 880
    const/16 v37, 0x0

    .line 881
    .line 882
    move-object/from16 v38, v28

    .line 883
    .line 884
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v13, v19

    .line 888
    .line 889
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 890
    .line 891
    move-object/from16 v9, v34

    .line 892
    .line 893
    invoke-static {v9, v8, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 898
    .line 899
    .line 900
    move-result-wide v11

    .line 901
    ushr-long v14, v11, v39

    .line 902
    .line 903
    xor-long/2addr v11, v14

    .line 904
    long-to-int v11, v11

    .line 905
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v14

    .line 913
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    if-eqz v15, :cond_35

    .line 918
    .line 919
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    if-eqz v15, :cond_1f

    .line 927
    .line 928
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 929
    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 933
    .line 934
    .line 935
    :goto_16
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v11, v13, v3, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v13, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v10, v38

    .line 948
    .line 949
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    check-cast v11, Liqv0;

    .line 954
    .line 955
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 959
    .line 960
    .line 961
    move-result v29

    .line 962
    const/16 v31, 0x0

    .line 963
    .line 964
    const/16 v32, 0xd

    .line 965
    .line 966
    const/16 v28, 0x0

    .line 967
    .line 968
    const/16 v30, 0x0

    .line 969
    .line 970
    move-object/from16 v27, v7

    .line 971
    .line 972
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 977
    .line 978
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    check-cast v12, Liqv0;

    .line 983
    .line 984
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    const/16 v14, 0x30

    .line 996
    .line 997
    invoke-static {v12, v11, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v14

    .line 1005
    ushr-long v16, v14, v39

    .line 1006
    .line 1007
    xor-long v14, v14, v16

    .line 1008
    .line 1009
    long-to-int v12, v14

    .line 1010
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    if-eqz v15, :cond_34

    .line 1023
    .line 1024
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    if-eqz v15, :cond_20

    .line 1032
    .line 1033
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1038
    .line 1039
    .line 1040
    :goto_17
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v13, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v12, v13, v3, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1050
    .line 1051
    .line 1052
    const v7, -0x72c9602e

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1059
    .line 1060
    invoke-direct {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    const v11, -0x72c95b01

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v11, v22

    .line 1070
    .line 1071
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v12

    .line 1075
    check-cast v12, Ly57;

    .line 1076
    .line 1077
    invoke-interface {v12}, Ly57;->k()La1f1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    iget-object v12, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1082
    .line 1083
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v12

    .line 1087
    :try_start_0
    sget v14, Lrcx0;->assigned_based_on_comparison_with_toppers:I

    .line 1088
    .line 1089
    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v14

    .line 1093
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v7}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    check-cast v12, Ly57;

    .line 1110
    .line 1111
    invoke-interface {v12}, Ly57;->T()La1f1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    iget-object v12, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1116
    .line 1117
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    :try_start_1
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v14

    .line 1125
    check-cast v14, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1126
    .line 1127
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCohortName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v14

    .line 1131
    const-string v15, " "

    .line 1132
    .line 1133
    invoke-static {v14, v15, v14}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v14

    .line 1137
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    const-string v14, " Toppers"

    .line 1146
    .line 1147
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v34, v9

    .line 1158
    .line 1159
    invoke-static {v7, v12, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    check-cast v7, Ly57;

    .line 1168
    .line 1169
    invoke-interface {v7}, Ly57;->W()La1f1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    move-object/from16 v7, v36

    .line 1174
    .line 1175
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    check-cast v11, Lgx6;

    .line 1180
    .line 1181
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    invoke-virtual {v11, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v14

    .line 1189
    const/16 v19, 0x0

    .line 1190
    .line 1191
    const/16 v20, 0x3f1

    .line 1192
    .line 1193
    move-object v11, v8

    .line 1194
    const/4 v8, 0x0

    .line 1195
    move-object/from16 v18, v13

    .line 1196
    .line 1197
    const/4 v13, 0x0

    .line 1198
    move-object/from16 v28, v10

    .line 1199
    .line 1200
    move-wide/from16 v50, v14

    .line 1201
    .line 1202
    move-object v15, v11

    .line 1203
    move-wide/from16 v10, v50

    .line 1204
    .line 1205
    const/4 v14, 0x0

    .line 1206
    move-object/from16 v16, v15

    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    move-object/from16 v17, v16

    .line 1210
    .line 1211
    const/16 v16, 0x0

    .line 1212
    .line 1213
    move-object/from16 v21, v17

    .line 1214
    .line 1215
    const/16 v17, 0x0

    .line 1216
    .line 1217
    move-object/from16 v41, v0

    .line 1218
    .line 1219
    move-object/from16 p7, v2

    .line 1220
    .line 1221
    move-object/from16 v2, v21

    .line 1222
    .line 1223
    move-object/from16 v4, v28

    .line 1224
    .line 1225
    move-object/from16 v0, v34

    .line 1226
    .line 1227
    move-object/from16 v21, v3

    .line 1228
    .line 1229
    move-object/from16 v3, v27

    .line 1230
    .line 1231
    invoke-static/range {v8 .. v20}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v13, v18

    .line 1235
    .line 1236
    sget v8, Lp2x0;->info_icon:I

    .line 1237
    .line 1238
    const/4 v9, 0x6

    .line 1239
    invoke-static {v8, v13, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v10

    .line 1247
    check-cast v10, Liqv0;

    .line 1248
    .line 1249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v13}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    move-object/from16 v11, p4

    .line 1261
    .line 1262
    invoke-static {v10, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    check-cast v12, Lgx6;

    .line 1271
    .line 1272
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    invoke-virtual {v12, v13}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v14

    .line 1280
    new-instance v12, Lf7b;

    .line 1281
    .line 1282
    const/4 v9, 0x5

    .line 1283
    invoke-direct {v12, v14, v15, v9}, Lf7b;-><init>(JI)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v9, 0x6

    .line 1287
    const/16 v16, 0x30

    .line 1288
    .line 1289
    const/16 v17, 0x38

    .line 1290
    .line 1291
    move v14, v9

    .line 1292
    const/4 v9, 0x0

    .line 1293
    const/4 v11, 0x0

    .line 1294
    move v15, v14

    .line 1295
    move-object v14, v12

    .line 1296
    const/4 v12, 0x0

    .line 1297
    const/4 v13, 0x0

    .line 1298
    move v3, v15

    .line 1299
    move-object/from16 v15, v18

    .line 1300
    .line 1301
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1302
    .line 1303
    .line 1304
    move-object v13, v15

    .line 1305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1306
    .line 1307
    .line 1308
    sget v8, Lp2x0;->aip_curved:I

    .line 1309
    .line 1310
    invoke-static {v8, v13, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    check-cast v3, Liqv0;

    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1324
    .line 1325
    .line 1326
    move-result v30

    .line 1327
    const/16 v31, 0x0

    .line 1328
    .line 1329
    const/16 v32, 0xb

    .line 1330
    .line 1331
    const/16 v28, 0x0

    .line 1332
    .line 1333
    const/16 v29, 0x0

    .line 1334
    .line 1335
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    sget-object v9, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1340
    .line 1341
    invoke-static {v9, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    const/16 v17, 0x78

    .line 1346
    .line 1347
    const/4 v9, 0x0

    .line 1348
    move-object/from16 v18, v13

    .line 1349
    .line 1350
    const/4 v13, 0x0

    .line 1351
    const/4 v14, 0x0

    .line 1352
    move-object/from16 v15, v18

    .line 1353
    .line 1354
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1355
    .line 1356
    .line 1357
    move-object v13, v15

    .line 1358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    check-cast v3, Liqv0;

    .line 1366
    .line 1367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1371
    .line 1372
    .line 1373
    move-result v29

    .line 1374
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v3, Liqv0;

    .line 1379
    .line 1380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1384
    .line 1385
    .line 1386
    move-result v28

    .line 1387
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Liqv0;

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1397
    .line 1398
    .line 1399
    move-result v30

    .line 1400
    const/16 v32, 0x8

    .line 1401
    .line 1402
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    check-cast v8, Liqv0;

    .line 1417
    .line 1418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1422
    .line 1423
    .line 1424
    move-result v8

    .line 1425
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    check-cast v9, Lgx6;

    .line 1430
    .line 1431
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    invoke-virtual {v9, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v9

    .line 1439
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    check-cast v11, Liqv0;

    .line 1444
    .line 1445
    invoke-static {v11, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v11

    .line 1449
    invoke-static {v3, v8, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    check-cast v7, Lgx6;

    .line 1458
    .line 1459
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v7

    .line 1467
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    check-cast v4, Liqv0;

    .line 1472
    .line 1473
    invoke-static {v4, v13, v3, v7, v8}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    const/4 v4, 0x0

    .line 1478
    invoke-static {v0, v2, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1483
    .line 1484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v7

    .line 1488
    ushr-long v9, v7, v39

    .line 1489
    .line 1490
    xor-long/2addr v7, v9

    .line 1491
    long-to-int v2, v7

    .line 1492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    if-eqz v7, :cond_33

    .line 1505
    .line 1506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eqz v7, :cond_21

    .line 1514
    .line 1515
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_18

    .line 1519
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1520
    .line 1521
    .line 1522
    :goto_18
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v1, p7

    .line 1529
    .line 1530
    move-object/from16 v0, v21

    .line 1531
    .line 1532
    invoke-static {v2, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v0, v41

    .line 1536
    .line 1537
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1538
    .line 1539
    .line 1540
    const-string v0, "landing_page"

    .line 1541
    .line 1542
    if-eqz p2, :cond_28

    .line 1543
    .line 1544
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    check-cast v1, Ljava/lang/Boolean;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    if-eqz v1, :cond_28

    .line 1555
    .line 1556
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->isLoading()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-nez v1, :cond_28

    .line 1567
    .line 1568
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCoachMarksTexts()Ljava/util/Map;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    const/4 v7, 0x1

    .line 1583
    if-le v1, v7, :cond_28

    .line 1584
    .line 1585
    move/from16 v1, v47

    .line 1586
    .line 1587
    const/4 v2, 0x2

    .line 1588
    if-ge v1, v2, :cond_27

    .line 1589
    .line 1590
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCurrentStep()I

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    if-nez v3, :cond_27

    .line 1601
    .line 1602
    const v3, 0x14ee1e9c

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1613
    .line 1614
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCurrentStep()I

    .line 1615
    .line 1616
    .line 1617
    move-result v8

    .line 1618
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1623
    .line 1624
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCoachMarksTexts()Ljava/util/Map;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Ljava/util/List;

    .line 1633
    .line 1634
    if-nez v3, :cond_22

    .line 1635
    .line 1636
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1637
    .line 1638
    :cond_22
    move-object v9, v3

    .line 1639
    move-object/from16 v3, v46

    .line 1640
    .line 1641
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v4

    .line 1645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    if-nez v4, :cond_23

    .line 1650
    .line 1651
    move-object/from16 v4, v49

    .line 1652
    .line 1653
    if-ne v5, v4, :cond_24

    .line 1654
    .line 1655
    goto :goto_19

    .line 1656
    :cond_23
    move-object/from16 v4, v49

    .line 1657
    .line 1658
    :goto_19
    new-instance v5, Lyi11;

    .line 1659
    .line 1660
    invoke-direct {v5, v3}, Lyi11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_24
    move-object v10, v5

    .line 1667
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1668
    .line 1669
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    or-int/2addr v5, v6

    .line 1678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    if-nez v5, :cond_26

    .line 1683
    .line 1684
    if-ne v6, v4, :cond_25

    .line 1685
    .line 1686
    goto :goto_1a

    .line 1687
    :cond_25
    move-object/from16 v5, v42

    .line 1688
    .line 1689
    goto :goto_1b

    .line 1690
    :cond_26
    :goto_1a
    new-instance v6, Lzi11;

    .line 1691
    .line 1692
    move-object/from16 v5, v42

    .line 1693
    .line 1694
    invoke-direct {v6, v3, v1, v5}, Lzi11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;ILfti0;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_1b
    move-object v11, v6

    .line 1701
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1702
    .line 1703
    new-instance v20, Laj11;

    .line 1704
    .line 1705
    move/from16 v22, v33

    .line 1706
    .line 1707
    move-object/from16 v21, v35

    .line 1708
    .line 1709
    invoke-direct/range {v20 .. v25}, Laj11;-><init>(Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Ld461;)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v6, v20

    .line 1713
    .line 1714
    const v7, 0x360aecad

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v7, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v12

    .line 1721
    const/16 v14, 0x6000

    .line 1722
    .line 1723
    const/4 v15, 0x0

    .line 1724
    invoke-static/range {v8 .. v15}, Lwfa1;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v15, v24

    .line 1731
    .line 1732
    move-object/from16 v8, v35

    .line 1733
    .line 1734
    goto :goto_1d

    .line 1735
    :cond_27
    move/from16 v9, v33

    .line 1736
    .line 1737
    move-object/from16 v5, v42

    .line 1738
    .line 1739
    move-object/from16 v3, v46

    .line 1740
    .line 1741
    move-object/from16 v4, v49

    .line 1742
    .line 1743
    goto :goto_1c

    .line 1744
    :cond_28
    move/from16 v9, v33

    .line 1745
    .line 1746
    move-object/from16 v5, v42

    .line 1747
    .line 1748
    move-object/from16 v3, v46

    .line 1749
    .line 1750
    move/from16 v1, v47

    .line 1751
    .line 1752
    move-object/from16 v4, v49

    .line 1753
    .line 1754
    const/4 v2, 0x2

    .line 1755
    :goto_1c
    const v6, 0x14fc9ebd

    .line 1756
    .line 1757
    .line 1758
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    check-cast v6, Ljava/lang/Boolean;

    .line 1766
    .line 1767
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v10

    .line 1771
    const/4 v14, 0x0

    .line 1772
    move-object/from16 v11, v23

    .line 1773
    .line 1774
    move-object/from16 v12, v24

    .line 1775
    .line 1776
    move-object/from16 v8, v35

    .line 1777
    .line 1778
    invoke-static/range {v8 .. v14}, Ldj11;->a(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1779
    .line 1780
    .line 1781
    move-object v15, v12

    .line 1782
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1783
    .line 1784
    .line 1785
    :goto_1d
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v6

    .line 1789
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1790
    .line 1791
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getProgress()Ljava/util/List;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    check-cast v6, Ljava/lang/Iterable;

    .line 1796
    .line 1797
    new-instance v7, Ljava/util/ArrayList;

    .line 1798
    .line 1799
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v9

    .line 1810
    if-eqz v9, :cond_2a

    .line 1811
    .line 1812
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v9

    .line 1816
    move-object v10, v9

    .line 1817
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;

    .line 1818
    .line 1819
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;->getProgressFor()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v10

    .line 1823
    move-object/from16 v11, v48

    .line 1824
    .line 1825
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v10

    .line 1829
    if-nez v10, :cond_29

    .line 1830
    .line 1831
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    :cond_29
    move-object/from16 v48, v11

    .line 1835
    .line 1836
    goto :goto_1e

    .line 1837
    :cond_2a
    sget-object v6, Lmqv0;->a:Lu761;

    .line 1838
    .line 1839
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v9

    .line 1843
    check-cast v9, Liqv0;

    .line 1844
    .line 1845
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1849
    .line 1850
    .line 1851
    move-result v9

    .line 1852
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v10

    .line 1856
    check-cast v10, Liqv0;

    .line 1857
    .line 1858
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1862
    .line 1863
    .line 1864
    move-result v10

    .line 1865
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    check-cast v6, Liqv0;

    .line 1870
    .line 1871
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1875
    .line 1876
    .line 1877
    move-result v11

    .line 1878
    new-instance v6, Lbj11;

    .line 1879
    .line 1880
    move-object/from16 v12, p3

    .line 1881
    .line 1882
    invoke-direct {v6, v12, v15, v8}, Lbj11;-><init>(Lkk11;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    const v8, -0x31c1f007

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v8, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v6

    .line 1892
    const v14, 0x1b0030

    .line 1893
    .line 1894
    .line 1895
    move-object v12, v6

    .line 1896
    move-object v8, v7

    .line 1897
    invoke-static/range {v8 .. v14}, Lsvj0;->a(Ljava/util/ArrayList;FFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 1898
    .line 1899
    .line 1900
    if-eqz p2, :cond_2f

    .line 1901
    .line 1902
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v5

    .line 1906
    check-cast v5, Ljava/lang/Boolean;

    .line 1907
    .line 1908
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v5

    .line 1912
    if-eqz v5, :cond_2f

    .line 1913
    .line 1914
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v5

    .line 1918
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1919
    .line 1920
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->isLoading()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    if-nez v5, :cond_2f

    .line 1925
    .line 1926
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1931
    .line 1932
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCoachMarksTexts()Ljava/util/Map;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    const/4 v7, 0x1

    .line 1941
    if-le v5, v7, :cond_2e

    .line 1942
    .line 1943
    if-ge v1, v2, :cond_2e

    .line 1944
    .line 1945
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1950
    .line 1951
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCurrentStep()I

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    if-ne v1, v7, :cond_2e

    .line 1956
    .line 1957
    const v1, 0x155a6bfe

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1968
    .line 1969
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCurrentStep()I

    .line 1970
    .line 1971
    .line 1972
    move-result v8

    .line 1973
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;

    .line 1978
    .line 1979
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SahayakHomePageExamLevelState;->getCoachMarksTexts()Ljava/util/Map;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    check-cast v0, Ljava/util/List;

    .line 1988
    .line 1989
    if-nez v0, :cond_2b

    .line 1990
    .line 1991
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1992
    .line 1993
    :cond_2b
    move-object v9, v0

    .line 1994
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    if-nez v0, :cond_2c

    .line 2003
    .line 2004
    if-ne v1, v4, :cond_2d

    .line 2005
    .line 2006
    :cond_2c
    new-instance v1, Lui11;

    .line 2007
    .line 2008
    invoke-direct {v1, v3}, Lui11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    :cond_2d
    move-object v10, v1

    .line 2015
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2016
    .line 2017
    new-instance v0, Lvi11;

    .line 2018
    .line 2019
    move-object/from16 v6, p5

    .line 2020
    .line 2021
    invoke-direct {v0, v6}, Lvi11;-><init>(Lmk11;)V

    .line 2022
    .line 2023
    .line 2024
    const v1, -0x10b5e21c

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v12

    .line 2031
    const/16 v14, 0x6000

    .line 2032
    .line 2033
    const/16 v15, 0x8

    .line 2034
    .line 2035
    const/4 v11, 0x0

    .line 2036
    invoke-static/range {v8 .. v15}, Lwfa1;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_21

    .line 2043
    :cond_2e
    move-object/from16 v6, p5

    .line 2044
    .line 2045
    goto :goto_1f

    .line 2046
    :cond_2f
    move-object/from16 v6, p5

    .line 2047
    .line 2048
    const/4 v7, 0x1

    .line 2049
    :goto_1f
    const v0, 0x156141ad

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2053
    .line 2054
    .line 2055
    const/high16 v0, 0x70000

    .line 2056
    .line 2057
    and-int v0, v26, v0

    .line 2058
    .line 2059
    const/high16 v1, 0x20000

    .line 2060
    .line 2061
    if-ne v0, v1, :cond_30

    .line 2062
    .line 2063
    move v11, v7

    .line 2064
    goto :goto_20

    .line 2065
    :cond_30
    const/4 v11, 0x0

    .line 2066
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    if-nez v11, :cond_31

    .line 2071
    .line 2072
    if-ne v0, v4, :cond_32

    .line 2073
    .line 2074
    :cond_31
    new-instance v0, Lwi11;

    .line 2075
    .line 2076
    invoke-direct {v0, v6}, Lwi11;-><init>(Lmk11;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2083
    .line 2084
    const/4 v4, 0x0

    .line 2085
    invoke-static {v0, v13, v4}, Ldj11;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2089
    .line 2090
    .line 2091
    :goto_21
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_22

    .line 2095
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 2096
    .line 2097
    .line 2098
    throw v37

    .line 2099
    :catchall_0
    move-exception v0

    .line 2100
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2101
    .line 2102
    .line 2103
    throw v0

    .line 2104
    :catchall_1
    move-exception v0

    .line 2105
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2106
    .line 2107
    .line 2108
    throw v0

    .line 2109
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 2110
    .line 2111
    .line 2112
    throw v37

    .line 2113
    :cond_35
    invoke-static {}, Lqbn;->c()V

    .line 2114
    .line 2115
    .line 2116
    throw v37

    .line 2117
    :cond_36
    const/16 v37, 0x0

    .line 2118
    .line 2119
    invoke-static {}, Lqbn;->c()V

    .line 2120
    .line 2121
    .line 2122
    throw v37

    .line 2123
    :cond_37
    const v0, -0x1b79c382

    .line 2124
    .line 2125
    .line 2126
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2127
    .line 2128
    .line 2129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2130
    .line 2131
    .line 2132
    :goto_22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2133
    .line 2134
    goto :goto_23

    .line 2135
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2136
    .line 2137
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2138
    .line 2139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :cond_39
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2144
    .line 2145
    .line 2146
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v9

    .line 2150
    if-eqz v9, :cond_3a

    .line 2151
    .line 2152
    new-instance v0, Lxi11;

    .line 2153
    .line 2154
    move-object/from16 v1, p0

    .line 2155
    .line 2156
    move-object/from16 v2, p1

    .line 2157
    .line 2158
    move/from16 v3, p2

    .line 2159
    .line 2160
    move-object/from16 v4, p3

    .line 2161
    .line 2162
    move-object/from16 v5, p4

    .line 2163
    .line 2164
    move-object/from16 v7, p6

    .line 2165
    .line 2166
    move/from16 v8, p8

    .line 2167
    .line 2168
    invoke-direct/range {v0 .. v8}, Lxi11;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkk11;Llk11;Lmk11;Ljava/lang/String;I)V

    .line 2169
    .line 2170
    .line 2171
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2172
    .line 2173
    :cond_3a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onViewSubjectDetailsClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x6cc25869

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    and-int/lit8 v6, v3, 0x3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v6, v4, :cond_1

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v8

    .line 40
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 41
    .line 42
    invoke-interface {v2, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v6, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Liqv0;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Liqv0;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-static {v4, v11, v10, v12, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v9, "SahayakHomePageExamLevel_ViewSubjectDetailBtn_PWCButton_1"

    .line 117
    .line 118
    const/16 v10, 0x30

    .line 119
    .line 120
    invoke-static {v10, v2, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget v9, Lrcx0;->view_subject_details:I

    .line 125
    .line 126
    invoke-static {v2, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v9, Lyjc;->b:Lyjc;

    .line 131
    .line 132
    move v10, v3

    .line 133
    move-object v3, v4

    .line 134
    sget-object v4, Lhkc;->a:Lhkc;

    .line 135
    .line 136
    sget v11, Lp2x0;->arrow_right__white:I

    .line 137
    .line 138
    invoke-static {v11, v2, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    sget-object v19, Lsr60;->b:Lsr60;

    .line 143
    .line 144
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Liqv0;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    and-int/lit8 v10, v10, 0xe

    .line 171
    .line 172
    if-ne v10, v5, :cond_2

    .line 173
    .line 174
    move v8, v7

    .line 175
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v8, :cond_3

    .line 180
    .line 181
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v5, v8, :cond_4

    .line 184
    .line 185
    :cond_3
    new-instance v5, Ls1u0;

    .line 186
    .line 187
    invoke-direct {v5, v0, v7}, Ls1u0;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    move-object v7, v5

    .line 194
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    new-instance v5, Ltau;

    .line 197
    .line 198
    invoke-direct {v5, v11}, Ltau;-><init>(F)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Ltau;

    .line 202
    .line 203
    invoke-direct {v8, v6}, Ltau;-><init>(F)V

    .line 204
    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const v31, 0x1f877e8

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    move-object/from16 v21, v8

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    move-object/from16 v20, v5

    .line 216
    .line 217
    move-object v5, v9

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v28, 0x1b0

    .line 239
    .line 240
    const/high16 v29, 0x1c0000

    .line 241
    .line 242
    move-object/from16 v27, v2

    .line 243
    .line 244
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object/from16 v27, v2

    .line 249
    .line 250
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    new-instance v3, Lsi11;

    .line 260
    .line 261
    invoke-direct {v3, v1, v0}, Lsi11;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_6
    return-void
.end method

.method public static final d(Ljava/util/List;)I
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "allLevels"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    sget p0, Lp2x0;->ic_final_goal_flag:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "<this>"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "pro"

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "mains"

    .line 46
    .line 47
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget p0, Lp2x0;->ic_flag_yellow:I

    .line 58
    .line 59
    return p0

    .line 60
    :cond_3
    sget p0, Lp2x0;->ic_final_goal_flag:I

    .line 61
    .line 62
    return p0
.end method
