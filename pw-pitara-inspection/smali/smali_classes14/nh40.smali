.class public final Lnh40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "formResources"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onResourceSelected"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "onDismiss"

    .line 25
    .line 26
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v2, -0x3d58710d

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    :goto_0
    or-int v2, p0, v2

    .line 48
    .line 49
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v2, v4

    .line 61
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v4

    .line 73
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v4

    .line 85
    and-int/lit16 v4, v2, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    if-eq v4, v7, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v4, 0x0

    .line 94
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_11

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-ne v4, v7, :cond_5

    .line 111
    .line 112
    const/4 v4, -0x1

    .line 113
    invoke-static {v10, v4}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_5
    check-cast v4, Lfti0;

    .line 118
    .line 119
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v22, 0x20

    .line 128
    .line 129
    sget-object v13, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Lgx6;

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object/from16 v30, v13

    .line 142
    .line 143
    invoke-virtual {v6, v10}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    sget-object v6, Lmqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    check-cast v16, Liqv0;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Liqv0;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const/16 v3, 0xc

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-static {v8, v9, v0, v0, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v5, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Liqv0;

    .line 191
    .line 192
    const/4 v8, 0x2

    .line 193
    invoke-static {v5, v10, v3, v0, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-static {v3, v5, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    ushr-long v12, v8, v22

    .line 216
    .line 217
    xor-long/2addr v8, v12

    .line 218
    long-to-int v5, v8

    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v9, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    if-eqz v9, :cond_10

    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_6

    .line 250
    .line 251
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 259
    .line 260
    invoke-static {v10, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 264
    .line 265
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 273
    .line 274
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 278
    .line 279
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 283
    .line 284
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Liqv0;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0xd

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move-object/from16 v16, v11

    .line 309
    .line 310
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Liqv0;

    .line 319
    .line 320
    invoke-static {v11, v10, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Liqv0;

    .line 329
    .line 330
    invoke-static {v11, v10, v0}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 335
    .line 336
    invoke-static {v11, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget v11, Lw1x0;->ic_drag_indicator:I

    .line 341
    .line 342
    move-object/from16 v17, v0

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    invoke-static {v11, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    move-object/from16 v0, v30

    .line 350
    .line 351
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    check-cast v18, Lgx6;

    .line 356
    .line 357
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v19, v3

    .line 362
    .line 363
    move-object/from16 v18, v4

    .line 364
    .line 365
    invoke-virtual {v1, v10}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    move-object v1, v9

    .line 370
    new-instance v9, Lf7b;

    .line 371
    .line 372
    move-object/from16 v20, v1

    .line 373
    .line 374
    const/4 v1, 0x5

    .line 375
    invoke-direct {v9, v3, v4, v1}, Lf7b;-><init>(JI)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-object v1, v7

    .line 384
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 385
    .line 386
    move-object v3, v11

    .line 387
    const/16 v11, 0x6038

    .line 388
    .line 389
    move-object v4, v12

    .line 390
    const/16 v12, 0x28

    .line 391
    .line 392
    move-object/from16 v21, v4

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    move-object/from16 v28, v6

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v29, v8

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    move-object/from16 p1, v0

    .line 402
    .line 403
    move-object/from16 v35, v1

    .line 404
    .line 405
    move/from16 v32, v2

    .line 406
    .line 407
    move-object/from16 v23, v5

    .line 408
    .line 409
    move-object/from16 v5, v17

    .line 410
    .line 411
    move-object/from16 v31, v18

    .line 412
    .line 413
    move-object/from16 v0, v19

    .line 414
    .line 415
    move-object/from16 v14, v20

    .line 416
    .line 417
    move-object/from16 v33, v21

    .line 418
    .line 419
    move-object/from16 v1, v28

    .line 420
    .line 421
    move-object/from16 v15, v29

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v18

    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0xd

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object/from16 v11, v16

    .line 453
    .line 454
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 455
    .line 456
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 457
    .line 458
    invoke-static {v4, v5, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v5

    .line 466
    ushr-long v7, v5, v22

    .line 467
    .line 468
    xor-long/2addr v5, v7

    .line 469
    long-to-int v5, v5

    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_f

    .line 483
    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_7

    .line 492
    .line 493
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    :goto_6
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v23

    .line 507
    .line 508
    invoke-static {v5, v10, v15, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v4, v33

    .line 512
    .line 513
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Liqv0;

    .line 521
    .line 522
    invoke-static {v0, v10, v11}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move/from16 v12, v32

    .line 527
    .line 528
    and-int/lit16 v3, v12, 0x1c00

    .line 529
    .line 530
    const/16 v4, 0x800

    .line 531
    .line 532
    if-ne v3, v4, :cond_8

    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    goto :goto_7

    .line 536
    :cond_8
    move v8, v2

    .line 537
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    move-object/from16 v14, v35

    .line 542
    .line 543
    if-nez v8, :cond_a

    .line 544
    .line 545
    if-ne v3, v14, :cond_9

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_9
    move-object/from16 v15, p4

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_a
    :goto_8
    new-instance v3, Lhh40;

    .line 552
    .line 553
    move-object/from16 v15, p4

    .line 554
    .line 555
    invoke-direct {v3, v15, v2}, Lhh40;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 562
    .line 563
    invoke-static {v0, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    sget v0, Lw1x0;->ic_gyan_guru_chat_window_back:I

    .line 568
    .line 569
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    sget-object v0, Lzx81;->a:Lzx81;

    .line 574
    .line 575
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Lgx6;

    .line 586
    .line 587
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v6

    .line 595
    const/16 v9, 0x8

    .line 596
    .line 597
    move-object/from16 v26, v10

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    move-object/from16 v8, v26

    .line 601
    .line 602
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    move-object v10, v8

    .line 606
    const/high16 v3, 0x3f800000    # 1.0f

    .line 607
    .line 608
    float-to-double v4, v3

    .line 609
    const-wide/16 v6, 0x0

    .line 610
    .line 611
    cmpl-double v4, v4, v6

    .line 612
    .line 613
    if-lez v4, :cond_b

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_b
    const-string v4, "invalid weight; must be greater than zero"

    .line 617
    .line 618
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :goto_a
    const-string v4, "GyanGuruFormResourceCollectionUI_GyanGuruFormResourceCollectionUI_PWCText_1"

    .line 622
    .line 623
    const/16 v5, 0x30

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    invoke-static {v3, v6, v4, v10, v5}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v16

    .line 630
    sget v4, Lacx0;->label_fill_details:I

    .line 631
    .line 632
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v17

    .line 636
    sget-object v4, Lc67;->a:Lzmw;

    .line 637
    .line 638
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    check-cast v7, Ly57;

    .line 643
    .line 644
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Lgx6;

    .line 653
    .line 654
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v7, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v18

    .line 662
    new-instance v7, Leke1;

    .line 663
    .line 664
    const/4 v8, 0x3

    .line 665
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 666
    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const/16 v29, 0x3e0

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    move-object/from16 v21, v7

    .line 683
    .line 684
    move-object/from16 v27, v10

    .line 685
    .line 686
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v16

    .line 696
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Liqv0;

    .line 701
    .line 702
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v18

    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v21, 0xd

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    const-string v8, "GyanGuruFormResourceCollectionUI_GyanGuruFormResourceCollectionUI_PWCText_2"

    .line 722
    .line 723
    invoke-static {v5, v10, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ly57;

    .line 732
    .line 733
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lgx6;

    .line 742
    .line 743
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 748
    .line 749
    .line 750
    move-result-wide v7

    .line 751
    shl-int/lit8 v0, v12, 0x3

    .line 752
    .line 753
    and-int/lit8 v0, v0, 0x70

    .line 754
    .line 755
    const/16 v13, 0x3f0

    .line 756
    .line 757
    move/from16 v32, v12

    .line 758
    .line 759
    move v12, v0

    .line 760
    move-object v0, v5

    .line 761
    const/4 v5, 0x0

    .line 762
    move/from16 v30, v6

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    move/from16 v26, v2

    .line 766
    .line 767
    move/from16 v34, v3

    .line 768
    .line 769
    move-wide v2, v7

    .line 770
    const/4 v7, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    const/4 v9, 0x0

    .line 773
    const/4 v10, 0x0

    .line 774
    move-object/from16 v28, v1

    .line 775
    .line 776
    move-object/from16 v35, v14

    .line 777
    .line 778
    move/from16 v15, v34

    .line 779
    .line 780
    move-object/from16 v1, p2

    .line 781
    .line 782
    move-object v14, v11

    .line 783
    move-object/from16 v11, v27

    .line 784
    .line 785
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    move-object v10, v11

    .line 789
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    move-object/from16 v1, v28

    .line 794
    .line 795
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Liqv0;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Liqv0;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    const/4 v5, 0x5

    .line 822
    const/4 v1, 0x0

    .line 823
    const/4 v3, 0x0

    .line 824
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v16

    .line 828
    move-object/from16 v14, p3

    .line 829
    .line 830
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    move/from16 v12, v32

    .line 835
    .line 836
    and-int/lit16 v1, v12, 0x380

    .line 837
    .line 838
    const/16 v2, 0x100

    .line 839
    .line 840
    if-ne v1, v2, :cond_c

    .line 841
    .line 842
    move/from16 v8, v30

    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_c
    move/from16 v8, v26

    .line 846
    .line 847
    :goto_b
    or-int/2addr v0, v8

    .line 848
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-nez v0, :cond_e

    .line 853
    .line 854
    move-object/from16 v0, v35

    .line 855
    .line 856
    if-ne v1, v0, :cond_d

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_d
    move-object/from16 v0, p5

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_e
    :goto_c
    new-instance v1, Lih40;

    .line 863
    .line 864
    move-object/from16 v0, p5

    .line 865
    .line 866
    move-object/from16 v4, v31

    .line 867
    .line 868
    invoke-direct {v1, v4, v14, v0}, Lih40;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :goto_d
    move-object/from16 v25, v1

    .line 875
    .line 876
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v28, 0x1fe

    .line 881
    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    const/16 v18, 0x0

    .line 885
    .line 886
    const/16 v19, 0x0

    .line 887
    .line 888
    const/16 v20, 0x0

    .line 889
    .line 890
    const/16 v21, 0x0

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/16 v23, 0x0

    .line 895
    .line 896
    const/16 v24, 0x0

    .line 897
    .line 898
    move-object/from16 v26, v10

    .line 899
    .line 900
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 908
    .line 909
    .line 910
    throw v27

    .line 911
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 912
    .line 913
    .line 914
    throw v27

    .line 915
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 916
    .line 917
    .line 918
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    if-eqz v6, :cond_12

    .line 923
    .line 924
    new-instance v0, Ljh40;

    .line 925
    .line 926
    move/from16 v1, p0

    .line 927
    .line 928
    move-object/from16 v2, p2

    .line 929
    .line 930
    move-object/from16 v4, p4

    .line 931
    .line 932
    move-object/from16 v5, p5

    .line 933
    .line 934
    move-object v3, v14

    .line 935
    invoke-direct/range {v0 .. v5}, Ljh40;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 936
    .line 937
    .line 938
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 939
    .line 940
    :cond_12
    return-void
.end method
