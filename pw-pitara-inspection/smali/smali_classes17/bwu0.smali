.class public final Lbwu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v1, "onViewSolution"

    .line 8
    .line 9
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onNextPuzzle"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x51dc556d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p7, v4

    .line 38
    .line 39
    move/from16 v6, p1

    .line 40
    .line 41
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v7, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v7

    .line 54
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v7

    .line 66
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v7

    .line 78
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v7

    .line 90
    const/high16 v7, 0x30000

    .line 91
    .line 92
    or-int v34, v4, v7

    .line 93
    .line 94
    const v4, 0x12493

    .line 95
    .line 96
    .line 97
    and-int v4, v34, v4

    .line 98
    .line 99
    const v7, 0x12492

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x1

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    if-eq v4, v7, :cond_5

    .line 106
    .line 107
    move/from16 v4, v22

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v4, v10

    .line 111
    :goto_5
    and-int/lit8 v7, v34, 0x1

    .line 112
    .line 113
    invoke-interface {v1, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    sget-object v4, Llqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lhqv0;

    .line 128
    .line 129
    sget-object v7, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lfx6;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/16 v12, 0xc

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static {v4, v11, v13, v13, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget v15, Lewv0;->$stable:I

    .line 168
    .line 169
    invoke-virtual {v14, v1, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-static {v13, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v1}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v4, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 186
    .line 187
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 193
    .line 194
    invoke-static {v13, v14, v1, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    ushr-long v16, v14, v9

    .line 203
    .line 204
    xor-long v14, v14, v16

    .line 205
    .line 206
    long-to-int v9, v14

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v15, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    if-eqz v16, :cond_8

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_6

    .line 236
    .line 237
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    invoke-static {v1, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 250
    .line 251
    invoke-static {v1, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 259
    .line 260
    invoke-static {v1, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 264
    .line 265
    invoke-static {v1, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 269
    .line 270
    invoke-static {v1, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lbc71;->a:Lkotlin/Lazy;

    .line 274
    .line 275
    sget-object v4, Ljvz0;->a:Ljvz0;

    .line 276
    .line 277
    const-string v9, "<this>"

    .line 278
    .line 279
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v13, Lbc71;->M:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Ldz81;

    .line 289
    .line 290
    invoke-static {v13, v1, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    sget-object v14, Lb67;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    check-cast v15, Lx57;

    .line 301
    .line 302
    invoke-interface {v15, v1}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    sget v5, Le7w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v10, v1, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v16

    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x1f1

    .line 319
    .line 320
    move-object v10, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    move-object/from16 v19, v10

    .line 326
    .line 327
    move-object v10, v13

    .line 328
    move-object v13, v15

    .line 329
    const/4 v15, 0x0

    .line 330
    move-object/from16 v24, v11

    .line 331
    .line 332
    move-wide/from16 v39, v16

    .line 333
    .line 334
    move/from16 v17, v12

    .line 335
    .line 336
    move-wide/from16 v11, v39

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    move/from16 v25, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v26, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 p5, v7

    .line 349
    .line 350
    move-object/from16 v7, v19

    .line 351
    .line 352
    move-object/from16 v0, v24

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    move-object/from16 v19, v1

    .line 356
    .line 357
    move-object/from16 v1, v26

    .line 358
    .line 359
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v9, v19

    .line 363
    .line 364
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-static {v10, v9, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v10, Lbc71;->E:Lkotlin/Lazy;

    .line 375
    .line 376
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ldz81;

    .line 381
    .line 382
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const/4 v13, 0x2

    .line 391
    new-array v13, v13, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v11, v13, v2

    .line 394
    .line 395
    aput-object v12, v13, v22

    .line 396
    .line 397
    invoke-static {v10, v13, v9}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lx57;

    .line 406
    .line 407
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-interface/range {p5 .. p5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1, v9, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    move-object/from16 v29, v9

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v19, v29

    .line 423
    .line 424
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v9, v19

    .line 428
    .line 429
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v1, v9, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    const v1, 0xe000

    .line 437
    .line 438
    .line 439
    if-eqz v3, :cond_7

    .line 440
    .line 441
    const v5, 0x659823c8

    .line 442
    .line 443
    .line 444
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lbc71;->I0:Lkotlin/Lazy;

    .line 451
    .line 452
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ldz81;

    .line 457
    .line 458
    invoke-static {v5, v9, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    sget-object v5, Lgkc;->b:Lgkc;

    .line 463
    .line 464
    sget-object v6, Lxjc;->b:Lxjc;

    .line 465
    .line 466
    move-object v11, v4

    .line 467
    const/high16 v10, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    shl-int/lit8 v12, v34, 0x3

    .line 474
    .line 475
    and-int/2addr v12, v1

    .line 476
    or-int/lit16 v12, v12, 0x1b6

    .line 477
    .line 478
    const/16 v32, 0x0

    .line 479
    .line 480
    const v33, 0x1fff7e8

    .line 481
    .line 482
    .line 483
    move-object/from16 v19, v7

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    move-object/from16 v29, v9

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    move/from16 v25, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move-object v13, v11

    .line 493
    const/4 v11, 0x0

    .line 494
    move/from16 v30, v12

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    move-object v14, v13

    .line 498
    const/4 v13, 0x0

    .line 499
    move-object/from16 v16, v14

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v17, v16

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    move-object/from16 v18, v17

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    move-object/from16 v20, v18

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    move-object/from16 v21, v19

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    move-object/from16 v22, v20

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    move-object/from16 v23, v21

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    move-object/from16 v24, v22

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    move-object/from16 v26, v23

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    move-object/from16 v27, v24

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    move/from16 v28, v25

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    move-object/from16 v31, v26

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    move-object/from16 v35, v27

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    move/from16 v36, v28

    .line 551
    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    move-object/from16 v37, v31

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    move/from16 p5, v1

    .line 559
    .line 560
    move-object/from16 v38, v35

    .line 561
    .line 562
    move-object/from16 v1, v37

    .line 563
    .line 564
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v9, v29

    .line 568
    .line 569
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-static {v4, v9, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    :goto_7
    move-object/from16 v11, v38

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_7
    move/from16 p5, v1

    .line 583
    .line 584
    move-object/from16 v38, v4

    .line 585
    .line 586
    move-object v1, v7

    .line 587
    const v4, 0x659d586b

    .line 588
    .line 589
    .line 590
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :goto_8
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Lbc71;->G:Lkotlin/Lazy;

    .line 601
    .line 602
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ldz81;

    .line 607
    .line 608
    invoke-static {v1, v9, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    sget-object v5, Lgkc;->a:Lgkc;

    .line 613
    .line 614
    sget-object v6, Lxjc;->b:Lxjc;

    .line 615
    .line 616
    const/high16 v10, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    and-int v1, v34, p5

    .line 623
    .line 624
    or-int/lit16 v1, v1, 0x1b6

    .line 625
    .line 626
    const/16 v32, 0x0

    .line 627
    .line 628
    const v33, 0x1fff7e8

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    move-object/from16 v29, v9

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    const/16 v31, 0x0

    .line 667
    .line 668
    move-object/from16 v8, p4

    .line 669
    .line 670
    move/from16 v30, v1

    .line 671
    .line 672
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 673
    .line 674
    .line 675
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 676
    .line 677
    .line 678
    move-object v6, v0

    .line 679
    goto :goto_9

    .line 680
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 681
    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    throw v0

    .line 685
    :cond_9
    move-object/from16 v29, v1

    .line 686
    .line 687
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 688
    .line 689
    .line 690
    move-object/from16 v6, p5

    .line 691
    .line 692
    :goto_9
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    if-eqz v8, :cond_a

    .line 697
    .line 698
    new-instance v0, Lawu0;

    .line 699
    .line 700
    move/from16 v1, p0

    .line 701
    .line 702
    move/from16 v2, p1

    .line 703
    .line 704
    move-object/from16 v4, p3

    .line 705
    .line 706
    move-object/from16 v5, p4

    .line 707
    .line 708
    move/from16 v7, p7

    .line 709
    .line 710
    invoke-direct/range {v0 .. v7}, Lawu0;-><init>(IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 49
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v3, p8

    .line 12
    .line 13
    const-string v4, "steps"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "onPrevious"

    .line 19
    .line 20
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "onNext"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "onClose"

    .line 29
    .line 30
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v4, -0x5e233043

    .line 34
    .line 35
    .line 36
    move-object/from16 v5, p7

    .line 37
    .line 38
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int/2addr v5, v3

    .line 52
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/16 v26, 0x20

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    move/from16 v8, v26

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v5, v8

    .line 66
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v5, v8

    .line 78
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v8

    .line 90
    and-int/lit16 v8, v3, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_5

    .line 93
    .line 94
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v5, v8

    .line 106
    :cond_5
    const/high16 v8, 0x30000

    .line 107
    .line 108
    or-int/2addr v8, v5

    .line 109
    and-int/lit8 v9, p9, 0x40

    .line 110
    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    const/high16 v8, 0x1b0000

    .line 114
    .line 115
    or-int/2addr v8, v5

    .line 116
    :cond_6
    move/from16 v5, p6

    .line 117
    .line 118
    :goto_5
    move/from16 v33, v8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v5, 0x180000

    .line 122
    .line 123
    and-int/2addr v5, v3

    .line 124
    if-nez v5, :cond_6

    .line 125
    .line 126
    move/from16 v5, p6

    .line 127
    .line 128
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    const/high16 v10, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const/high16 v10, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v8, v10

    .line 140
    goto :goto_5

    .line 141
    :goto_7
    const v8, 0x92493

    .line 142
    .line 143
    .line 144
    and-int v8, v33, v8

    .line 145
    .line 146
    const v10, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    if-eq v8, v10, :cond_9

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    move v8, v13

    .line 155
    :goto_8
    and-int/lit8 v10, v33, 0x1

    .line 156
    .line 157
    invoke-interface {v4, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_16

    .line 162
    .line 163
    if-eqz v9, :cond_a

    .line 164
    .line 165
    move/from16 v34, v13

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_a
    move/from16 v34, v5

    .line 169
    .line 170
    :goto_9
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    sget-object v5, Llqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lhqv0;

    .line 179
    .line 180
    sget-object v8, Llx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object/from16 v27, v8

    .line 187
    .line 188
    check-cast v27, Lfx6;

    .line 189
    .line 190
    invoke-static {v5, v4}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object/from16 v28, v8

    .line 199
    .line 200
    check-cast v28, Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;

    .line 201
    .line 202
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 203
    .line 204
    const/high16 v9, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-static {v10, v14, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-interface/range {v27 .. v27}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    sget v11, Ls4w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v15, v4, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    invoke-static {v10, v14, v6, v7, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface/range {v27 .. v27}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget v10, Lewv0;->$stable:I

    .line 245
    .line 246
    invoke-virtual {v7, v4, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    invoke-static {v6, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 263
    .line 264
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 270
    .line 271
    invoke-static {v6, v7, v4, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    ushr-long v14, v10, v26

    .line 280
    .line 281
    xor-long/2addr v10, v14

    .line 282
    long-to-int v7, v10

    .line 283
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v11, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    if-eqz v14, :cond_15

    .line 305
    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_b

    .line 314
    .line 315
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v4, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v4, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v4, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 356
    .line 357
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 358
    .line 359
    const/16 v0, 0x36

    .line 360
    .line 361
    invoke-static {v9, v13, v4, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v17

    .line 369
    ushr-long v19, v17, v26

    .line 370
    .line 371
    xor-long v12, v17, v19

    .line 372
    .line 373
    long-to-int v9, v12

    .line 374
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-eqz v13, :cond_14

    .line 387
    .line 388
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-eqz v13, :cond_c

    .line 396
    .line 397
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-static {v4, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v9, v4, v10, v4, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lbc71;->a:Lkotlin/Lazy;

    .line 417
    .line 418
    sget-object v0, Ljvz0;->a:Ljvz0;

    .line 419
    .line 420
    const-string v5, "<this>"

    .line 421
    .line 422
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v9, Lbc71;->r0:Lkotlin/Lazy;

    .line 426
    .line 427
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ldz81;

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    invoke-static {v9, v4, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    sget-object v13, Lb67;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    move-object/from16 v12, v16

    .line 445
    .line 446
    check-cast v12, Lx57;

    .line 447
    .line 448
    invoke-interface {v12, v4}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-interface/range {v27 .. v27}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object/from16 p6, v9

    .line 457
    .line 458
    sget v9, Le7w0;->$stable:I

    .line 459
    .line 460
    invoke-virtual {v1, v4, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v18

    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x1f1

    .line 467
    .line 468
    move-object v1, v13

    .line 469
    const/4 v13, 0x0

    .line 470
    move-wide/from16 v47, v18

    .line 471
    .line 472
    move-object/from16 v19, v15

    .line 473
    .line 474
    move-wide/from16 v15, v47

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    move-object/from16 v20, v19

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v21, v20

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    move-object/from16 v22, v21

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    move-object/from16 v23, v22

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    move-object/from16 v17, v23

    .line 495
    .line 496
    move-object/from16 v23, v4

    .line 497
    .line 498
    move-object/from16 v4, v17

    .line 499
    .line 500
    move-object/from16 v17, v12

    .line 501
    .line 502
    move-object v12, v1

    .line 503
    move-object v1, v14

    .line 504
    move-object/from16 v14, p6

    .line 505
    .line 506
    move/from16 p6, v9

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v14, v23

    .line 513
    .line 514
    if-nez v34, :cond_d

    .line 515
    .line 516
    const v13, 0x451d0bda

    .line 517
    .line 518
    .line 519
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v13, Lbc71;->f:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    check-cast v13, Ldz81;

    .line 532
    .line 533
    invoke-static {v13, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    check-cast v13, Lx57;

    .line 542
    .line 543
    invoke-interface {v13, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    invoke-interface/range {v27 .. v27}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    sget v9, Lv1w0;->$stable:I

    .line 552
    .line 553
    invoke-virtual {v13, v14, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v18

    .line 557
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    invoke-static {v8, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    move-object v13, v11

    .line 566
    const/4 v11, 0x0

    .line 567
    move-object/from16 v20, v13

    .line 568
    .line 569
    const/16 v13, 0xf

    .line 570
    .line 571
    move-object/from16 v21, v8

    .line 572
    .line 573
    move-object v8, v9

    .line 574
    const/4 v9, 0x0

    .line 575
    move-object/from16 v22, v10

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    move/from16 v39, p6

    .line 579
    .line 580
    move-object/from16 v38, v12

    .line 581
    .line 582
    move-object/from16 v36, v20

    .line 583
    .line 584
    move-object/from16 v40, v21

    .line 585
    .line 586
    move-object/from16 v37, v22

    .line 587
    .line 588
    move-object/from16 v12, p4

    .line 589
    .line 590
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    move-wide/from16 v10, v18

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v20, 0x1f0

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    move-object/from16 v18, v14

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    move-object v9, v15

    .line 605
    const/4 v15, 0x0

    .line 606
    move-object/from16 v12, v16

    .line 607
    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v14, v18

    .line 616
    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_d
    move/from16 v39, p6

    .line 622
    .line 623
    move-object/from16 v40, v8

    .line 624
    .line 625
    move-object/from16 v37, v10

    .line 626
    .line 627
    move-object/from16 v36, v11

    .line 628
    .line 629
    move-object/from16 v38, v12

    .line 630
    .line 631
    const v8, 0x4522ab4b

    .line 632
    .line 633
    .line 634
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 641
    .line 642
    .line 643
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    const/4 v9, 0x0

    .line 648
    invoke-static {v8, v14, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    if-nez v28, :cond_e

    .line 652
    .line 653
    const v8, 0x649db21b

    .line 654
    .line 655
    .line 656
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    move-object/from16 p5, v0

    .line 663
    .line 664
    move v0, v9

    .line 665
    goto/16 :goto_d

    .line 666
    .line 667
    :cond_e
    const v8, 0x649db21c

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    sget-object v8, Lbc71;->D:Lkotlin/Lazy;

    .line 677
    .line 678
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    check-cast v8, Ldz81;

    .line 683
    .line 684
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;->getIndex()I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;->getNotation()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    const/4 v12, 0x2

    .line 697
    new-array v12, v12, [Ljava/lang/Object;

    .line 698
    .line 699
    aput-object v10, v12, v9

    .line 700
    .line 701
    const/16 v35, 0x1

    .line 702
    .line 703
    aput-object v11, v12, v35

    .line 704
    .line 705
    invoke-static {v8, v12, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    move-object/from16 v10, v38

    .line 710
    .line 711
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    check-cast v11, Lx57;

    .line 716
    .line 717
    invoke-interface {v11, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    invoke-interface/range {v27 .. v27}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    move/from16 v13, v39

    .line 726
    .line 727
    invoke-virtual {v11, v14, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v15

    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x1f1

    .line 734
    .line 735
    move/from16 v17, v9

    .line 736
    .line 737
    move-object v9, v8

    .line 738
    const/4 v8, 0x0

    .line 739
    const/4 v13, 0x0

    .line 740
    move-object/from16 v18, v14

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    move-wide v10, v15

    .line 744
    const/4 v15, 0x0

    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    move/from16 v41, v17

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    move-object/from16 p5, v0

    .line 752
    .line 753
    move-object/from16 v3, v38

    .line 754
    .line 755
    move/from16 v2, v39

    .line 756
    .line 757
    move/from16 v0, v41

    .line 758
    .line 759
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v14, v18

    .line 763
    .line 764
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-static {v8, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;->getExplanation()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lx57;

    .line 780
    .line 781
    invoke-interface {v3, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-interface/range {v27 .. v27}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v14, v18

    .line 799
    .line 800
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 803
    .line 804
    .line 805
    :goto_d
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    invoke-static {v2, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v3, v40

    .line 813
    .line 814
    const/high16 v2, 0x3f800000    # 1.0f

    .line 815
    .line 816
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 829
    .line 830
    invoke-static {v9, v10, v14, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 835
    .line 836
    .line 837
    move-result-wide v10

    .line 838
    ushr-long v12, v10, v26

    .line 839
    .line 840
    xor-long/2addr v10, v12

    .line 841
    long-to-int v10, v10

    .line 842
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    if-eqz v12, :cond_13

    .line 855
    .line 856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 857
    .line 858
    .line 859
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 860
    .line 861
    .line 862
    move-result v12

    .line 863
    if-eqz v12, :cond_f

    .line 864
    .line 865
    move-object/from16 v13, v36

    .line 866
    .line 867
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 872
    .line 873
    .line 874
    :goto_e
    invoke-static {v14, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v1, v37

    .line 881
    .line 882
    invoke-static {v10, v14, v1, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v1, p5

    .line 889
    .line 890
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    sget-object v4, Lbc71;->J:Lkotlin/Lazy;

    .line 894
    .line 895
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ldz81;

    .line 900
    .line 901
    invoke-static {v4, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    move-object/from16 v18, v14

    .line 906
    .line 907
    move-object v14, v4

    .line 908
    sget-object v4, Lgkc;->b:Lgkc;

    .line 909
    .line 910
    move-object v6, v5

    .line 911
    sget-object v5, Lxjc;->c:Lxjc;

    .line 912
    .line 913
    if-lez p1, :cond_10

    .line 914
    .line 915
    const/4 v8, 0x1

    .line 916
    goto :goto_f

    .line 917
    :cond_10
    move v8, v0

    .line 918
    :goto_f
    sget-object v7, Lvk01;->a:Lvk01;

    .line 919
    .line 920
    move-object v10, v3

    .line 921
    const/4 v9, 0x1

    .line 922
    invoke-virtual {v7, v2, v10, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    shl-int/lit8 v11, v33, 0x6

    .line 927
    .line 928
    const v35, 0xe000

    .line 929
    .line 930
    .line 931
    and-int v11, v11, v35

    .line 932
    .line 933
    or-int/lit16 v11, v11, 0x1b0

    .line 934
    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    const v32, 0x1fff7c8

    .line 938
    .line 939
    .line 940
    move-object v12, v6

    .line 941
    const/4 v6, 0x0

    .line 942
    move/from16 v42, v9

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    move-object/from16 v40, v10

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    move/from16 v29, v11

    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    move-object v13, v12

    .line 952
    const/4 v12, 0x0

    .line 953
    move-object v15, v13

    .line 954
    const/4 v13, 0x0

    .line 955
    move-object/from16 v16, v15

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    move-object/from16 v17, v16

    .line 959
    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    move-object/from16 v19, v17

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    move-object/from16 v28, v18

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    move-object/from16 v20, v19

    .line 971
    .line 972
    const/16 v19, 0x0

    .line 973
    .line 974
    move-object/from16 v21, v20

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    move-object/from16 v22, v21

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    move-object/from16 v23, v22

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    move-object/from16 v24, v23

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    move-object/from16 v25, v24

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    move-object/from16 v26, v25

    .line 995
    .line 996
    const/16 v25, 0x0

    .line 997
    .line 998
    move-object/from16 v27, v26

    .line 999
    .line 1000
    const/16 v26, 0x0

    .line 1001
    .line 1002
    move-object/from16 v30, v27

    .line 1003
    .line 1004
    const/16 v27, 0x0

    .line 1005
    .line 1006
    move-object/from16 v36, v30

    .line 1007
    .line 1008
    const/16 v30, 0x0

    .line 1009
    .line 1010
    move-object/from16 v44, v7

    .line 1011
    .line 1012
    move-object/from16 v2, v36

    .line 1013
    .line 1014
    move-object/from16 v43, v40

    .line 1015
    .line 1016
    move-object/from16 v7, p2

    .line 1017
    .line 1018
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v14, v28

    .line 1022
    .line 1023
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v3, Lbc71;->F:Lkotlin/Lazy;

    .line 1027
    .line 1028
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Ldz81;

    .line 1033
    .line 1034
    invoke-static {v3, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-static/range {p0 .. p0}, Lvsj;->k(Ljava/util/List;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    move/from16 v7, p1

    .line 1043
    .line 1044
    if-ge v7, v6, :cond_11

    .line 1045
    .line 1046
    const/4 v8, 0x1

    .line 1047
    :goto_10
    move-object/from16 v18, v14

    .line 1048
    .line 1049
    move-object/from16 v9, v43

    .line 1050
    .line 1051
    move-object/from16 v11, v44

    .line 1052
    .line 1053
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    const/4 v10, 0x1

    .line 1056
    move-object v14, v3

    .line 1057
    goto :goto_11

    .line 1058
    :cond_11
    move v8, v0

    .line 1059
    goto :goto_10

    .line 1060
    :goto_11
    invoke-virtual {v11, v6, v9, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    shl-int/lit8 v6, v33, 0x3

    .line 1065
    .line 1066
    and-int v6, v6, v35

    .line 1067
    .line 1068
    or-int/lit16 v6, v6, 0x1b0

    .line 1069
    .line 1070
    const/16 v31, 0x0

    .line 1071
    .line 1072
    const v32, 0x1fff7c8

    .line 1073
    .line 1074
    .line 1075
    move/from16 v29, v6

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    move-object/from16 v40, v9

    .line 1079
    .line 1080
    const/4 v9, 0x0

    .line 1081
    move/from16 v42, v10

    .line 1082
    .line 1083
    const/4 v10, 0x0

    .line 1084
    move-object/from16 v44, v11

    .line 1085
    .line 1086
    const/4 v11, 0x0

    .line 1087
    const/4 v12, 0x0

    .line 1088
    const/4 v13, 0x0

    .line 1089
    const/4 v15, 0x0

    .line 1090
    const/16 v16, 0x0

    .line 1091
    .line 1092
    const/16 v17, 0x0

    .line 1093
    .line 1094
    move-object/from16 v28, v18

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    const/16 v21, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    const/16 v24, 0x0

    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const/16 v26, 0x0

    .line 1113
    .line 1114
    const/16 v27, 0x0

    .line 1115
    .line 1116
    const/16 v30, 0x0

    .line 1117
    .line 1118
    move-object/from16 v7, p3

    .line 1119
    .line 1120
    move-object/from16 v45, v40

    .line 1121
    .line 1122
    move-object/from16 v46, v44

    .line 1123
    .line 1124
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v14, v28

    .line 1128
    .line 1129
    if-nez v34, :cond_12

    .line 1130
    .line 1131
    const v3, -0x65afc37

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v1, Lbc71;->e:Lkotlin/Lazy;

    .line 1141
    .line 1142
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ldz81;

    .line 1147
    .line 1148
    invoke-static {v1, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    sget-object v4, Lgkc;->a:Lgkc;

    .line 1153
    .line 1154
    move-object/from16 v1, v45

    .line 1155
    .line 1156
    move-object/from16 v11, v46

    .line 1157
    .line 1158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    const/4 v9, 0x1

    .line 1161
    invoke-virtual {v11, v6, v1, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    and-int v2, v33, v35

    .line 1166
    .line 1167
    or-int/lit16 v2, v2, 0x1b0

    .line 1168
    .line 1169
    const/16 v31, 0x0

    .line 1170
    .line 1171
    const v32, 0x1fff7e8

    .line 1172
    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    const/4 v8, 0x0

    .line 1176
    const/4 v9, 0x0

    .line 1177
    const/4 v10, 0x0

    .line 1178
    const/4 v11, 0x0

    .line 1179
    const/4 v12, 0x0

    .line 1180
    const/4 v13, 0x0

    .line 1181
    const/4 v15, 0x0

    .line 1182
    const/16 v16, 0x0

    .line 1183
    .line 1184
    const/16 v17, 0x0

    .line 1185
    .line 1186
    const/16 v18, 0x0

    .line 1187
    .line 1188
    const/16 v19, 0x0

    .line 1189
    .line 1190
    const/16 v20, 0x0

    .line 1191
    .line 1192
    const/16 v21, 0x0

    .line 1193
    .line 1194
    const/16 v22, 0x0

    .line 1195
    .line 1196
    const/16 v23, 0x0

    .line 1197
    .line 1198
    const/16 v24, 0x0

    .line 1199
    .line 1200
    const/16 v25, 0x0

    .line 1201
    .line 1202
    const/16 v26, 0x0

    .line 1203
    .line 1204
    const/16 v27, 0x0

    .line 1205
    .line 1206
    const/16 v30, 0x0

    .line 1207
    .line 1208
    move-object/from16 v7, p4

    .line 1209
    .line 1210
    move/from16 v29, v2

    .line 1211
    .line 1212
    move-object/from16 v28, v14

    .line 1213
    .line 1214
    move-object v14, v0

    .line 1215
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v14, v28

    .line 1219
    .line 1220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_12

    .line 1224
    :cond_12
    move-object/from16 v1, v45

    .line 1225
    .line 1226
    const v0, -0x656638c

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1233
    .line 1234
    .line 1235
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1239
    .line 1240
    .line 1241
    move-object v6, v1

    .line 1242
    move/from16 v7, v34

    .line 1243
    .line 1244
    goto :goto_13

    .line 1245
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1246
    .line 1247
    .line 1248
    throw v30

    .line 1249
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1250
    .line 1251
    .line 1252
    throw v30

    .line 1253
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1254
    .line 1255
    .line 1256
    throw v30

    .line 1257
    :cond_16
    move-object v14, v4

    .line 1258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v6, p5

    .line 1262
    .line 1263
    move v7, v5

    .line 1264
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    if-eqz v10, :cond_17

    .line 1269
    .line 1270
    new-instance v0, Lzvu0;

    .line 1271
    .line 1272
    move-object/from16 v1, p0

    .line 1273
    .line 1274
    move/from16 v2, p1

    .line 1275
    .line 1276
    move-object/from16 v3, p2

    .line 1277
    .line 1278
    move-object/from16 v4, p3

    .line 1279
    .line 1280
    move-object/from16 v5, p4

    .line 1281
    .line 1282
    move/from16 v8, p8

    .line 1283
    .line 1284
    move/from16 v9, p9

    .line 1285
    .line 1286
    invoke-direct/range {v0 .. v9}, Lzvu0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V

    .line 1287
    .line 1288
    .line 1289
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1290
    .line 1291
    :cond_17
    return-void
.end method
