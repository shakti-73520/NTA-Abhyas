.class public final Lqk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0xf6b3b33

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    or-int/lit8 v1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    and-int/2addr v1, v5

    .line 23
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Lmqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Liqv0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Liqv0;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0xc

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v2, v5, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v5, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v6, Lmx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lgx6;

    .line 79
    .line 80
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    sget-object v8, Llly0;->a:Llly0$a;

    .line 89
    .line 90
    invoke-static {v2, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Liqv0;

    .line 99
    .line 100
    invoke-static {v10, v9, v2, v7, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v11, "AddBookmarkBottomsheet_AddBookmarkBottomsheet_Column_1"

    .line 111
    .line 112
    const/16 v12, 0x30

    .line 113
    .line 114
    invoke-static {v12, v9, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    invoke-static {v13, v11, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    const/16 v16, 0x20

    .line 136
    .line 137
    ushr-long v17, v13, v16

    .line 138
    .line 139
    xor-long v13, v13, v17

    .line 140
    .line 141
    long-to-int v13, v13

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v15, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    if-eqz v17, :cond_5

    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_1

    .line 173
    .line 174
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    move-object/from16 p0, v8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v9, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v9, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v9, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 p1, v8

    .line 209
    .line 210
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2, v9, v4}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lxn50;

    .line 232
    .line 233
    invoke-direct {v2, v11}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lgx6;

    .line 241
    .line 242
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    move-object/from16 v19, v8

    .line 247
    .line 248
    invoke-virtual {v11, v9}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v2, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Liqv0;

    .line 278
    .line 279
    invoke-static {v7, v9, v2}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Liqv0;

    .line 288
    .line 289
    invoke-static {v7, v9, v2}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v9, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v2, v9, v4}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    sget v2, Lxdx0;->add_bookmark:I

    .line 330
    .line 331
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v7, Lc67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ly57;

    .line 342
    .line 343
    invoke-interface {v7}, Ly57;->B()La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lgx6;

    .line 352
    .line 353
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v8, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v20

    .line 361
    move-object v8, v6

    .line 362
    move-object v6, v7

    .line 363
    new-instance v7, Leke1;

    .line 364
    .line 365
    const/4 v11, 0x3

    .line 366
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 367
    .line 368
    .line 369
    move-object v11, v14

    .line 370
    const/4 v14, 0x6

    .line 371
    move-object/from16 v22, v15

    .line 372
    .line 373
    const/16 v15, 0x3e0

    .line 374
    .line 375
    move-object/from16 v23, v8

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    move-object/from16 v24, v13

    .line 379
    .line 380
    move-object v13, v9

    .line 381
    const/4 v9, 0x0

    .line 382
    move/from16 v25, v10

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    move-object/from16 v26, v11

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    move-object/from16 v27, v12

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v33, p0

    .line 392
    .line 393
    move-object/from16 v28, p1

    .line 394
    .line 395
    move-object v3, v2

    .line 396
    move-object v2, v5

    .line 397
    move-object/from16 v32, v19

    .line 398
    .line 399
    move-wide/from16 v4, v20

    .line 400
    .line 401
    move-object/from16 v31, v24

    .line 402
    .line 403
    move/from16 v0, v25

    .line 404
    .line 405
    move-object/from16 v30, v26

    .line 406
    .line 407
    move-object/from16 v29, v27

    .line 408
    .line 409
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    move-object v14, v2

    .line 413
    new-instance v2, Ll370$a;

    .line 414
    .line 415
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 416
    .line 417
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Landroid/content/Context;

    .line 422
    .line 423
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    sget v3, Lm3x0;->click_bookmark_icon:I

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iput-object v3, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_2

    .line 439
    .line 440
    const v3, -0x5670657d

    .line 441
    .line 442
    .line 443
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lng80;->a()Lmg80;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_2
    const v3, -0x56705b7e

    .line 459
    .line 460
    .line 461
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    sget-object v3, Ld1x;->a:Ld1x;

    .line 468
    .line 469
    :goto_3
    invoke-static {v3}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v2, Ll370$a;->g:Ljava/util/List;

    .line 474
    .line 475
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 485
    .line 486
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Liqv0;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const v9, 0x180030

    .line 504
    .line 505
    .line 506
    const/16 v10, 0xfb8

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v7, 0x0

    .line 511
    move-object v8, v13

    .line 512
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Liqv0;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v13}, Liqv0;->g1(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Liqv0;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v13}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v9, 0x7

    .line 551
    const/4 v5, 0x0

    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    ushr-long v7, v5, v16

    .line 569
    .line 570
    xor-long/2addr v5, v7

    .line 571
    long-to-int v5, v5

    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-eqz v7, :cond_4

    .line 585
    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-eqz v7, :cond_3

    .line 594
    .line 595
    move-object/from16 v7, v22

    .line 596
    .line 597
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    :goto_4
    move-object/from16 v7, v28

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 604
    .line 605
    .line 606
    goto :goto_4

    .line 607
    :goto_5
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v4, v29

    .line 611
    .line 612
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v11, v30

    .line 616
    .line 617
    move-object/from16 v4, v31

    .line 618
    .line 619
    invoke-static {v5, v13, v11, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, v32

    .line 623
    .line 624
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    sget v2, Lm3x0;->bg_bookark_anim:I

    .line 628
    .line 629
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 634
    .line 635
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Liqv0;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v14, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    sget-object v15, Ll8c;->a:Ll8c;

    .line 661
    .line 662
    invoke-virtual {v15, v3, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const/4 v8, 0x0

    .line 667
    const/16 v11, 0x68

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v7, 0x0

    .line 672
    const/16 v10, 0x6038

    .line 673
    .line 674
    move-object v9, v13

    .line 675
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    const-string v2, "url"

    .line 679
    .line 680
    const-string v3, "https://d2bps9p1kiy4ka.cloudfront.net/5b09189f7285894d9130ccd0/10f30a86-8c0c-4993-bca4-eebe300fb610.lottie"

    .line 681
    .line 682
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Li2f0$f;

    .line 686
    .line 687
    invoke-direct {v2, v3}, Li2f0$f;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/4 v6, 0x6

    .line 691
    const/16 v7, 0x3e

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    const/4 v4, 0x0

    .line 695
    move-object v5, v13

    .line 696
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Liqv0;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/4 v4, 0x2

    .line 722
    const/4 v5, 0x0

    .line 723
    invoke-static {v0, v3, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Liqv0;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v15, v0, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v13}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    move-object/from16 v8, v23

    .line 770
    .line 771
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lgx6;

    .line 776
    .line 777
    move-object/from16 v3, v33

    .line 778
    .line 779
    invoke-static {v1, v13, v0, v3}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    const/4 v11, 0x0

    .line 784
    const v12, 0x3fffbc

    .line 785
    .line 786
    .line 787
    const/4 v4, 0x0

    .line 788
    const/4 v5, 0x0

    .line 789
    const v6, 0x7fffffff

    .line 790
    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    const/high16 v10, 0x180000

    .line 795
    .line 796
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 803
    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 807
    .line 808
    .line 809
    throw v18

    .line 810
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v18

    .line 814
    :cond_6
    move-object v13, v9

    .line 815
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 816
    .line 817
    .line 818
    move-object/from16 v14, p0

    .line 819
    .line 820
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_7

    .line 825
    .line 826
    new-instance v1, Lpk1;

    .line 827
    .line 828
    move/from16 v2, p2

    .line 829
    .line 830
    invoke-direct {v1, v14, v2}, Lpk1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 831
    .line 832
    .line 833
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 834
    .line 835
    :cond_7
    return-void
.end method
