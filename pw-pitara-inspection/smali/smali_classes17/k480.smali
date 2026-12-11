.class public final Lk480;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "instalmentsData"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPriceDetailsClick"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x14fa64d8

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v19, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move/from16 v3, v19

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v3

    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    const v6, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v6, v0

    .line 83
    const v7, 0x12492

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v6, v7, :cond_4

    .line 89
    .line 90
    move v6, v8

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v6, v9

    .line 93
    :goto_4
    and-int/2addr v0, v8

    .line 94
    invoke-interface {v13, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_22

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v0, v6, :cond_5

    .line 109
    .line 110
    invoke-static {v13, v9}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    check-cast v0, Lfti0;

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v10, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Llx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lfx6;

    .line 131
    .line 132
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget v15, Lewv0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v14, v13, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    sget-object v8, Llly0;->a:Llly0$a;

    .line 143
    .line 144
    invoke-static {v11, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v11, Llqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-static {v8, v14, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v14, v15, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    ushr-long v20, v17, v19

    .line 198
    .line 199
    move-object/from16 v22, v10

    .line 200
    .line 201
    xor-long v9, v17, v20

    .line 202
    .line 203
    long-to-int v9, v9

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v17, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, v14

    .line 218
    .line 219
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    if-eqz v18, :cond_21

    .line 228
    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-eqz v18, :cond_6

    .line 237
    .line 238
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    move-object/from16 v18, v14

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    move-object/from16 v1, v22

    .line 251
    .line 252
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v21, v14

    .line 275
    .line 276
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lb67;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lx57;

    .line 288
    .line 289
    invoke-interface {v8, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v22

    .line 297
    check-cast v22, Lfx6;

    .line 298
    .line 299
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget v3, Le7w0;->$stable:I

    .line 304
    .line 305
    invoke-virtual {v2, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    move-wide/from16 v22, v2

    .line 310
    .line 311
    const/high16 v2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string v2, "InstallmentDetailBottomSheet_InstallmentDetailsBottomSheet_PWCText_1"

    .line 318
    .line 319
    move-object/from16 v24, v12

    .line 320
    .line 321
    const/16 v12, 0x36

    .line 322
    .line 323
    invoke-static {v12, v13, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object v3, v11

    .line 328
    new-instance v11, Leke1;

    .line 329
    .line 330
    const/4 v12, 0x3

    .line 331
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v26, v17

    .line 335
    .line 336
    const/16 v17, 0x30

    .line 337
    .line 338
    move-object/from16 v27, v18

    .line 339
    .line 340
    const/16 v18, 0x1e0

    .line 341
    .line 342
    move-object/from16 v28, v7

    .line 343
    .line 344
    const-string v7, "Installment Schedule"

    .line 345
    .line 346
    move/from16 v29, v12

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v16, v13

    .line 350
    .line 351
    const/high16 v30, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    move-object/from16 v31, v14

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    move-object/from16 v32, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v37, v6

    .line 361
    .line 362
    move-object/from16 v35, v9

    .line 363
    .line 364
    move-object/from16 v34, v10

    .line 365
    .line 366
    move-object/from16 v33, v24

    .line 367
    .line 368
    move-object/from16 v4, v26

    .line 369
    .line 370
    move-object/from16 v5, v27

    .line 371
    .line 372
    move-object/from16 v36, v31

    .line 373
    .line 374
    move-object v6, v2

    .line 375
    move-object v10, v8

    .line 376
    move-wide/from16 v8, v22

    .line 377
    .line 378
    move-object/from16 v2, v28

    .line 379
    .line 380
    move-object/from16 v22, v1

    .line 381
    .line 382
    move-object/from16 v23, v21

    .line 383
    .line 384
    move/from16 v1, v30

    .line 385
    .line 386
    move-object/from16 v21, v0

    .line 387
    .line 388
    move-object/from16 v0, v32

    .line 389
    .line 390
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v13, v16

    .line 394
    .line 395
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lhqv0;

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-static {v6, v13, v13, v7}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lhqv0;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    move-object/from16 v8, v33

    .line 423
    .line 424
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lfx6;

    .line 429
    .line 430
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    sget v9, Ls4w0;->$stable:I

    .line 435
    .line 436
    invoke-virtual {v8, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Lhqv0;

    .line 445
    .line 446
    invoke-static {v10, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-static {v6, v7, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lhqv0;

    .line 459
    .line 460
    invoke-static {v7, v13, v6}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-static {v4, v0, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    ushr-long v11, v9, v19

    .line 474
    .line 475
    xor-long/2addr v9, v11

    .line 476
    long-to-int v7, v9

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    if-eqz v10, :cond_20

    .line 490
    .line 491
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-eqz v10, :cond_7

    .line 499
    .line 500
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    :goto_7
    move-object/from16 v10, v23

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :goto_8
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v8, v22

    .line 514
    .line 515
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v9, v34

    .line 519
    .line 520
    move-object/from16 v11, v35

    .line 521
    .line 522
    invoke-static {v7, v13, v9, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v7, v36

    .line 526
    .line 527
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    float-to-double v14, v1

    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    cmpl-double v12, v14, v16

    .line 538
    .line 539
    if-lez v12, :cond_8

    .line 540
    .line 541
    :goto_9
    const/4 v12, 0x0

    .line 542
    goto :goto_a

    .line 543
    :cond_8
    const-string v12, "invalid weight; must be greater than zero"

    .line 544
    .line 545
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :goto_a
    invoke-static {v1, v6, v12}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const/4 v14, 0x1

    .line 554
    invoke-static {v12, v13, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    const/16 v12, 0xe

    .line 559
    .line 560
    invoke-static {v6, v15, v12}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    check-cast v12, Lhqv0;

    .line 569
    .line 570
    invoke-static {v12, v13, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const/4 v12, 0x6

    .line 575
    invoke-static {v4, v0, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 580
    .line 581
    .line 582
    move-result-wide v14

    .line 583
    ushr-long v16, v14, v19

    .line 584
    .line 585
    xor-long v14, v14, v16

    .line 586
    .line 587
    long-to-int v4, v14

    .line 588
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    if-eqz v15, :cond_1f

    .line 601
    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    if-eqz v15, :cond_9

    .line 610
    .line 611
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 616
    .line 617
    .line 618
    :goto_b
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v4, v13, v9, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    if-eqz p0, :cond_b

    .line 632
    .line 633
    const v4, -0x66bfbfc

    .line 634
    .line 635
    .line 636
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    sget-object v4, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-static {v5}, Lcl9;->g(F)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    sget-object v6, Lzzt0;->a:Ldvd0;

    .line 654
    .line 655
    const-string v6, "<this>"

    .line 656
    .line 657
    const-string v7, "\u20b9"

    .line 658
    .line 659
    invoke-static {v5, v6, v7, v5}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-direct {v6, v0, v7, v4, v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    move-object/from16 v4, p1

    .line 674
    .line 675
    check-cast v4, Ljava/util/Collection;

    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_a

    .line 682
    .line 683
    const v4, -0x42454356

    .line 684
    .line 685
    .line 686
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Lhqv0;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_a
    const v4, -0x42453f17

    .line 707
    .line 708
    .line 709
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Lhqv0;

    .line 717
    .line 718
    invoke-static {v3, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    :goto_c
    const v14, 0x30c30

    .line 723
    .line 724
    .line 725
    const/16 v15, 0x50

    .line 726
    .line 727
    const/4 v7, 0x1

    .line 728
    const/4 v9, 0x1

    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x1

    .line 731
    move/from16 v42, v12

    .line 732
    .line 733
    move v12, v3

    .line 734
    move/from16 v3, v42

    .line 735
    .line 736
    invoke-static/range {v6 .. v15}, Lk480;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFLandroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_b
    move v3, v12

    .line 744
    const v4, -0x661f9a4

    .line 745
    .line 746
    .line 747
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    :goto_d
    const v4, -0x42453275

    .line 754
    .line 755
    .line 756
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v4, p1

    .line 760
    .line 761
    check-cast v4, Ljava/lang/Iterable;

    .line 762
    .line 763
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    const/4 v9, 0x0

    .line 768
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_11

    .line 773
    .line 774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    add-int/lit8 v16, v9, 0x1

    .line 779
    .line 780
    if-ltz v9, :cond_10

    .line 781
    .line 782
    move-object v6, v5

    .line 783
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 784
    .line 785
    if-nez p0, :cond_c

    .line 786
    .line 787
    if-nez v9, :cond_c

    .line 788
    .line 789
    const/4 v7, 0x1

    .line 790
    goto :goto_f

    .line 791
    :cond_c
    const/4 v7, 0x0

    .line 792
    :goto_f
    invoke-static/range {p1 .. p1}, Lvsj;->k(Ljava/util/List;)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-ne v9, v5, :cond_d

    .line 797
    .line 798
    const/4 v8, 0x1

    .line 799
    goto :goto_10

    .line 800
    :cond_d
    const/4 v8, 0x0

    .line 801
    :goto_10
    if-nez p0, :cond_e

    .line 802
    .line 803
    if-nez v9, :cond_e

    .line 804
    .line 805
    const/4 v11, 0x1

    .line 806
    goto :goto_11

    .line 807
    :cond_e
    const/4 v11, 0x0

    .line 808
    :goto_11
    invoke-static/range {p1 .. p1}, Lvsj;->k(Ljava/util/List;)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-ge v9, v5, :cond_f

    .line 813
    .line 814
    const v5, 0x27c36aa5

    .line 815
    .line 816
    .line 817
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 818
    .line 819
    .line 820
    sget-object v5, Llqv0;->a:Lu761;

    .line 821
    .line 822
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Lhqv0;

    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 836
    .line 837
    .line 838
    :goto_12
    move v12, v5

    .line 839
    goto :goto_13

    .line 840
    :cond_f
    const v5, 0x6ca342ec

    .line 841
    .line 842
    .line 843
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    sget-object v5, Llqv0;->a:Lu761;

    .line 847
    .line 848
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Lhqv0;

    .line 853
    .line 854
    invoke-static {v5, v13}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    goto :goto_12

    .line 859
    :goto_13
    const/high16 v14, 0x180000

    .line 860
    .line 861
    const/16 v15, 0x8

    .line 862
    .line 863
    const/4 v9, 0x0

    .line 864
    const/4 v10, 0x0

    .line 865
    invoke-static/range {v6 .. v15}, Lk480;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFLandroidx/compose/runtime/Composer;II)V

    .line 866
    .line 867
    .line 868
    move/from16 v9, v16

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 872
    .line 873
    .line 874
    throw v20

    .line 875
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    sget-object v5, Llqv0;->a:Lu761;

    .line 886
    .line 887
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    check-cast v6, Lhqv0;

    .line 892
    .line 893
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    sget-object v7, Llx6;->a:Lzmw;

    .line 901
    .line 902
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    check-cast v8, Lfx6;

    .line 907
    .line 908
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    sget v9, Ls4w0;->$stable:I

    .line 913
    .line 914
    invoke-virtual {v8, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 915
    .line 916
    .line 917
    move-result-wide v10

    .line 918
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    check-cast v8, Lhqv0;

    .line 923
    .line 924
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    check-cast v12, Lhqv0;

    .line 936
    .line 937
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 941
    .line 942
    .line 943
    move-result v12

    .line 944
    const/4 v14, 0x3

    .line 945
    invoke-static {v0, v0, v12, v8, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v4, v6, v10, v11, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Lhqv0;

    .line 958
    .line 959
    invoke-static {v4, v13, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 964
    .line 965
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 966
    .line 967
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    invoke-static {v4, v6, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 978
    .line 979
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 980
    .line 981
    .line 982
    move-result-wide v10

    .line 983
    ushr-long v14, v10, v19

    .line 984
    .line 985
    xor-long/2addr v10, v14

    .line 986
    long-to-int v10, v10

    .line 987
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    sget-object v12, Lswn;->K:Lswn$a;

    .line 996
    .line 997
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1001
    .line 1002
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    if-eqz v14, :cond_1e

    .line 1007
    .line 1008
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    if-eqz v14, :cond_12

    .line 1016
    .line 1017
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1022
    .line 1023
    .line 1024
    :goto_14
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1025
    .line 1026
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 1030
    .line 1031
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1039
    .line 1040
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 1044
    .line 1045
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 1049
    .line 1050
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1058
    .line 1059
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1060
    .line 1061
    move-object/from16 v23, v5

    .line 1062
    .line 1063
    const/16 v5, 0x36

    .line 1064
    .line 1065
    invoke-static {v1, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v16

    .line 1073
    ushr-long v24, v16, v19

    .line 1074
    .line 1075
    move-object v3, v6

    .line 1076
    xor-long v5, v16, v24

    .line 1077
    .line 1078
    long-to-int v5, v5

    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v16

    .line 1091
    if-eqz v16, :cond_1d

    .line 1092
    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v16

    .line 1100
    if-eqz v16, :cond_13

    .line 1101
    .line 1102
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_15

    .line 1106
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1107
    .line 1108
    .line 1109
    :goto_15
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v5, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lb67;->a:Lzmw;

    .line 1122
    .line 1123
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lx57;

    .line 1128
    .line 1129
    invoke-interface {v1, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Lfx6;

    .line 1138
    .line 1139
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    sget v6, Le7w0;->$stable:I

    .line 1144
    .line 1145
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v16

    .line 1149
    const-string v5, "InstallmentDetailBottomSheet_InstallmentDetailsBottomSheet_PWCText_2"

    .line 1150
    .line 1151
    move-object/from16 v18, v1

    .line 1152
    .line 1153
    const/16 v1, 0x36

    .line 1154
    .line 1155
    invoke-static {v1, v13, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    move v1, v9

    .line 1160
    move-wide/from16 v42, v16

    .line 1161
    .line 1162
    move-object/from16 v16, v8

    .line 1163
    .line 1164
    move-wide/from16 v8, v42

    .line 1165
    .line 1166
    const/16 v17, 0x30

    .line 1167
    .line 1168
    move-object/from16 v24, v10

    .line 1169
    .line 1170
    move-object/from16 v10, v18

    .line 1171
    .line 1172
    const/16 v18, 0x1f0

    .line 1173
    .line 1174
    move-object/from16 v25, v7

    .line 1175
    .line 1176
    const-string v7, "Grand Total"

    .line 1177
    .line 1178
    move-object/from16 v26, v11

    .line 1179
    .line 1180
    const/4 v11, 0x0

    .line 1181
    move-object/from16 v27, v12

    .line 1182
    .line 1183
    const/4 v12, 0x0

    .line 1184
    move-object/from16 v28, v16

    .line 1185
    .line 1186
    move-object/from16 v16, v13

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    move-object/from16 v29, v14

    .line 1190
    .line 1191
    const/4 v14, 0x0

    .line 1192
    move-object/from16 v30, v15

    .line 1193
    .line 1194
    const/4 v15, 0x0

    .line 1195
    move/from16 v41, v6

    .line 1196
    .line 1197
    move-object/from16 v39, v24

    .line 1198
    .line 1199
    move-object/from16 v38, v26

    .line 1200
    .line 1201
    move-object/from16 v40, v30

    .line 1202
    .line 1203
    move-object/from16 v26, v0

    .line 1204
    .line 1205
    move/from16 v24, v1

    .line 1206
    .line 1207
    move-object v6, v5

    .line 1208
    move-object/from16 v0, v28

    .line 1209
    .line 1210
    move-object/from16 v1, v29

    .line 1211
    .line 1212
    move-object v5, v3

    .line 1213
    move-object/from16 v3, v27

    .line 1214
    .line 1215
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v13, v16

    .line 1219
    .line 1220
    if-eqz p3, :cond_15

    .line 1221
    .line 1222
    const v6, 0x746210d6

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    move-object/from16 v7, v37

    .line 1233
    .line 1234
    if-ne v6, v7, :cond_14

    .line 1235
    .line 1236
    new-instance v6, Llj2;

    .line 1237
    .line 1238
    move-object/from16 v8, p4

    .line 1239
    .line 1240
    const/4 v14, 0x1

    .line 1241
    invoke-direct {v6, v8, v14}, Llj2;-><init>(Ljava/lang/Object;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :cond_14
    move-object/from16 v8, p4

    .line 1249
    .line 1250
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1251
    .line 1252
    const/4 v9, 0x6

    .line 1253
    invoke-static {v9, v13, v2, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v6

    .line 1257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_17

    .line 1261
    :cond_15
    move-object/from16 v8, p4

    .line 1262
    .line 1263
    move-object/from16 v7, v37

    .line 1264
    .line 1265
    const v6, 0x746216d3

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1272
    .line 1273
    .line 1274
    move-object v6, v2

    .line 1275
    :goto_17
    const-string v9, "InstallmentDetailBottomSheet_InstallmentDetailsBottomSheet_Column_1"

    .line 1276
    .line 1277
    const/16 v10, 0x30

    .line 1278
    .line 1279
    invoke-static {v10, v13, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    const/4 v12, 0x0

    .line 1284
    invoke-static {v4, v5, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v9

    .line 1292
    ushr-long v11, v9, v19

    .line 1293
    .line 1294
    xor-long/2addr v9, v11

    .line 1295
    long-to-int v5, v9

    .line 1296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v10

    .line 1308
    if-eqz v10, :cond_1c

    .line 1309
    .line 1310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    if-eqz v10, :cond_16

    .line 1318
    .line 1319
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1324
    .line 1325
    .line 1326
    :goto_18
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v0, v38

    .line 1333
    .line 1334
    move-object/from16 v1, v39

    .line 1335
    .line 1336
    invoke-static {v5, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v0, v40

    .line 1340
    .line 1341
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-static {v0}, Lcl9;->g(F)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    if-eqz v0, :cond_17

    .line 1353
    .line 1354
    invoke-static {v0}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v20

    .line 1358
    :cond_17
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    move-object/from16 v1, v26

    .line 1363
    .line 1364
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    check-cast v1, Lx57;

    .line 1369
    .line 1370
    invoke-interface {v1, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    move-object/from16 v1, v25

    .line 1375
    .line 1376
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Lfx6;

    .line 1381
    .line 1382
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    move/from16 v4, v41

    .line 1387
    .line 1388
    invoke-virtual {v3, v13, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v3

    .line 1392
    const-string v5, "InstallmentDetailBottomSheet_InstallmentDetailsBottomSheet_PWCText_3"

    .line 1393
    .line 1394
    const/16 v6, 0x36

    .line 1395
    .line 1396
    invoke-static {v6, v13, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    if-ne v5, v7, :cond_18

    .line 1405
    .line 1406
    new-instance v5, Lf480;

    .line 1407
    .line 1408
    move-object/from16 v9, v21

    .line 1409
    .line 1410
    invoke-direct {v5, v9}, Lf480;-><init>(Lfti0;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_19

    .line 1417
    :cond_18
    move-object/from16 v9, v21

    .line 1418
    .line 1419
    :goto_19
    move-object v15, v5

    .line 1420
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1421
    .line 1422
    const/high16 v17, 0x6000000

    .line 1423
    .line 1424
    const/16 v18, 0xf0

    .line 1425
    .line 1426
    const/4 v11, 0x0

    .line 1427
    const/4 v12, 0x0

    .line 1428
    move-object/from16 v16, v13

    .line 1429
    .line 1430
    const/4 v13, 0x0

    .line 1431
    const/4 v14, 0x0

    .line 1432
    move-object v8, v7

    .line 1433
    move-object v7, v0

    .line 1434
    move-object v0, v8

    .line 1435
    move-object/from16 v21, v9

    .line 1436
    .line 1437
    move-wide v8, v3

    .line 1438
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v13, v16

    .line 1442
    .line 1443
    if-eqz p3, :cond_1b

    .line 1444
    .line 1445
    const v3, 0x3503335d

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    check-cast v1, Lfx6;

    .line 1456
    .line 1457
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    move/from16 v3, v24

    .line 1462
    .line 1463
    invoke-virtual {v1, v13, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v3

    .line 1467
    move-object/from16 v1, v23

    .line 1468
    .line 1469
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    check-cast v5, Lhqv0;

    .line 1474
    .line 1475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    sget-object v6, Lx7o;->h:Lu761;

    .line 1483
    .line 1484
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    check-cast v6, Lhns;

    .line 1489
    .line 1490
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    check-cast v7, Ljava/lang/Number;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    invoke-interface {v6, v7}, Lhns;->toDp-u2uoSUM(I)F

    .line 1501
    .line 1502
    .line 1503
    move-result v6

    .line 1504
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Lhqv0;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    or-int/2addr v2, v6

    .line 1534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    if-nez v2, :cond_19

    .line 1539
    .line 1540
    if-ne v6, v0, :cond_1a

    .line 1541
    .line 1542
    :cond_19
    new-instance v6, Lg480;

    .line 1543
    .line 1544
    invoke-direct {v6, v3, v4, v5}, Lg480;-><init>(JF)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1551
    .line 1552
    const/4 v12, 0x0

    .line 1553
    invoke-static {v1, v6, v13, v12}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_1a

    .line 1560
    :cond_1b
    const v0, 0x3512736d

    .line 1561
    .line 1562
    .line 1563
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1567
    .line 1568
    .line 1569
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1b

    .line 1585
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1586
    .line 1587
    .line 1588
    throw v20

    .line 1589
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1590
    .line 1591
    .line 1592
    throw v20

    .line 1593
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1594
    .line 1595
    .line 1596
    throw v20

    .line 1597
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    throw v20

    .line 1601
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1602
    .line 1603
    .line 1604
    throw v20

    .line 1605
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1606
    .line 1607
    .line 1608
    throw v20

    .line 1609
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1610
    .line 1611
    .line 1612
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v7

    .line 1616
    if-eqz v7, :cond_23

    .line 1617
    .line 1618
    new-instance v0, Lh480;

    .line 1619
    .line 1620
    move-object/from16 v1, p0

    .line 1621
    .line 1622
    move-object/from16 v2, p1

    .line 1623
    .line 1624
    move-object/from16 v3, p2

    .line 1625
    .line 1626
    move/from16 v4, p3

    .line 1627
    .line 1628
    move-object/from16 v5, p4

    .line 1629
    .line 1630
    move/from16 v6, p6

    .line 1631
    .line 1632
    invoke-direct/range {v0 .. v6}, Lh480;-><init>(Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;I)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1636
    .line 1637
    :cond_23
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFLandroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move/from16 v14, p8

    .line 6
    .line 7
    const v0, -0x68bceaa2

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p7

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v14

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v1, v14

    .line 36
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    move/from16 v8, p1

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    move/from16 v9, p2

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v2

    .line 74
    :cond_5
    and-int/lit8 v2, p9, 0x8

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    :cond_6
    move/from16 v5, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v5, v14, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    move/from16 v5, p3

    .line 88
    .line 89
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v1, v10

    .line 101
    :goto_5
    const/high16 v10, 0x30000

    .line 102
    .line 103
    and-int/2addr v10, v14

    .line 104
    if-nez v10, :cond_a

    .line 105
    .line 106
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    const/high16 v10, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/high16 v10, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v1, v10

    .line 118
    :cond_a
    and-int/lit8 v10, p9, 0x40

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/high16 v12, 0x180000

    .line 122
    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    or-int/2addr v1, v12

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    and-int v10, v14, v12

    .line 128
    .line 129
    if-nez v10, :cond_d

    .line 130
    .line 131
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    const/high16 v10, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v10, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v10

    .line 143
    :cond_d
    :goto_8
    const/high16 v10, 0xc00000

    .line 144
    .line 145
    and-int v12, v14, v10

    .line 146
    .line 147
    if-nez v12, :cond_f

    .line 148
    .line 149
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_e

    .line 154
    .line 155
    const/high16 v12, 0x800000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v12, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v1, v12

    .line 161
    :cond_f
    const v12, 0x490493

    .line 162
    .line 163
    .line 164
    and-int/2addr v12, v1

    .line 165
    move/from16 p7, v10

    .line 166
    .line 167
    const v10, 0x490492

    .line 168
    .line 169
    .line 170
    move/from16 v16, v2

    .line 171
    .line 172
    if-eq v12, v10, :cond_10

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move v10, v11

    .line 177
    :goto_a
    and-int/lit8 v12, v1, 0x1

    .line 178
    .line 179
    invoke-interface {v15, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_31

    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v10, v14, 0x1

    .line 189
    .line 190
    if-eqz v10, :cond_12

    .line 191
    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_11

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    move/from16 v29, p4

    .line 203
    .line 204
    :goto_b
    move/from16 v28, v5

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_12
    :goto_c
    if-eqz v16, :cond_13

    .line 208
    .line 209
    move v5, v11

    .line 210
    :cond_13
    and-int/lit8 v10, p9, 0x10

    .line 211
    .line 212
    if-eqz v10, :cond_14

    .line 213
    .line 214
    move v10, v11

    .line 215
    goto :goto_d

    .line 216
    :cond_14
    move/from16 v10, p4

    .line 217
    .line 218
    :goto_d
    move/from16 v29, v10

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 222
    .line 223
    .line 224
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    sget-object v5, Llx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lfx6;

    .line 233
    .line 234
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    sget v12, Ls4w0;->$stable:I

    .line 239
    .line 240
    invoke-virtual {v10, v15, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    sget-object v10, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    check-cast v17, Lhqv0;

    .line 251
    .line 252
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object/from16 v17, v10

    .line 256
    .line 257
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    move-object/from16 p3, v5

    .line 264
    .line 265
    const/high16 v5, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    and-int/lit8 v5, v1, 0x70

    .line 272
    .line 273
    if-ne v5, v3, :cond_15

    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    goto :goto_f

    .line 277
    :cond_15
    const/4 v5, 0x0

    .line 278
    :goto_f
    and-int/lit16 v3, v1, 0x380

    .line 279
    .line 280
    if-ne v3, v4, :cond_16

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    goto :goto_10

    .line 284
    :cond_16
    const/4 v3, 0x0

    .line 285
    :goto_10
    or-int/2addr v3, v5

    .line 286
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    or-int/2addr v3, v4

    .line 291
    const/high16 v4, 0x1c00000

    .line 292
    .line 293
    and-int/2addr v4, v1

    .line 294
    xor-int v4, v4, p7

    .line 295
    .line 296
    const/high16 v5, 0x800000

    .line 297
    .line 298
    if-le v4, v5, :cond_17

    .line 299
    .line 300
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_18

    .line 305
    .line 306
    :cond_17
    and-int v1, v1, p7

    .line 307
    .line 308
    if-ne v1, v5, :cond_19

    .line 309
    .line 310
    :cond_18
    const/4 v1, 0x1

    .line 311
    goto :goto_11

    .line 312
    :cond_19
    const/4 v1, 0x0

    .line 313
    :goto_11
    or-int/2addr v1, v3

    .line 314
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    or-int/2addr v1, v3

    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v1, :cond_1b

    .line 324
    .line 325
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 326
    .line 327
    if-ne v3, v1, :cond_1a

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_1a
    move-object v1, v13

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_1b
    :goto_12
    new-instance v7, Li480;

    .line 335
    .line 336
    move-object v1, v13

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    move-wide v12, v11

    .line 340
    move/from16 v11, p6

    .line 341
    .line 342
    invoke-direct/range {v7 .. v13}, Li480;-><init>(ZZFFJ)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v3, v7

    .line 349
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-static {v1, v3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v5, 0x7

    .line 357
    move-object v0, v1

    .line 358
    const/4 v1, 0x0

    .line 359
    move-object v4, v2

    .line 360
    const/4 v2, 0x0

    .line 361
    move-object/from16 v8, p3

    .line 362
    .line 363
    move-object v12, v4

    .line 364
    move/from16 v11, v16

    .line 365
    .line 366
    move-object/from16 v9, v17

    .line 367
    .line 368
    const/16 p3, 0x20

    .line 369
    .line 370
    const/high16 v7, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v13, 0x1

    .line 373
    move/from16 v4, p6

    .line 374
    .line 375
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 380
    .line 381
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lhqv0;

    .line 386
    .line 387
    invoke-static {v1, v15}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 397
    .line 398
    const/16 v3, 0x30

    .line 399
    .line 400
    invoke-static {v1, v2, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    ushr-long v16, v4, p3

    .line 409
    .line 410
    xor-long v4, v4, v16

    .line 411
    .line 412
    long-to-int v4, v4

    .line 413
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v16, Lswn;->K:Lswn$a;

    .line 422
    .line 423
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 427
    .line 428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    if-eqz v16, :cond_30

    .line 435
    .line 436
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_1c

    .line 444
    .line 445
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_14
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 458
    .line 459
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 467
    .line 468
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 472
    .line 473
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 477
    .line 478
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 482
    .line 483
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 488
    .line 489
    const/16 v14, 0x36

    .line 490
    .line 491
    invoke-static {v0, v6, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v17

    .line 499
    ushr-long v19, v17, p3

    .line 500
    .line 501
    move-object/from16 v25, v15

    .line 502
    .line 503
    xor-long v14, v17, v19

    .line 504
    .line 505
    long-to-int v14, v14

    .line 506
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    move-object/from16 v31, v2

    .line 511
    .line 512
    move-object/from16 v2, v25

    .line 513
    .line 514
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v17

    .line 522
    if-eqz v17, :cond_2f

    .line 523
    .line 524
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    if-eqz v17, :cond_1d

    .line 532
    .line 533
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_15
    invoke-static {v2, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v14, v2, v5, v2, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lfx6;

    .line 557
    .line 558
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    sget v11, Llbw0;->$stable:I

    .line 563
    .line 564
    invoke-virtual {v6, v2, v11}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v14

    .line 568
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Lhqv0;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v2}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    sget-object v11, Llly0;->a:Llly0$a;

    .line 586
    .line 587
    if-eqz p5, :cond_1e

    .line 588
    .line 589
    const v9, 0x6943045a

    .line 590
    .line 591
    .line 592
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-static {v9, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6, v14, v15, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const/4 v11, 0x0

    .line 608
    invoke-static {v6, v2, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    move-object/from16 v32, v7

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1e
    move-object/from16 v32, v7

    .line 618
    .line 619
    const v7, 0x69469d64

    .line 620
    .line 621
    .line 622
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v7, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Lhqv0;

    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v2}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    invoke-static {v7, v9, v14, v15, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    check-cast v7, Lfx6;

    .line 655
    .line 656
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    sget v9, Lewv0;->$stable:I

    .line 661
    .line 662
    invoke-virtual {v7, v2, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v9

    .line 666
    invoke-static {v6, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    const/4 v11, 0x0

    .line 671
    invoke-static {v6, v2, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    const/high16 v7, 0x3f800000    # 1.0f

    .line 681
    .line 682
    float-to-double v9, v7

    .line 683
    const-wide/16 v33, 0x0

    .line 684
    .line 685
    cmpl-double v6, v9, v33

    .line 686
    .line 687
    const-string v9, "invalid weight; must be greater than zero"

    .line 688
    .line 689
    if-lez v6, :cond_1f

    .line 690
    .line 691
    goto :goto_17

    .line 692
    :cond_1f
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_17
    new-instance v6, Lwnb0;

    .line 696
    .line 697
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 698
    .line 699
    .line 700
    cmpl-float v11, v7, v10

    .line 701
    .line 702
    if-lez v11, :cond_20

    .line 703
    .line 704
    move v7, v10

    .line 705
    :goto_18
    const/4 v11, 0x1

    .line 706
    goto :goto_19

    .line 707
    :cond_20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :goto_19
    invoke-direct {v6, v7, v11}, Lwnb0;-><init>(FZ)V

    .line 711
    .line 712
    .line 713
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 714
    .line 715
    const/4 v11, 0x6

    .line 716
    invoke-static {v0, v7, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 721
    .line 722
    .line 723
    move-result-wide v14

    .line 724
    ushr-long v16, v14, p3

    .line 725
    .line 726
    xor-long v14, v14, v16

    .line 727
    .line 728
    long-to-int v7, v14

    .line 729
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    if-eqz v15, :cond_2e

    .line 742
    .line 743
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    if-eqz v15, :cond_21

    .line 751
    .line 752
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 757
    .line 758
    .line 759
    :goto_1a
    invoke-static {v2, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v2, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v7, v2, v5, v2, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v0, v32

    .line 769
    .line 770
    invoke-static {v2, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    const/high16 v7, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 780
    .line 781
    move-object/from16 v14, v31

    .line 782
    .line 783
    const/16 v15, 0x36

    .line 784
    .line 785
    invoke-static {v7, v14, v2, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 790
    .line 791
    .line 792
    move-result-wide v15

    .line 793
    ushr-long v17, v15, p3

    .line 794
    .line 795
    move/from16 v31, v10

    .line 796
    .line 797
    xor-long v10, v15, v17

    .line 798
    .line 799
    long-to-int v10, v10

    .line 800
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    if-eqz v15, :cond_2d

    .line 813
    .line 814
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 818
    .line 819
    .line 820
    move-result v15

    .line 821
    if-eqz v15, :cond_22

    .line 822
    .line 823
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 828
    .line 829
    .line 830
    :goto_1b
    invoke-static {v2, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v10, v2, v5, v2, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    if-eqz v28, :cond_23

    .line 843
    .line 844
    const-string v6, "Seat Booking Amount"

    .line 845
    .line 846
    :goto_1c
    move-object/from16 v16, v6

    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getEmi()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    const-string v7, "Installment "

    .line 854
    .line 855
    invoke-static {v6, v7}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    goto :goto_1c

    .line 860
    :goto_1d
    if-eqz v28, :cond_24

    .line 861
    .line 862
    const v6, -0x5427dfa8

    .line 863
    .line 864
    .line 865
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    sget-object v6, Lb67;->a:Lzmw;

    .line 869
    .line 870
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    check-cast v6, Lx57;

    .line 875
    .line 876
    invoke-interface {v6, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    move-object/from16 v19, v6

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_24
    const v6, -0x5427da0a

    .line 887
    .line 888
    .line 889
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 890
    .line 891
    .line 892
    sget-object v6, Lb67;->a:Lzmw;

    .line 893
    .line 894
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    check-cast v6, Lx57;

    .line 899
    .line 900
    invoke-interface {v6, v2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    goto :goto_1e

    .line 905
    :goto_1f
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Lfx6;

    .line 910
    .line 911
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    sget v7, Le7w0;->$stable:I

    .line 916
    .line 917
    invoke-virtual {v6, v2, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 918
    .line 919
    .line 920
    move-result-wide v17

    .line 921
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const-string v10, "TimelineRow_TimelineRow_PWCText1_"

    .line 926
    .line 927
    const/4 v11, 0x6

    .line 928
    invoke-static {v10, v6, v12, v2, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    const/high16 v26, 0x1b0000

    .line 933
    .line 934
    const/16 v27, 0x190

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const/16 v21, 0x1

    .line 939
    .line 940
    const/16 v22, 0x2

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    const/16 v24, 0x0

    .line 945
    .line 946
    move-object/from16 v25, v2

    .line 947
    .line 948
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDisplayAmount()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v16

    .line 955
    if-eqz v28, :cond_25

    .line 956
    .line 957
    const v6, -0x5427a1e8

    .line 958
    .line 959
    .line 960
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    sget-object v6, Lb67;->a:Lzmw;

    .line 964
    .line 965
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    check-cast v6, Lx57;

    .line 970
    .line 971
    invoke-interface {v6, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 976
    .line 977
    .line 978
    move-object/from16 v19, v6

    .line 979
    .line 980
    goto :goto_21

    .line 981
    :cond_25
    const v6, -0x54279c4a

    .line 982
    .line 983
    .line 984
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 985
    .line 986
    .line 987
    sget-object v6, Lb67;->a:Lzmw;

    .line 988
    .line 989
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Lx57;

    .line 994
    .line 995
    invoke-interface {v6, v2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    goto :goto_20

    .line 1000
    :goto_21
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, Lfx6;

    .line 1005
    .line 1006
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    invoke-virtual {v6, v2, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v17

    .line 1014
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    const-string v10, "TimelineRow_TimelineRow_PWCText2_"

    .line 1019
    .line 1020
    const/4 v11, 0x6

    .line 1021
    invoke-static {v10, v6, v12, v2, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v15

    .line 1025
    const/16 v26, 0x0

    .line 1026
    .line 1027
    const/16 v27, 0x1f0

    .line 1028
    .line 1029
    const/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v21, 0x0

    .line 1032
    .line 1033
    const/16 v22, 0x0

    .line 1034
    .line 1035
    const/16 v23, 0x0

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    move-object/from16 v25, v2

    .line 1040
    .line 1041
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1045
    .line 1046
    .line 1047
    if-eqz v28, :cond_26

    .line 1048
    .line 1049
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    :goto_22
    move-object/from16 v16, v6

    .line 1054
    .line 1055
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1056
    .line 1057
    goto :goto_23

    .line 1058
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-static {v6}, Lzzt0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    goto :goto_22

    .line 1067
    :goto_23
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1072
    .line 1073
    const/16 v11, 0x30

    .line 1074
    .line 1075
    invoke-static {v6, v14, v2, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v14

    .line 1083
    ushr-long v17, v14, p3

    .line 1084
    .line 1085
    xor-long v14, v14, v17

    .line 1086
    .line 1087
    long-to-int v11, v14

    .line 1088
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v15

    .line 1100
    if-eqz v15, :cond_2c

    .line 1101
    .line 1102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v15

    .line 1109
    if-eqz v15, :cond_27

    .line 1110
    .line 1111
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_24

    .line 1115
    :cond_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1116
    .line 1117
    .line 1118
    :goto_24
    invoke-static {v2, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v2, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v11, v2, v5, v2, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-nez v0, :cond_2b

    .line 1135
    .line 1136
    const v0, -0x5063be58

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Lb67;->a:Lzmw;

    .line 1143
    .line 1144
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Lx57;

    .line 1149
    .line 1150
    invoke-interface {v0, v2}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v19

    .line 1154
    if-eqz v28, :cond_28

    .line 1155
    .line 1156
    const v0, -0x1b5df27f

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Lfx6;

    .line 1167
    .line 1168
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0, v2, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v0

    .line 1176
    :goto_25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1177
    .line 1178
    .line 1179
    move-wide/from16 v17, v0

    .line 1180
    .line 1181
    goto :goto_26

    .line 1182
    :cond_28
    const v0, -0x1b5dea7f

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lfx6;

    .line 1193
    .line 1194
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0, v2, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v0

    .line 1202
    goto :goto_25

    .line 1203
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const-string v1, "TimelineRow_TimelineRow_PWCText3_"

    .line 1208
    .line 1209
    const/4 v11, 0x6

    .line 1210
    invoke-static {v1, v0, v12, v2, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v15

    .line 1214
    const/high16 v26, 0x1b0000

    .line 1215
    .line 1216
    const/16 v27, 0x190

    .line 1217
    .line 1218
    const/16 v20, 0x0

    .line 1219
    .line 1220
    const/16 v21, 0x1

    .line 1221
    .line 1222
    const/16 v22, 0x2

    .line 1223
    .line 1224
    const/16 v23, 0x0

    .line 1225
    .line 1226
    const/16 v24, 0x0

    .line 1227
    .line 1228
    move-object/from16 v25, v2

    .line 1229
    .line 1230
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1231
    .line 1232
    .line 1233
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1234
    .line 1235
    float-to-double v0, v7

    .line 1236
    cmpl-double v0, v0, v33

    .line 1237
    .line 1238
    if-lez v0, :cond_29

    .line 1239
    .line 1240
    goto :goto_27

    .line 1241
    :cond_29
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_27
    new-instance v0, Lwnb0;

    .line 1245
    .line 1246
    cmpl-float v1, v7, v31

    .line 1247
    .line 1248
    if-lez v1, :cond_2a

    .line 1249
    .line 1250
    move/from16 v5, v31

    .line 1251
    .line 1252
    :goto_28
    const/4 v11, 0x1

    .line 1253
    goto :goto_29

    .line 1254
    :cond_2a
    move v5, v7

    .line 1255
    goto :goto_28

    .line 1256
    :goto_29
    invoke-direct {v0, v5, v11}, Lwnb0;-><init>(FZ)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_2a

    .line 1266
    :cond_2b
    const v0, -0x505ab5f0

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1273
    .line 1274
    .line 1275
    :goto_2a
    invoke-static {v2}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1276
    .line 1277
    .line 1278
    move/from16 v4, v28

    .line 1279
    .line 1280
    move/from16 v5, v29

    .line 1281
    .line 1282
    goto :goto_2b

    .line 1283
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1284
    .line 1285
    .line 1286
    throw v30

    .line 1287
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1288
    .line 1289
    .line 1290
    throw v30

    .line 1291
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v30

    .line 1295
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1296
    .line 1297
    .line 1298
    throw v30

    .line 1299
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1300
    .line 1301
    .line 1302
    throw v30

    .line 1303
    :cond_31
    move-object v2, v15

    .line 1304
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1305
    .line 1306
    .line 1307
    move v4, v5

    .line 1308
    move/from16 v5, p4

    .line 1309
    .line 1310
    :goto_2b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    if-eqz v10, :cond_32

    .line 1315
    .line 1316
    new-instance v0, Lj480;

    .line 1317
    .line 1318
    move-object/from16 v1, p0

    .line 1319
    .line 1320
    move/from16 v2, p1

    .line 1321
    .line 1322
    move/from16 v3, p2

    .line 1323
    .line 1324
    move/from16 v6, p5

    .line 1325
    .line 1326
    move/from16 v7, p6

    .line 1327
    .line 1328
    move/from16 v8, p8

    .line 1329
    .line 1330
    move/from16 v9, p9

    .line 1331
    .line 1332
    invoke-direct/range {v0 .. v9}, Lj480;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFII)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1336
    .line 1337
    :cond_32
    return-void
.end method
