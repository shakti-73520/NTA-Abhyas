.class public final Lxju;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v0, "dppModes"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x35bd917c    # -3185569.0f

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 38
    .line 39
    move-object/from16 v14, p4

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v15, p5

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 90
    .line 91
    const/16 v6, 0x492

    .line 92
    .line 93
    if-eq v4, v6, :cond_8

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/4 v4, 0x0

    .line 98
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_e

    .line 105
    .line 106
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v6, Lmx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lgx6;

    .line 121
    .line 122
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    sget-object v10, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Liqv0;

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/16 p1, 0x20

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/16 v7, 0xc

    .line 162
    .line 163
    invoke-static {v11, v13, v5, v5, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v4, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Liqv0;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-static {v4, v8, v5, v9, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "DppModeSelectionBottomSheet_DppModeSelectionBottomSheet_Column_1"

    .line 228
    .line 229
    const/16 v7, 0x30

    .line 230
    .line 231
    invoke-static {v7, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 243
    .line 244
    invoke-static {v8, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    ushr-long v17, v7, p1

    .line 253
    .line 254
    xor-long v7, v7, v17

    .line 255
    .line 256
    long-to-int v7, v7

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v9, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-eqz v11, :cond_d

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v21

    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v22, 0x7

    .line 339
    .line 340
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget v5, Lg4x0;->ic_drag_indicator:I

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v5, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move-object v7, v10

    .line 358
    const/4 v10, 0x0

    .line 359
    const/16 v13, 0x78

    .line 360
    .line 361
    move-object v8, v6

    .line 362
    move-object v6, v4

    .line 363
    move-object v4, v5

    .line 364
    const/4 v5, 0x0

    .line 365
    move-object v9, v7

    .line 366
    const/4 v7, 0x0

    .line 367
    move-object v11, v8

    .line 368
    const/4 v8, 0x0

    .line 369
    move-object/from16 v16, v9

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    move-object/from16 v18, v11

    .line 373
    .line 374
    move-object v11, v12

    .line 375
    const/16 v12, 0x38

    .line 376
    .line 377
    move/from16 v19, v0

    .line 378
    .line 379
    move-object/from16 v14, v16

    .line 380
    .line 381
    move-object/from16 v1, v17

    .line 382
    .line 383
    move-object/from16 v0, v18

    .line 384
    .line 385
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 406
    .line 407
    .line 408
    sget v4, Lxdx0;->select_a_mode:I

    .line 409
    .line 410
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    sget-object v4, Lc67;->a:Lzmw;

    .line 415
    .line 416
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Ly57;

    .line 421
    .line 422
    invoke-interface {v4}, Ly57;->v()La1f1;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lgx6;

    .line 431
    .line 432
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x3f1

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    move-object v12, v11

    .line 448
    const/4 v11, 0x0

    .line 449
    move-object v15, v12

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    move-object v0, v14

    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object v11, v15

    .line 458
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 476
    .line 477
    .line 478
    const v0, -0x1037f894

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_c

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lcom/penpencil/ts/domain/model/DppAttemptMode;

    .line 499
    .line 500
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/DppAttemptMode;->getAttemptMode()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    sget-object v6, Lyju;->a:[Lyju;

    .line 505
    .line 506
    const-string v6, "BATCH_QUIZ"

    .line 507
    .line 508
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    const/high16 v7, 0x70000

    .line 513
    .line 514
    if-eqz v6, :cond_a

    .line 515
    .line 516
    const v5, 0xb70f290

    .line 517
    .line 518
    .line 519
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    move-object v6, v4

    .line 523
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/DppAttemptMode;->getTitle()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/DppAttemptMode;->getSubTitle()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    sget-object v6, Lmx6;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Lgx6;

    .line 538
    .line 539
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v8, v11}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Lgx6;

    .line 552
    .line 553
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v6, v11}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v12

    .line 561
    sget v10, Lm3x0;->ic_practice_mode_dpp:I

    .line 562
    .line 563
    shl-int/lit8 v6, v19, 0xc

    .line 564
    .line 565
    and-int/2addr v6, v7

    .line 566
    move-wide/from16 v23, v12

    .line 567
    .line 568
    move v13, v6

    .line 569
    move-wide v6, v8

    .line 570
    move-wide/from16 v8, v23

    .line 571
    .line 572
    move-object v12, v11

    .line 573
    move-object/from16 v11, p4

    .line 574
    .line 575
    invoke-static/range {v4 .. v13}, Lxju;->b(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 576
    .line 577
    .line 578
    move-object v11, v12

    .line 579
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_a
    move-object v6, v4

    .line 584
    const-string v4, "DPP_QUIZ_MODE"

    .line 585
    .line 586
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_b

    .line 591
    .line 592
    const v4, 0xb78becb

    .line 593
    .line 594
    .line 595
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    sget-object v4, Lmqv0;->a:Lu761;

    .line 599
    .line 600
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    check-cast v4, Liqv0;

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/DppAttemptMode;->getTitle()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/DppAttemptMode;->getSubTitle()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    sget-object v6, Lmx6;->a:Lzmw;

    .line 629
    .line 630
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Lgx6;

    .line 635
    .line 636
    invoke-interface {v8}, Lgx6;->getBlueColor()Lk5v0;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v8, v11}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v8

    .line 644
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Lgx6;

    .line 649
    .line 650
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v6, v11}, Lk5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    sget v10, Lm3x0;->ic_quiz_mode_dpp:I

    .line 659
    .line 660
    shl-int/lit8 v6, v19, 0x9

    .line 661
    .line 662
    and-int/2addr v6, v7

    .line 663
    move-wide/from16 v23, v12

    .line 664
    .line 665
    move v13, v6

    .line 666
    move-wide v6, v8

    .line 667
    move-wide/from16 v8, v23

    .line 668
    .line 669
    move-object v12, v11

    .line 670
    move-object/from16 v11, p5

    .line 671
    .line 672
    invoke-static/range {v4 .. v13}, Lxju;->b(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    move-object v11, v12

    .line 676
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_7

    .line 680
    .line 681
    :cond_b
    const v4, 0xb80ba9d

    .line 682
    .line 683
    .line 684
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    throw v0

    .line 706
    :cond_e
    move-object v11, v12

    .line 707
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 708
    .line 709
    .line 710
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    if-eqz v6, :cond_f

    .line 715
    .line 716
    new-instance v0, Luju;

    .line 717
    .line 718
    move/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v4, p4

    .line 721
    .line 722
    move-object/from16 v5, p5

    .line 723
    .line 724
    invoke-direct/range {v0 .. v5}, Luju;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 728
    .line 729
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move/from16 v15, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    const-string v7, "title"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "description"

    .line 21
    .line 22
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onClick"

    .line 26
    .line 27
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v7, 0x17076500

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p8

    .line 34
    .line 35
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    and-int/lit8 v7, v6, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x2

    .line 52
    :goto_0
    or-int/2addr v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v6

    .line 55
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 56
    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    move/from16 v8, v16

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v7, v8

    .line 73
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v7, v8

    .line 89
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v7, v8

    .line 105
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v7, v8

    .line 121
    :cond_9
    const/high16 v8, 0x30000

    .line 122
    .line 123
    and-int/2addr v8, v6

    .line 124
    const/high16 v9, 0x20000

    .line 125
    .line 126
    if-nez v8, :cond_b

    .line 127
    .line 128
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_a

    .line 133
    .line 134
    move v8, v9

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v8, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v7, v8

    .line 139
    :cond_b
    move/from16 v26, v7

    .line 140
    .line 141
    const v7, 0x12493

    .line 142
    .line 143
    .line 144
    and-int v7, v26, v7

    .line 145
    .line 146
    const v8, 0x12492

    .line 147
    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    if-eq v7, v8, :cond_c

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_c
    move v7, v12

    .line 155
    :goto_7
    and-int/lit8 v8, v26, 0x1

    .line 156
    .line 157
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_16

    .line 162
    .line 163
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 166
    .line 167
    const/high16 v8, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v6, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Liqv0;

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v13, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Liqv0;

    .line 201
    .line 202
    invoke-static {v13, v11, v10, v2, v3}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    check-cast v17, Liqv0;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v10, v13, v4, v5, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    const/high16 v8, 0x70000

    .line 241
    .line 242
    and-int v8, v26, v8

    .line 243
    .line 244
    if-ne v8, v9, :cond_d

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_d
    move v10, v12

    .line 249
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-nez v10, :cond_e

    .line 254
    .line 255
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 256
    .line 257
    if-ne v8, v9, :cond_f

    .line 258
    .line 259
    :cond_e
    new-instance v8, Lvju;

    .line 260
    .line 261
    invoke-direct {v8, v12, v0}, Lvju;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    move-object/from16 v23, v8

    .line 268
    .line 269
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    const/16 v24, 0xf

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Liqv0;

    .line 288
    .line 289
    invoke-static {v9, v11, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const-string v9, "DppModeSelectionBottomSheet_ModeCard_Box_1"

    .line 294
    .line 295
    const/16 v10, 0x30

    .line 296
    .line 297
    invoke-static {v10, v11, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 307
    .line 308
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v19

    .line 316
    ushr-long v21, v19, v16

    .line 317
    .line 318
    xor-long v12, v19, v21

    .line 319
    .line 320
    long-to-int v10, v12

    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v13, Lswn;->K:Lswn$a;

    .line 330
    .line 331
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    if-eqz v17, :cond_15

    .line 343
    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    if-eqz v17, :cond_10

    .line 352
    .line 353
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_9
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 361
    .line 362
    invoke-static {v11, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 366
    .line 367
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 375
    .line 376
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 380
    .line 381
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 385
    .line 386
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    const/high16 v4, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Liqv0;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v11}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v23

    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0xb

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 421
    .line 422
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-static {v8, v1, v11, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 430
    .line 431
    .line 432
    move-result-wide v17

    .line 433
    ushr-long v20, v17, v16

    .line 434
    .line 435
    xor-long v2, v17, v20

    .line 436
    .line 437
    long-to-int v2, v2

    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-eqz v8, :cond_14

    .line 451
    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_11

    .line 460
    .line 461
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 466
    .line 467
    .line 468
    :goto_a
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v11, v12, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lc67;->a:Lzmw;

    .line 481
    .line 482
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ly57;

    .line 487
    .line 488
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget-object v2, Lmx6;->a:Lzmw;

    .line 493
    .line 494
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lgx6;

    .line 499
    .line 500
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v17

    .line 508
    shl-int/lit8 v3, v26, 0x3

    .line 509
    .line 510
    and-int/lit8 v3, v3, 0x70

    .line 511
    .line 512
    move-object v8, v10

    .line 513
    const/4 v10, 0x0

    .line 514
    move-object/from16 v20, v13

    .line 515
    .line 516
    const/16 v13, 0x3f1

    .line 517
    .line 518
    move-object/from16 v21, v0

    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    move-object/from16 v22, v5

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    move-object/from16 v23, v6

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    move-object/from16 v24, v7

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    move-object/from16 v25, v8

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    move-object/from16 v27, v9

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    move-object/from16 v33, v2

    .line 537
    .line 538
    move-object/from16 v30, v12

    .line 539
    .line 540
    move-object/from16 v28, v21

    .line 541
    .line 542
    move-object/from16 v32, v22

    .line 543
    .line 544
    move-object/from16 v14, v23

    .line 545
    .line 546
    move-object/from16 v15, v24

    .line 547
    .line 548
    move-object/from16 v31, v25

    .line 549
    .line 550
    move-object/from16 v29, v27

    .line 551
    .line 552
    move v12, v3

    .line 553
    move-wide/from16 v2, v17

    .line 554
    .line 555
    move-object/from16 v17, v1

    .line 556
    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Liqv0;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v17

    .line 583
    .line 584
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ly57;

    .line 589
    .line 590
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    move-object/from16 v0, v33

    .line 595
    .line 596
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lgx6;

    .line 601
    .line 602
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    and-int/lit8 v1, v26, 0x70

    .line 611
    .line 612
    const/high16 v5, 0xc30000

    .line 613
    .line 614
    or-int v12, v1, v5

    .line 615
    .line 616
    const/16 v13, 0x351

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    const/4 v5, 0x0

    .line 620
    const/4 v6, 0x2

    .line 621
    const/4 v8, 0x2

    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    move-object/from16 v34, v33

    .line 625
    .line 626
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    sget-object v0, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 633
    .line 634
    sget-object v1, Ll8c;->a:Ll8c;

    .line 635
    .line 636
    invoke-virtual {v1, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Liqv0;

    .line 645
    .line 646
    invoke-static {v2, v11, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object/from16 v2, v34

    .line 651
    .line 652
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lgx6;

    .line 657
    .line 658
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 667
    .line 668
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 680
    .line 681
    .line 682
    move-result-wide v4

    .line 683
    ushr-long v6, v4, v16

    .line 684
    .line 685
    xor-long/2addr v4, v6

    .line 686
    long-to-int v4, v4

    .line 687
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    if-eqz v6, :cond_13

    .line 700
    .line 701
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_12

    .line 709
    .line 710
    move-object/from16 v6, v20

    .line 711
    .line 712
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    :goto_b
    move-object/from16 v6, v28

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :goto_c
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v2, v29

    .line 726
    .line 727
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v2, v30

    .line 731
    .line 732
    move-object/from16 v8, v31

    .line 733
    .line 734
    invoke-static {v4, v11, v2, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v2, v32

    .line 738
    .line 739
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    sget v0, Lm3x0;->ic_arrow_forward_white:I

    .line 743
    .line 744
    invoke-static {v0, v11, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 745
    .line 746
    .line 747
    move-result-object v16

    .line 748
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Liqv0;

    .line 753
    .line 754
    invoke-static {v0, v11, v15}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v18

    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v25, 0x78

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    const/16 v24, 0x38

    .line 771
    .line 772
    move-object/from16 v23, v11

    .line 773
    .line 774
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    shr-int/lit8 v0, v26, 0xc

    .line 781
    .line 782
    and-int/lit8 v0, v0, 0xe

    .line 783
    .line 784
    move/from16 v7, p6

    .line 785
    .line 786
    invoke-static {v7, v11, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    sget-object v0, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 791
    .line 792
    invoke-virtual {v1, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Liqv0;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v11}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-static {v0, v1, v2}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Liqv0;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v11}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v18

    .line 843
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 851
    .line 852
    .line 853
    throw v19

    .line 854
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 855
    .line 856
    .line 857
    throw v19

    .line 858
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 859
    .line 860
    .line 861
    throw v19

    .line 862
    :cond_16
    move v7, v15

    .line 863
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 864
    .line 865
    .line 866
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    if-eqz v10, :cond_17

    .line 871
    .line 872
    new-instance v0, Lwju;

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move-wide/from16 v3, p2

    .line 879
    .line 880
    move-wide/from16 v5, p4

    .line 881
    .line 882
    move-object/from16 v8, p7

    .line 883
    .line 884
    move/from16 v9, p9

    .line 885
    .line 886
    invoke-direct/range {v0 .. v9}, Lwju;-><init>(Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;I)V

    .line 887
    .line 888
    .line 889
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 890
    .line 891
    :cond_17
    return-void
.end method
