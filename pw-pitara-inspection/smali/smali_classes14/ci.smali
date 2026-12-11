.class public final Lci;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 56
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const-string v3, "text"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCoachMarkButtonClicked"

    .line 13
    .line 14
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x4a8b232c    # 4559254.0f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p0, v3

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v30, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move/from16 v4, v30

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v3, v4

    .line 51
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v4

    .line 63
    and-int/lit16 v4, v3, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/16 v45, 0x1

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    if-eq v4, v5, :cond_3

    .line 71
    .line 72
    move/from16 v4, v45

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v12

    .line 76
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_17

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v13, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v11}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v6, Lmx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lgx6;

    .line 114
    .line 115
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v11}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Liqv0;

    .line 128
    .line 129
    invoke-static {v9, v11, v4, v7, v8}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    const/16 v21, 0x7

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 159
    .line 160
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 166
    .line 167
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    ushr-long v16, v8, v30

    .line 176
    .line 177
    xor-long v8, v8, v16

    .line 178
    .line 179
    long-to-int v8, v8

    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v10, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    if-eqz v16, :cond_16

    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_4

    .line 211
    .line 212
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v11, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    const/high16 v4, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v18

    .line 265
    ushr-long v20, v18, v30

    .line 266
    .line 267
    move/from16 v32, v3

    .line 268
    .line 269
    xor-long v2, v18, v20

    .line 270
    .line 271
    long-to-int v2, v2

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    if-eqz v18, :cond_15

    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    if-eqz v18, :cond_5

    .line 294
    .line 295
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget v1, Lw1x0;->black_cross:I

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lgx6;

    .line 326
    .line 327
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v1

    .line 335
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Liqv0;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-static {v5, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    check-cast v18, Liqv0;

    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-wide/from16 v18, v1

    .line 362
    .line 363
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 372
    .line 373
    sget-object v3, Ll8c;->a:Ll8c;

    .line 374
    .line 375
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move/from16 v2, v32

    .line 380
    .line 381
    and-int/lit16 v3, v2, 0x380

    .line 382
    .line 383
    move-object/from16 v20, v5

    .line 384
    .line 385
    const/16 v5, 0x100

    .line 386
    .line 387
    if-ne v3, v5, :cond_6

    .line 388
    .line 389
    move/from16 v21, v45

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_6
    const/16 v21, 0x0

    .line 393
    .line 394
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object/from16 v22, v10

    .line 399
    .line 400
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 401
    .line 402
    if-nez v21, :cond_8

    .line 403
    .line 404
    if-ne v5, v10, :cond_7

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_7
    move/from16 v32, v2

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_8
    :goto_7
    new-instance v5, Lyh;

    .line 411
    .line 412
    move/from16 v32, v2

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-direct {v5, v15, v2}, Lyh;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    invoke-static {v1, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v40, v11

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v5, 0x0

    .line 431
    move-object v2, v10

    .line 432
    const/16 v10, 0x38

    .line 433
    .line 434
    move-object v0, v6

    .line 435
    move-object v6, v1

    .line 436
    move-object v1, v0

    .line 437
    move-object/from16 v46, v2

    .line 438
    .line 439
    move/from16 v33, v3

    .line 440
    .line 441
    move-object v0, v7

    .line 442
    move-object v3, v8

    .line 443
    move-object v15, v9

    .line 444
    move-wide/from16 v7, v18

    .line 445
    .line 446
    move-object/from16 v2, v22

    .line 447
    .line 448
    move-object/from16 v9, v40

    .line 449
    .line 450
    const/16 v34, 0x100

    .line 451
    .line 452
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    move-object v11, v9

    .line 456
    move v4, v10

    .line 457
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    const/4 v9, 0x0

    .line 484
    const/16 v10, 0xc

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    move-object/from16 v5, v20

    .line 488
    .line 489
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 494
    .line 495
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-static {v7, v8, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 503
    .line 504
    .line 505
    move-result-wide v9

    .line 506
    ushr-long v17, v9, v30

    .line 507
    .line 508
    xor-long v9, v9, v17

    .line 509
    .line 510
    long-to-int v9, v9

    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    if-eqz v17, :cond_14

    .line 524
    .line 525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 529
    .line 530
    .line 531
    move-result v17

    .line 532
    if-eqz v17, :cond_9

    .line 533
    .line 534
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    :goto_9
    invoke-static {v11, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v9, v11, v15, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget v6, Lw1x0;->ic_gyan_guru_about:I

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-static {v6, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    check-cast v7, Liqv0;

    .line 565
    .line 566
    invoke-static {v7, v11, v5}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    const/4 v10, 0x0

    .line 571
    move-object/from16 v16, v13

    .line 572
    .line 573
    const/16 v13, 0x78

    .line 574
    .line 575
    move-object/from16 v20, v5

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    move-object/from16 v17, v12

    .line 579
    .line 580
    move v12, v4

    .line 581
    move-object v4, v6

    .line 582
    move-object v6, v7

    .line 583
    const/4 v7, 0x0

    .line 584
    move-object/from16 v18, v8

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    move/from16 v19, v9

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    move-object/from16 v36, v2

    .line 591
    .line 592
    move-object/from16 p1, v14

    .line 593
    .line 594
    move-object/from16 v35, v15

    .line 595
    .line 596
    move-object/from16 v14, v16

    .line 597
    .line 598
    move-object/from16 v48, v17

    .line 599
    .line 600
    move-object/from16 v15, v18

    .line 601
    .line 602
    move/from16 v47, v19

    .line 603
    .line 604
    move-object/from16 v2, v20

    .line 605
    .line 606
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Liqv0;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 627
    .line 628
    .line 629
    sget v4, Lacx0;->about_this_feature:I

    .line 630
    .line 631
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    sget-object v4, Lc67;->a:Lzmw;

    .line 636
    .line 637
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Ly57;

    .line 642
    .line 643
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 644
    .line 645
    .line 646
    move-result-object v20

    .line 647
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Lgx6;

    .line 652
    .line 653
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v5, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v18

    .line 661
    const-string v5, "AIGuruCoachMarkLayout_AIGuruCoachMarkLayout_PWCText_1"

    .line 662
    .line 663
    const/16 v12, 0x36

    .line 664
    .line 665
    invoke-static {v12, v11, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    const/16 v28, 0x0

    .line 670
    .line 671
    const/16 v29, 0x3f0

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    const/16 v26, 0x0

    .line 684
    .line 685
    move-object/from16 v27, v11

    .line 686
    .line 687
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    invoke-static {v11, v14}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Liqv0;

    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Liqv0;

    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Liqv0;

    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    const/16 v10, 0x8

    .line 730
    .line 731
    move-object v5, v2

    .line 732
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    move-object/from16 v20, v5

    .line 737
    .line 738
    const-string v5, "AIGuruCoachMarkLayout_AIGuruCoachMarkLayout_PWCText_2"

    .line 739
    .line 740
    const/16 v6, 0x30

    .line 741
    .line 742
    invoke-static {v6, v11, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ly57;

    .line 751
    .line 752
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lgx6;

    .line 761
    .line 762
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v4, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v6

    .line 770
    shl-int/lit8 v4, v32, 0x3

    .line 771
    .line 772
    and-int/lit8 v13, v4, 0x70

    .line 773
    .line 774
    move-object/from16 v16, v14

    .line 775
    .line 776
    const/16 v14, 0x3f0

    .line 777
    .line 778
    move-wide/from16 v54, v6

    .line 779
    .line 780
    move-object v7, v3

    .line 781
    move-wide/from16 v3, v54

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    move-object v8, v7

    .line 785
    const/4 v7, 0x0

    .line 786
    move-object v9, v8

    .line 787
    const/4 v8, 0x0

    .line 788
    move-object v10, v9

    .line 789
    const/4 v9, 0x0

    .line 790
    move-object/from16 v17, v10

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    move-object/from16 v40, v11

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    move-object/from16 v12, v16

    .line 797
    .line 798
    move-object/from16 v16, v0

    .line 799
    .line 800
    move-object v0, v12

    .line 801
    move-object/from16 v51, p1

    .line 802
    .line 803
    move-object/from16 v49, v1

    .line 804
    .line 805
    move-object v1, v2

    .line 806
    move-object/from16 v52, v17

    .line 807
    .line 808
    move/from16 v53, v33

    .line 809
    .line 810
    move-object/from16 v50, v36

    .line 811
    .line 812
    move-object/from16 v12, v40

    .line 813
    .line 814
    move-object/from16 v2, p2

    .line 815
    .line 816
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 817
    .line 818
    .line 819
    move-object v11, v12

    .line 820
    sget-object v1, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 821
    .line 822
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Liqv0;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Liqv0;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    const/4 v9, 0x0

    .line 849
    const/16 v10, 0x9

    .line 850
    .line 851
    const/4 v6, 0x0

    .line 852
    move-object/from16 v5, v20

    .line 853
    .line 854
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const/high16 v4, 0x3f800000    # 1.0f

    .line 859
    .line 860
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    const/4 v4, 0x6

    .line 865
    invoke-static {v1, v15, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 870
    .line 871
    .line 872
    move-result-wide v6

    .line 873
    ushr-long v8, v6, v30

    .line 874
    .line 875
    xor-long/2addr v6, v8

    .line 876
    long-to-int v4, v6

    .line 877
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    if-eqz v7, :cond_13

    .line 890
    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_a

    .line 899
    .line 900
    move-object/from16 v7, v50

    .line 901
    .line 902
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 903
    .line 904
    .line 905
    :goto_a
    move-object/from16 v7, v51

    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    goto :goto_a

    .line 912
    :goto_b
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v1, v16

    .line 916
    .line 917
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v15, v35

    .line 921
    .line 922
    move-object/from16 v7, v52

    .line 923
    .line 924
    invoke-static {v4, v11, v15, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v1, v48

    .line 928
    .line 929
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    move/from16 v1, p4

    .line 933
    .line 934
    if-eqz v1, :cond_e

    .line 935
    .line 936
    const v3, 0x1f79db71

    .line 937
    .line 938
    .line 939
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    sget-object v17, Lhkc;->b:Lhkc;

    .line 943
    .line 944
    sget-object v18, Lyjc;->c:Lyjc;

    .line 945
    .line 946
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Liqv0;

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    move-object/from16 v4, v49

    .line 960
    .line 961
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    check-cast v6, Lgx6;

    .line 966
    .line 967
    invoke-static {v6, v11, v3}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 968
    .line 969
    .line 970
    move-result-object v39

    .line 971
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Lgx6;

    .line 976
    .line 977
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v6

    .line 985
    sget v3, Lacx0;->label_skip:I

    .line 986
    .line 987
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v27

    .line 991
    const-string v3, "AIGuruCoachMarkLayout_AIGuruCoachMarkLayout_PWCButton_1"

    .line 992
    .line 993
    const/16 v8, 0x36

    .line 994
    .line 995
    invoke-static {v8, v11, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v16

    .line 999
    move/from16 v3, v53

    .line 1000
    .line 1001
    const/16 v9, 0x100

    .line 1002
    .line 1003
    if-ne v3, v9, :cond_b

    .line 1004
    .line 1005
    move/from16 v12, v45

    .line 1006
    .line 1007
    goto :goto_c

    .line 1008
    :cond_b
    move/from16 v12, v47

    .line 1009
    .line 1010
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    if-nez v12, :cond_d

    .line 1015
    .line 1016
    move-object/from16 v12, v46

    .line 1017
    .line 1018
    if-ne v10, v12, :cond_c

    .line 1019
    .line 1020
    goto :goto_d

    .line 1021
    :cond_c
    move-object/from16 v15, p3

    .line 1022
    .line 1023
    goto :goto_e

    .line 1024
    :cond_d
    move-object/from16 v12, v46

    .line 1025
    .line 1026
    :goto_d
    new-instance v10, Lzh;

    .line 1027
    .line 1028
    move-object/from16 v15, p3

    .line 1029
    .line 1030
    invoke-direct {v10, v15}, Lzh;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_e
    move-object/from16 v20, v10

    .line 1037
    .line 1038
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    new-instance v10, Litj;

    .line 1041
    .line 1042
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v43, 0x0

    .line 1046
    .line 1047
    const v44, 0xfff5e8

    .line 1048
    .line 1049
    .line 1050
    const/16 v19, 0x0

    .line 1051
    .line 1052
    const/16 v21, 0x0

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    const/16 v23, 0x0

    .line 1057
    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const/16 v26, 0x0

    .line 1061
    .line 1062
    const/16 v28, 0x0

    .line 1063
    .line 1064
    const/16 v29, 0x0

    .line 1065
    .line 1066
    const/16 v30, 0x0

    .line 1067
    .line 1068
    const/16 v31, 0x0

    .line 1069
    .line 1070
    const/16 v32, 0x0

    .line 1071
    .line 1072
    const/16 v33, 0x0

    .line 1073
    .line 1074
    const/16 v34, 0x0

    .line 1075
    .line 1076
    const/16 v35, 0x0

    .line 1077
    .line 1078
    const/16 v36, 0x0

    .line 1079
    .line 1080
    const/16 v37, 0x0

    .line 1081
    .line 1082
    const/16 v38, 0x0

    .line 1083
    .line 1084
    const/16 v41, 0x1b0

    .line 1085
    .line 1086
    const/16 v42, 0x0

    .line 1087
    .line 1088
    move-object/from16 v25, v10

    .line 1089
    .line 1090
    move-object/from16 v40, v11

    .line 1091
    .line 1092
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Liqv0;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_e
    move-object/from16 v15, p3

    .line 1120
    .line 1121
    move-object/from16 v12, v46

    .line 1122
    .line 1123
    move-object/from16 v4, v49

    .line 1124
    .line 1125
    move/from16 v3, v53

    .line 1126
    .line 1127
    const/16 v8, 0x36

    .line 1128
    .line 1129
    const/16 v9, 0x100

    .line 1130
    .line 1131
    const v0, 0x1f8637fc

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1138
    .line 1139
    .line 1140
    :goto_f
    sget-object v17, Lhkc;->a:Lhkc;

    .line 1141
    .line 1142
    sget-object v18, Lyjc;->c:Lyjc;

    .line 1143
    .line 1144
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Lgx6;

    .line 1149
    .line 1150
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v6

    .line 1158
    if-eqz v1, :cond_f

    .line 1159
    .line 1160
    const v0, -0x38c9ff18

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1164
    .line 1165
    .line 1166
    sget v0, Lacx0;->next:I

    .line 1167
    .line 1168
    :goto_10
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v27, v0

    .line 1176
    .line 1177
    goto :goto_11

    .line 1178
    :cond_f
    const v0, -0x38c9fa18

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1182
    .line 1183
    .line 1184
    sget v0, Lacx0;->okay:I

    .line 1185
    .line 1186
    goto :goto_10

    .line 1187
    :goto_11
    const-string v0, "AIGuruCoachMarkLayout_AIGuruCoachMarkLayout_PWCButton_2"

    .line 1188
    .line 1189
    invoke-static {v8, v11, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v16

    .line 1193
    if-ne v3, v9, :cond_10

    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :cond_10
    move/from16 v45, v47

    .line 1197
    .line 1198
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-nez v45, :cond_11

    .line 1203
    .line 1204
    if-ne v0, v12, :cond_12

    .line 1205
    .line 1206
    :cond_11
    new-instance v0, Lai;

    .line 1207
    .line 1208
    invoke-direct {v0, v15}, Lai;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_12
    move-object/from16 v20, v0

    .line 1215
    .line 1216
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1217
    .line 1218
    new-instance v0, Litj;

    .line 1219
    .line 1220
    invoke-direct {v0, v6, v7}, Litj;-><init>(J)V

    .line 1221
    .line 1222
    .line 1223
    const/16 v43, 0x0

    .line 1224
    .line 1225
    const v44, 0x1fff768

    .line 1226
    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    const/16 v21, 0x0

    .line 1231
    .line 1232
    const/16 v22, 0x0

    .line 1233
    .line 1234
    const/16 v24, 0x0

    .line 1235
    .line 1236
    const/16 v25, 0x0

    .line 1237
    .line 1238
    const/16 v26, 0x0

    .line 1239
    .line 1240
    const/16 v28, 0x0

    .line 1241
    .line 1242
    const/16 v29, 0x0

    .line 1243
    .line 1244
    const/16 v30, 0x0

    .line 1245
    .line 1246
    const/16 v31, 0x0

    .line 1247
    .line 1248
    const/16 v32, 0x0

    .line 1249
    .line 1250
    const/16 v33, 0x0

    .line 1251
    .line 1252
    const/16 v34, 0x0

    .line 1253
    .line 1254
    const/16 v35, 0x0

    .line 1255
    .line 1256
    const/16 v36, 0x0

    .line 1257
    .line 1258
    const/16 v37, 0x0

    .line 1259
    .line 1260
    const/16 v38, 0x0

    .line 1261
    .line 1262
    const/16 v39, 0x0

    .line 1263
    .line 1264
    const/16 v41, 0x1b0

    .line 1265
    .line 1266
    const/16 v42, 0x0

    .line 1267
    .line 1268
    move-object/from16 v23, v0

    .line 1269
    .line 1270
    move-object/from16 v40, v11

    .line 1271
    .line 1272
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw v31

    .line 1286
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1287
    .line 1288
    .line 1289
    throw v31

    .line 1290
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1291
    .line 1292
    .line 1293
    throw v31

    .line 1294
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1295
    .line 1296
    .line 1297
    throw v31

    .line 1298
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1299
    .line 1300
    .line 1301
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    if-eqz v0, :cond_18

    .line 1306
    .line 1307
    new-instance v3, Lbi;

    .line 1308
    .line 1309
    move/from16 v4, p0

    .line 1310
    .line 1311
    invoke-direct {v3, v4, v2, v15, v1}, Lbi;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1312
    .line 1313
    .line 1314
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1315
    .line 1316
    :cond_18
    return-void
.end method
