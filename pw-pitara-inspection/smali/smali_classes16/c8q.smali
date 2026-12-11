.class public final Lc8q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 57
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v2, "onLetsGoClick"

    .line 4
    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0xa8111b9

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
    move-result-object v13

    .line 17
    or-int/lit8 v2, p0, 0x6

    .line 18
    .line 19
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v2, v3

    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v15

    .line 42
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_7

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/4 v12, 0x7

    .line 83
    move-object v9, v8

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v10, v9

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object/from16 v16, v10

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-object/from16 v14, v16

    .line 91
    .line 92
    const/16 p1, 0x20

    .line 93
    .line 94
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 99
    .line 100
    const/16 v9, 0x30

    .line 101
    .line 102
    invoke-static {v8, v3, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    ushr-long v16, v10, p1

    .line 111
    .line 112
    xor-long v10, v10, v16

    .line 113
    .line 114
    long-to-int v8, v10

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v11, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_2

    .line 144
    .line 145
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v13, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v13, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lkbw;->a:Lkotlin/Lazy;

    .line 182
    .line 183
    sget-object v3, Lwlk0;->a:Lwlk0;

    .line 184
    .line 185
    const-string v7, "<this>"

    .line 186
    .line 187
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lkbw;->h:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lddw;

    .line 197
    .line 198
    invoke-static {v3, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v8, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v8}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const-string v10, "CreateLearningJourneyBs_CreateLearningJourneyBs_Image_1"

    .line 209
    .line 210
    const/16 v11, 0x36

    .line 211
    .line 212
    invoke-static {v11, v13, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move v12, v11

    .line 217
    const/16 v11, 0x8

    .line 218
    .line 219
    move/from16 v16, v12

    .line 220
    .line 221
    const/16 v12, 0x78

    .line 222
    .line 223
    move/from16 v17, v6

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    move-object/from16 v18, v7

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    move-object/from16 v19, v4

    .line 230
    .line 231
    move-object v4, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    move/from16 v20, v9

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move-object v5, v10

    .line 237
    move-object v10, v13

    .line 238
    move-object/from16 v34, v18

    .line 239
    .line 240
    move-object/from16 v13, v19

    .line 241
    .line 242
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3, v10, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Llc71;->a:Lkotlin/Lazy;

    .line 262
    .line 263
    sget-object v3, Ltvz0;->a:Ltvz0;

    .line 264
    .line 265
    move-object/from16 v4, v34

    .line 266
    .line 267
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Llc71;->C:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ldz81;

    .line 277
    .line 278
    invoke-static {v5, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v6, Lb67;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lx57;

    .line 289
    .line 290
    invoke-interface {v7, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v8, Llx6;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Lfx6;

    .line 301
    .line 302
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget v11, Le7w0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v9, v10, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v18

    .line 312
    const-string v9, "CreateLearningJourneyBs_CreateLearningJourneyBs_PWCText_1"

    .line 313
    .line 314
    const/16 v12, 0x36

    .line 315
    .line 316
    invoke-static {v12, v10, v13, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    move-object/from16 v16, v8

    .line 321
    .line 322
    new-instance v8, Leke1;

    .line 323
    .line 324
    move-object/from16 p2, v9

    .line 325
    .line 326
    const/4 v9, 0x3

    .line 327
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v20, v14

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move/from16 v21, v15

    .line 334
    .line 335
    const/16 v15, 0x1e0

    .line 336
    .line 337
    move/from16 v22, v9

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    move-object/from16 v28, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    move/from16 v23, v11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move/from16 v33, v12

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    move/from16 v24, v2

    .line 350
    .line 351
    move-object/from16 v36, v3

    .line 352
    .line 353
    move-object v0, v4

    .line 354
    move-object v4, v5

    .line 355
    move-object/from16 v17, v6

    .line 356
    .line 357
    move-object v1, v13

    .line 358
    move-wide/from16 v5, v18

    .line 359
    .line 360
    move-object/from16 v2, v20

    .line 361
    .line 362
    move/from16 v35, v23

    .line 363
    .line 364
    move-object/from16 v13, v28

    .line 365
    .line 366
    move-object/from16 v3, p2

    .line 367
    .line 368
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lhqv0;

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-static {v3, v13, v13, v4, v2}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lhqv0;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x2

    .line 393
    invoke-static {v1, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const-string v4, "CreateLearningJourneyBs_CreateLearningJourneyBs_PWCText_2"

    .line 398
    .line 399
    const/16 v5, 0x30

    .line 400
    .line 401
    invoke-static {v5, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v4, v36

    .line 406
    .line 407
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Llc71;->B:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ldz81;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-static {v5, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    move-object/from16 v6, v17

    .line 424
    .line 425
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lx57;

    .line 430
    .line 431
    invoke-interface {v6, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v36

    .line 435
    sget-object v41, Lh410;->h:Lh410;

    .line 436
    .line 437
    const/16 v54, 0x0

    .line 438
    .line 439
    const v55, 0xfffffb

    .line 440
    .line 441
    .line 442
    const-wide/16 v37, 0x0

    .line 443
    .line 444
    const-wide/16 v39, 0x0

    .line 445
    .line 446
    const/16 v42, 0x0

    .line 447
    .line 448
    const/16 v43, 0x0

    .line 449
    .line 450
    const-wide/16 v44, 0x0

    .line 451
    .line 452
    const/16 v46, 0x0

    .line 453
    .line 454
    const/16 v47, 0x0

    .line 455
    .line 456
    const/16 v48, 0x0

    .line 457
    .line 458
    const/16 v49, 0x0

    .line 459
    .line 460
    const-wide/16 v50, 0x0

    .line 461
    .line 462
    const/16 v52, 0x0

    .line 463
    .line 464
    const/16 v53, 0x0

    .line 465
    .line 466
    invoke-static/range {v36 .. v55}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object/from16 v6, v16

    .line 471
    .line 472
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lfx6;

    .line 477
    .line 478
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    move/from16 v8, v35

    .line 483
    .line 484
    invoke-virtual {v6, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    move-object/from16 v36, v4

    .line 489
    .line 490
    move-object v4, v5

    .line 491
    move-wide v5, v8

    .line 492
    new-instance v8, Leke1;

    .line 493
    .line 494
    const/4 v9, 0x3

    .line 495
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    move-object/from16 v56, v36

    .line 500
    .line 501
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lhqv0;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-static {v3, v13, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    const/high16 v3, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v5, "CreateLearningJourneyBs_CreateLearningJourneyBs_PWCButton_1"

    .line 528
    .line 529
    const/16 v12, 0x36

    .line 530
    .line 531
    invoke-static {v12, v13, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object/from16 v5, v56

    .line 536
    .line 537
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Llc71;->Q:Lkotlin/Lazy;

    .line 541
    .line 542
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ldz81;

    .line 547
    .line 548
    invoke-static {v0, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lhqv0;

    .line 557
    .line 558
    invoke-static {v0, v13}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    sget-object v4, Lgkc;->f:Lgkc;

    .line 563
    .line 564
    sget-object v5, Lxjc;->a:Lxjc;

    .line 565
    .line 566
    and-int/lit8 v0, v24, 0x70

    .line 567
    .line 568
    const/16 v2, 0x20

    .line 569
    .line 570
    if-ne v0, v2, :cond_3

    .line 571
    .line 572
    const/4 v15, 0x1

    .line 573
    goto :goto_3

    .line 574
    :cond_3
    const/4 v15, 0x0

    .line 575
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-nez v15, :cond_5

    .line 580
    .line 581
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 582
    .line 583
    if-ne v0, v2, :cond_4

    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_4
    move-object/from16 v2, p3

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_5
    :goto_4
    new-instance v0, Lysi;

    .line 590
    .line 591
    move-object/from16 v2, p3

    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    invoke-direct {v0, v6, v2}, Lysi;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_5
    move-object v7, v0

    .line 601
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    const/16 v31, 0x0

    .line 604
    .line 605
    const v32, 0x1fff7a8

    .line 606
    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    move-object/from16 v28, v13

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v29, 0x1b0

    .line 642
    .line 643
    const/16 v30, 0x0

    .line 644
    .line 645
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v13, v28

    .line 649
    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 655
    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    throw v0

    .line 659
    :cond_7
    move-object v2, v1

    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_8

    .line 670
    .line 671
    new-instance v3, La8q;

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    move/from16 v4, p0

    .line 675
    .line 676
    invoke-direct {v3, v1, v2, v4, v6}, La8q;-><init>(Ljava/lang/Object;Lur10;II)V

    .line 677
    .line 678
    .line 679
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 680
    .line 681
    :cond_8
    return-void
.end method
