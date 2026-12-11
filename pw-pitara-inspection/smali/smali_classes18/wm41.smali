.class public final Lwm41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "onQualitySelect"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "close"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, -0x4b467e6c

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v5, v0, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v0

    .line 46
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v6

    .line 94
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 95
    .line 96
    const/16 v9, 0x492

    .line 97
    .line 98
    if-eq v6, v9, :cond_8

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/4 v6, 0x0

    .line 103
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 104
    .line 105
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_14

    .line 110
    .line 111
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v6, v9, :cond_9

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v6, Lfti0;

    .line 131
    .line 132
    sget-object v13, Lmqv0;->a:Lu761;

    .line 133
    .line 134
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Liqv0;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    const/16 p3, 0x20

    .line 161
    .line 162
    const/16 v7, 0xc

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static {v14, v15, v8, v8, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v1, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v8, Lmx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lgx6;

    .line 180
    .line 181
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v14, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    sget-object v12, Llly0;->a:Llly0$a;

    .line 190
    .line 191
    invoke-static {v7, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Liqv0;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    check-cast v16, Liqv0;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-static {v7, v12, v14, v15, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const-string v11, "SettingsBottomSheet_SettingsBottomSheet_Column_1"

    .line 252
    .line 253
    const/16 v12, 0x30

    .line 254
    .line 255
    invoke-static {v12, v10, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 260
    .line 261
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static {v11, v14, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    ushr-long v17, v14, p3

    .line 278
    .line 279
    xor-long v14, v14, v17

    .line 280
    .line 281
    long-to-int v14, v14

    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v17, Lswn;->K:Lswn$a;

    .line 291
    .line 292
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 296
    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    move-object/from16 v19, v9

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    if-eqz v18, :cond_13

    .line 305
    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    if-eqz v18, :cond_a

    .line 314
    .line 315
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v10, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v10, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget v7, Lf3x0;->ic_drag_indicator:I

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    invoke-static {v7, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 359
    .line 360
    new-instance v12, Lxn50;

    .line 361
    .line 362
    invoke-direct {v12, v11}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Lgx6;

    .line 370
    .line 371
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v8, v10}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    move-object v8, v12

    .line 380
    new-instance v12, Lf7b;

    .line 381
    .line 382
    const/4 v11, 0x5

    .line 383
    invoke-direct {v12, v0, v1, v11}, Lf7b;-><init>(JI)V

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    move/from16 v16, v15

    .line 388
    .line 389
    const/16 v15, 0x38

    .line 390
    .line 391
    move-object v0, v6

    .line 392
    move-object v6, v7

    .line 393
    const/4 v7, 0x0

    .line 394
    move-object v1, v9

    .line 395
    const/4 v9, 0x0

    .line 396
    move-object v14, v13

    .line 397
    move-object v13, v10

    .line 398
    const/4 v10, 0x0

    .line 399
    move-object/from16 v18, v14

    .line 400
    .line 401
    const/16 v14, 0x38

    .line 402
    .line 403
    move-object/from16 v1, v18

    .line 404
    .line 405
    move-object/from16 v20, v19

    .line 406
    .line 407
    const/16 v3, 0x800

    .line 408
    .line 409
    const/16 v17, 0x30

    .line 410
    .line 411
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 428
    .line 429
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_11

    .line 447
    .line 448
    const v1, 0x2e1d748d

    .line 449
    .line 450
    .line 451
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 455
    .line 456
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroid/content/Context;

    .line 461
    .line 462
    invoke-static {v1}, Lcom/penpencil/live_class/utils/UtilsKt;->getVideoQualityDisplayList(Landroid/content/Context;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sget v6, Lddx0;->Quality:I

    .line 467
    .line 468
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    and-int/lit16 v7, v5, 0x1c00

    .line 473
    .line 474
    if-ne v7, v3, :cond_b

    .line 475
    .line 476
    const/4 v11, 0x1

    .line 477
    goto :goto_7

    .line 478
    :cond_b
    move/from16 v11, v16

    .line 479
    .line 480
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move-object/from16 v7, v20

    .line 485
    .line 486
    if-nez v11, :cond_c

    .line 487
    .line 488
    if-ne v3, v7, :cond_d

    .line 489
    .line 490
    :cond_c
    new-instance v3, Lom41;

    .line 491
    .line 492
    invoke-direct {v3, v4, v0}, Lom41;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    and-int/lit8 v0, v5, 0x70

    .line 501
    .line 502
    const/16 v8, 0x20

    .line 503
    .line 504
    if-ne v0, v8, :cond_e

    .line 505
    .line 506
    const/4 v11, 0x1

    .line 507
    goto :goto_8

    .line 508
    :cond_e
    move/from16 v11, v16

    .line 509
    .line 510
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-nez v11, :cond_f

    .line 515
    .line 516
    if-ne v0, v7, :cond_10

    .line 517
    .line 518
    :cond_f
    new-instance v0, Lrm41;

    .line 519
    .line 520
    invoke-direct {v0, v2}, Lrm41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_10
    move-object v9, v0

    .line 527
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    shl-int/lit8 v0, v5, 0x3

    .line 530
    .line 531
    and-int/lit16 v11, v0, 0x1c00

    .line 532
    .line 533
    move/from16 v8, p4

    .line 534
    .line 535
    move-object v5, v1

    .line 536
    move-object v7, v3

    .line 537
    move-object v10, v13

    .line 538
    invoke-static/range {v5 .. v11}, Lrri;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    move v3, v8

    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_11
    move/from16 v3, p4

    .line 547
    .line 548
    move-object/from16 v7, v20

    .line 549
    .line 550
    const v1, 0x2e272927

    .line 551
    .line 552
    .line 553
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v7, :cond_12

    .line 561
    .line 562
    new-instance v1, Li4t;

    .line 563
    .line 564
    const/4 v6, 0x1

    .line 565
    invoke-direct {v1, v0, v6}, Li4t;-><init>(Ljava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    and-int/lit16 v0, v5, 0x380

    .line 574
    .line 575
    or-int/lit8 v0, v0, 0x30

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    invoke-static {v5, v1, v13, v3, v0}, Lio41;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_13
    move-object v5, v9

    .line 589
    invoke-static {}, Lqbn;->c()V

    .line 590
    .line 591
    .line 592
    throw v5

    .line 593
    :cond_14
    move-object v13, v10

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 595
    .line 596
    .line 597
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-eqz v6, :cond_15

    .line 602
    .line 603
    new-instance v0, Lsm41;

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move/from16 v5, p5

    .line 608
    .line 609
    invoke-direct/range {v0 .. v5}, Lsm41;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;I)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    :cond_15
    return-void
.end method
