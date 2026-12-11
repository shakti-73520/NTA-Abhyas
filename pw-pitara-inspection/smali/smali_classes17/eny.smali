.class public final Leny;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "items"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onItemClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x930ca4f

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p6, v0

    .line 43
    .line 44
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v13, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    or-int/lit16 v0, v0, 0xc00

    .line 70
    .line 71
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    const/16 v5, 0x4000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int v14, v0, v5

    .line 83
    .line 84
    and-int/lit16 v0, v14, 0x2493

    .line 85
    .line 86
    const/16 v5, 0x2492

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eq v0, v5, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v0, v6

    .line 94
    :goto_4
    and-int/lit8 v5, v14, 0x1

    .line 95
    .line 96
    invoke-interface {v9, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_17

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_18

    .line 115
    .line 116
    new-instance v0, Lbny;

    .line 117
    .line 118
    move/from16 v5, p6

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lbny;-><init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    sget-object v0, Llqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lhqv0;

    .line 133
    .line 134
    sget-object v1, Lx7o;->h:Lu761;

    .line 135
    .line 136
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lhns;

    .line 141
    .line 142
    invoke-interface {v1}, Lhns;->getFontScale()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpg-float v3, v1, v2

    .line 149
    .line 150
    if-gez v3, :cond_6

    .line 151
    .line 152
    move/from16 v16, v2

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move/from16 v16, v1

    .line 156
    .line 157
    :goto_5
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v0, v9, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "ExploreAllSection_ExploreAllSection_Column_1"

    .line 168
    .line 169
    const/16 v5, 0x30

    .line 170
    .line 171
    invoke-static {v5, v9, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 176
    .line 177
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 191
    .line 192
    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    ushr-long v10, v7, v13

    .line 201
    .line 202
    xor-long/2addr v7, v10

    .line 203
    long-to-int v7, v7

    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v10, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 218
    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-eqz v11, :cond_16

    .line 224
    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_7

    .line 233
    .line 234
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v9, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    move/from16 p5, v13

    .line 266
    .line 267
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v9, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/16 v15, 0x36

    .line 277
    .line 278
    if-nez v3, :cond_8

    .line 279
    .line 280
    const v3, 0x3d22fdab

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    const-string v3, "ExploreAllSection_ExploreAllSection_PWCText_1"

    .line 287
    .line 288
    invoke-static {v15, v9, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v2, Lb67;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lx57;

    .line 299
    .line 300
    invoke-interface {v2, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    const/16 v2, 0x1a

    .line 305
    .line 306
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v31

    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const v36, 0xfdffff

    .line 313
    .line 314
    .line 315
    const-wide/16 v18, 0x0

    .line 316
    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const-wide/16 v25, 0x0

    .line 326
    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    const/16 v34, 0x0

    .line 338
    .line 339
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v6, Llx6;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Lfx6;

    .line 350
    .line 351
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    sget v12, Le7w0;->$stable:I

    .line 356
    .line 357
    invoke-virtual {v6, v9, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v19

    .line 361
    shl-int/lit8 v6, v14, 0x3

    .line 362
    .line 363
    and-int/lit8 v6, v6, 0x70

    .line 364
    .line 365
    const/16 v12, 0x1f0

    .line 366
    .line 367
    move-object/from16 v21, v5

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    move-object/from16 v22, v11

    .line 371
    .line 372
    move v11, v6

    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v23, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v24, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v25, v10

    .line 381
    .line 382
    move-object v10, v9

    .line 383
    const/4 v9, 0x0

    .line 384
    move-object/from16 v37, v0

    .line 385
    .line 386
    move-object v0, v3

    .line 387
    move-object/from16 v41, v4

    .line 388
    .line 389
    move/from16 v17, v14

    .line 390
    .line 391
    move-object/from16 v38, v21

    .line 392
    .line 393
    move-object/from16 v40, v22

    .line 394
    .line 395
    move-object/from16 v43, v23

    .line 396
    .line 397
    move-object/from16 v42, v24

    .line 398
    .line 399
    move-object/from16 v39, v25

    .line 400
    .line 401
    move-object v14, v1

    .line 402
    move-object v4, v2

    .line 403
    move-wide/from16 v2, v19

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_8
    move-object/from16 v37, v0

    .line 415
    .line 416
    move-object/from16 v41, v4

    .line 417
    .line 418
    move-object/from16 v38, v5

    .line 419
    .line 420
    move-object/from16 v43, v7

    .line 421
    .line 422
    move-object/from16 v42, v8

    .line 423
    .line 424
    move-object/from16 v39, v10

    .line 425
    .line 426
    move-object/from16 v40, v11

    .line 427
    .line 428
    move/from16 v17, v14

    .line 429
    .line 430
    move-object v14, v1

    .line 431
    move-object v10, v9

    .line 432
    const v0, 0x3d27a11d

    .line 433
    .line 434
    .line 435
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    :goto_7
    const-string v0, "ExploreAllSection_ExploreAllSection_Column_2"

    .line 442
    .line 443
    invoke-static {v15, v10, v14, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v2, v38

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-static {v1, v2, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    ushr-long v4, v2, p5

    .line 467
    .line 468
    xor-long/2addr v2, v4

    .line 469
    long-to-int v2, v2

    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-eqz v4, :cond_15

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
    move-result v4

    .line 491
    if-eqz v4, :cond_9

    .line 492
    .line 493
    move-object/from16 v4, v39

    .line 494
    .line 495
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    :goto_8
    move-object/from16 v4, v40

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :goto_9
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v1, v41

    .line 509
    .line 510
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, v42

    .line 514
    .line 515
    move-object/from16 v3, v43

    .line 516
    .line 517
    invoke-static {v2, v10, v1, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    const v0, 0x5d81330a

    .line 524
    .line 525
    .line 526
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Ljava/lang/Iterable;

    .line 532
    .line 533
    const/4 v12, 0x3

    .line 534
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    move v15, v11

    .line 543
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_14

    .line 548
    .line 549
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    add-int/lit8 v18, v15, 0x1

    .line 554
    .line 555
    if-ltz v15, :cond_13

    .line 556
    .line 557
    check-cast v0, Ljava/util/List;

    .line 558
    .line 559
    invoke-static {v10}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    mul-float v1, v1, v16

    .line 564
    .line 565
    const/high16 v2, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const-string v4, "ExploreAllSection_ExploreAllSection_Row_1_"

    .line 572
    .line 573
    const/4 v5, 0x6

    .line 574
    invoke-static {v15, v5, v10, v3, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 579
    .line 580
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 594
    .line 595
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 600
    .line 601
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 602
    .line 603
    .line 604
    move-result-wide v5

    .line 605
    ushr-long v7, v5, p5

    .line 606
    .line 607
    xor-long/2addr v5, v7

    .line 608
    long-to-int v5, v5

    .line 609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    sget-object v7, Lswn;->K:Lswn$a;

    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 623
    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-eqz v8, :cond_12

    .line 629
    .line 630
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-eqz v8, :cond_a

    .line 638
    .line 639
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 644
    .line 645
    .line 646
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 647
    .line 648
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 652
    .line 653
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 661
    .line 662
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 666
    .line 667
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 668
    .line 669
    .line 670
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 671
    .line 672
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    const v3, -0x717f47f7

    .line 676
    .line 677
    .line 678
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    move-object v3, v0

    .line 682
    check-cast v3, Ljava/lang/Iterable;

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v19

    .line 688
    move v6, v11

    .line 689
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const-string v5, "invalid weight; must be greater than zero"

    .line 694
    .line 695
    if-eqz v3, :cond_e

    .line 696
    .line 697
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    add-int/lit8 v20, v6, 0x1

    .line 702
    .line 703
    if-ltz v6, :cond_d

    .line 704
    .line 705
    check-cast v3, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 706
    .line 707
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    const v9, -0x7f413111

    .line 720
    .line 721
    .line 722
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 726
    .line 727
    sget-object v6, Llx6;->a:Lzmw;

    .line 728
    .line 729
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lfx6;

    .line 734
    .line 735
    new-instance v9, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;

    .line 736
    .line 737
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 738
    .line 739
    .line 740
    invoke-interface {v6}, Lfx6;->getBlueColor()Lj5v0;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const-wide/16 v21, 0x0

    .line 745
    .line 746
    invoke-virtual {v4, v10}, Lj5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v7

    .line 750
    new-instance v4, Litj;

    .line 751
    .line 752
    invoke-direct {v4, v7, v8}, Litj;-><init>(J)V

    .line 753
    .line 754
    .line 755
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-interface {v6}, Lfx6;->getBlueColor()Lj5v0;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v6, v10}, Lj5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v6

    .line 767
    const/4 v8, 0x0

    .line 768
    invoke-direct {v9, v4, v6, v7, v8}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;-><init>(Ljava/util/List;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 769
    .line 770
    .line 771
    float-to-double v6, v2

    .line 772
    cmpl-double v4, v6, v21

    .line 773
    .line 774
    if-lez v4, :cond_b

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_b
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_d
    new-instance v4, Lwnb0;

    .line 781
    .line 782
    cmpl-float v5, v2, p3

    .line 783
    .line 784
    if-lez v5, :cond_c

    .line 785
    .line 786
    move/from16 v5, p3

    .line 787
    .line 788
    :goto_e
    const/4 v6, 0x1

    .line 789
    goto :goto_f

    .line 790
    :cond_c
    move v5, v2

    .line 791
    goto :goto_e

    .line 792
    :goto_f
    invoke-direct {v4, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    const-string v6, "ExploreAllSection_ExploreAllSection_MoreByPwCardFrame_1_"

    .line 804
    .line 805
    invoke-static {v11, v10, v4, v6, v5}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    new-instance v2, Lcny;

    .line 822
    .line 823
    move/from16 v8, p2

    .line 824
    .line 825
    move-object/from16 v11, v37

    .line 826
    .line 827
    invoke-direct {v2, v3, v8, v11}, Lcny;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLhqv0;)V

    .line 828
    .line 829
    .line 830
    const v12, -0x1db3cdad

    .line 831
    .line 832
    .line 833
    invoke-static {v12, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    shr-int/lit8 v12, v17, 0x3

    .line 838
    .line 839
    and-int/lit8 v12, v12, 0x70

    .line 840
    .line 841
    const/high16 v21, 0x6000000

    .line 842
    .line 843
    or-int v12, v12, v21

    .line 844
    .line 845
    const v21, 0xe000

    .line 846
    .line 847
    .line 848
    and-int v21, v17, v21

    .line 849
    .line 850
    or-int v12, v12, v21

    .line 851
    .line 852
    move/from16 v21, v1

    .line 853
    .line 854
    move v1, v8

    .line 855
    const/high16 v11, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const/16 v44, 0x0

    .line 858
    .line 859
    move-object v8, v2

    .line 860
    move-object v2, v9

    .line 861
    move-object v9, v10

    .line 862
    move v10, v12

    .line 863
    move-object v12, v0

    .line 864
    move-object v0, v3

    .line 865
    move-object v3, v4

    .line 866
    move-object/from16 v4, p4

    .line 867
    .line 868
    invoke-static/range {v0 .. v10}, Lodi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;FFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 869
    .line 870
    .line 871
    move-object v10, v9

    .line 872
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->c0()V

    .line 873
    .line 874
    .line 875
    move v2, v11

    .line 876
    move-object v0, v12

    .line 877
    move/from16 v6, v20

    .line 878
    .line 879
    move/from16 v1, v21

    .line 880
    .line 881
    const/4 v11, 0x0

    .line 882
    const/4 v12, 0x3

    .line 883
    goto/16 :goto_c

    .line 884
    .line 885
    :cond_d
    const/16 v44, 0x0

    .line 886
    .line 887
    invoke-static {}, Lvsj;->r()V

    .line 888
    .line 889
    .line 890
    throw v44

    .line 891
    :cond_e
    move-object v12, v0

    .line 892
    move v11, v2

    .line 893
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 894
    .line 895
    .line 896
    const-wide/16 v21, 0x0

    .line 897
    .line 898
    const/16 v44, 0x0

    .line 899
    .line 900
    const v0, -0x717e0105

    .line 901
    .line 902
    .line 903
    const/4 v1, 0x3

    .line 904
    invoke-static {v0, v1, v10, v12}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    const/4 v6, 0x0

    .line 909
    :goto_10
    if-ge v6, v0, :cond_11

    .line 910
    .line 911
    float-to-double v2, v11

    .line 912
    cmpl-double v2, v2, v21

    .line 913
    .line 914
    if-lez v2, :cond_f

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_f
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :goto_11
    new-instance v2, Lwnb0;

    .line 921
    .line 922
    cmpl-float v3, v11, p3

    .line 923
    .line 924
    if-lez v3, :cond_10

    .line 925
    .line 926
    move/from16 v3, p3

    .line 927
    .line 928
    :goto_12
    const/4 v4, 0x1

    .line 929
    goto :goto_13

    .line 930
    :cond_10
    move v3, v11

    .line 931
    goto :goto_12

    .line 932
    :goto_13
    invoke-direct {v2, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 933
    .line 934
    .line 935
    const-string v3, "ExploreAllSection_ExploreAllSection_Spacer_1_"

    .line 936
    .line 937
    const-string v7, "_"

    .line 938
    .line 939
    invoke-static {v15, v6, v3, v7}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    const/4 v7, 0x0

    .line 944
    invoke-static {v7, v10, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v10, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 949
    .line 950
    .line 951
    add-int/lit8 v6, v6, 0x1

    .line 952
    .line 953
    goto :goto_10

    .line 954
    :cond_11
    const/4 v4, 0x1

    .line 955
    const/4 v7, 0x0

    .line 956
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 960
    .line 961
    .line 962
    move v12, v1

    .line 963
    move v11, v7

    .line 964
    move/from16 v15, v18

    .line 965
    .line 966
    goto/16 :goto_a

    .line 967
    .line 968
    :cond_12
    const/16 v44, 0x0

    .line 969
    .line 970
    invoke-static {}, Lqbn;->c()V

    .line 971
    .line 972
    .line 973
    throw v44

    .line 974
    :cond_13
    const/16 v44, 0x0

    .line 975
    .line 976
    invoke-static {}, Lvsj;->r()V

    .line 977
    .line 978
    .line 979
    throw v44

    .line 980
    :cond_14
    invoke-static {v10}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 984
    .line 985
    move-object v4, v14

    .line 986
    goto :goto_14

    .line 987
    :cond_15
    const/16 v44, 0x0

    .line 988
    .line 989
    invoke-static {}, Lqbn;->c()V

    .line 990
    .line 991
    .line 992
    throw v44

    .line 993
    :cond_16
    const/16 v44, 0x0

    .line 994
    .line 995
    invoke-static {}, Lqbn;->c()V

    .line 996
    .line 997
    .line 998
    throw v44

    .line 999
    :cond_17
    move-object v10, v9

    .line 1000
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v4, p3

    .line 1004
    .line 1005
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    if-eqz v7, :cond_18

    .line 1010
    .line 1011
    new-instance v0, Ldny;

    .line 1012
    .line 1013
    move-object/from16 v1, p0

    .line 1014
    .line 1015
    move-object/from16 v2, p1

    .line 1016
    .line 1017
    move/from16 v3, p2

    .line 1018
    .line 1019
    move-object/from16 v5, p4

    .line 1020
    .line 1021
    move/from16 v6, p6

    .line 1022
    .line 1023
    invoke-direct/range {v0 .. v6}, Ldny;-><init>(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 1024
    .line 1025
    .line 1026
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1027
    .line 1028
    :cond_18
    return-void
.end method
