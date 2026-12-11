.class public final Lsik0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 35
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    const-string/jumbo v0, "title"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "subTitle"

    .line 12
    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x42128373

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int v0, p0, v0

    .line 37
    .line 38
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    and-int/lit8 v3, p1, 0x8

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    move-object/from16 v5, p5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object/from16 v5, p5

    .line 61
    .line 62
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    :goto_3
    and-int/lit8 v6, p1, 0x10

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0x6000

    .line 79
    .line 80
    move-object/from16 v7, p6

    .line 81
    .line 82
    :goto_4
    move v15, v0

    .line 83
    goto :goto_6

    .line 84
    :cond_4
    move-object/from16 v7, p6

    .line 85
    .line 86
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    const/16 v8, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v8

    .line 98
    goto :goto_4

    .line 99
    :goto_6
    and-int/lit16 v0, v15, 0x2493

    .line 100
    .line 101
    const/16 v8, 0x2492

    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v0, v8, :cond_6

    .line 107
    .line 108
    move/from16 v0, v16

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_6
    move v0, v12

    .line 112
    :goto_7
    and-int/lit8 v8, v15, 0x1

    .line 113
    .line 114
    invoke-interface {v10, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_10

    .line 119
    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    const-string v0, ""

    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7
    move-object/from16 v17, v5

    .line 128
    .line 129
    :goto_8
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v0, :cond_8

    .line 138
    .line 139
    new-instance v3, Lkik0;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    move-object v3, v7

    .line 151
    :goto_9
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    sget-object v5, Lre8;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lkh8;

    .line 160
    .line 161
    iget v5, v5, Lkh8;->c:F

    .line 162
    .line 163
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static {v6, v5, v7, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/high16 v7, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v8, Llx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lfx6;

    .line 183
    .line 184
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget v11, Lewv0;->$stable:I

    .line 189
    .line 190
    move-object/from16 p5, v8

    .line 191
    .line 192
    invoke-virtual {v9, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    sget-object v9, Llqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lhqv0;

    .line 203
    .line 204
    invoke-static {v11, v10, v2, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 218
    .line 219
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 220
    .line 221
    const/16 v8, 0x30

    .line 222
    .line 223
    invoke-static {v7, v5, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    ushr-long v20, v18, v4

    .line 232
    .line 233
    move/from16 v25, v15

    .line 234
    .line 235
    xor-long v14, v18, v20

    .line 236
    .line 237
    long-to-int v4, v14

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v11, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-eqz v14, :cond_f

    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_a

    .line 267
    .line 268
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Lkbw;->a:Lkotlin/Lazy;

    .line 305
    .line 306
    const-string v2, "<this>"

    .line 307
    .line 308
    sget-object v4, Lwlk0;->a:Lwlk0;

    .line 309
    .line 310
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lkbw;->s:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lddw;

    .line 320
    .line 321
    invoke-static {v2, v10, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lhqv0;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    const/16 v23, 0x7

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    move-object/from16 v18, v6

    .line 347
    .line 348
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object/from16 v14, v18

    .line 353
    .line 354
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lhqv0;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string v5, "NoBatchesOrResultFound_NoBatchesOrResultFound_Image_1"

    .line 372
    .line 373
    invoke-static {v8, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    move-object/from16 v26, v10

    .line 378
    .line 379
    const/16 v10, 0x38

    .line 380
    .line 381
    const/16 v11, 0x78

    .line 382
    .line 383
    move-object v7, v3

    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object v15, v7

    .line 388
    const/4 v7, 0x0

    .line 389
    move/from16 v18, v8

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    move-object/from16 v12, p5

    .line 393
    .line 394
    move-object v13, v9

    .line 395
    move-object/from16 v18, v15

    .line 396
    .line 397
    move-object/from16 v9, v26

    .line 398
    .line 399
    const/high16 v15, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object v10, v9

    .line 405
    sget-object v2, Lb67;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lx57;

    .line 412
    .line 413
    invoke-interface {v3, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lfx6;

    .line 422
    .line 423
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    sget v5, Le7w0;->$stable:I

    .line 428
    .line 429
    invoke-virtual {v3, v10, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    const-string v3, "NoBatchesOrResultFound_NoBatchesOrResultFound_PWCText_1"

    .line 434
    .line 435
    const/16 v8, 0x36

    .line 436
    .line 437
    invoke-static {v8, v10, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    shl-int/lit8 v9, v25, 0x3

    .line 442
    .line 443
    and-int/lit8 v11, v9, 0x70

    .line 444
    .line 445
    move-object v9, v12

    .line 446
    const/16 v12, 0x1f0

    .line 447
    .line 448
    move/from16 v19, v5

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    move-object/from16 v20, v0

    .line 452
    .line 453
    move-object v0, v3

    .line 454
    move-wide/from16 v33, v6

    .line 455
    .line 456
    move-object v7, v2

    .line 457
    move-wide/from16 v2, v33

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    move-object/from16 v21, v7

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    move/from16 v22, v8

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    move-object/from16 v23, v9

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    move/from16 v31, v19

    .line 470
    .line 471
    move-object/from16 v32, v20

    .line 472
    .line 473
    move-object/from16 v15, v21

    .line 474
    .line 475
    move-object/from16 p5, v23

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lhqv0;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lx57;

    .line 507
    .line 508
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    move-object/from16 v9, p5

    .line 513
    .line 514
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lfx6;

    .line 519
    .line 520
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move/from16 v1, v31

    .line 525
    .line 526
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    const-string v0, "NoBatchesOrResultFound_NoBatchesOrResultFound_PWCText_2"

    .line 531
    .line 532
    const/16 v1, 0x36

    .line 533
    .line 534
    invoke-static {v1, v10, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v5, Leke1;

    .line 539
    .line 540
    const/4 v1, 0x3

    .line 541
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 542
    .line 543
    .line 544
    and-int/lit8 v11, v25, 0x70

    .line 545
    .line 546
    const/16 v12, 0x1e0

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    move-object/from16 v1, p4

    .line 550
    .line 551
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    if-eqz p7, :cond_e

    .line 555
    .line 556
    const v0, 0x5e2c6f35

    .line 557
    .line 558
    .line 559
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lgkc;->f:Lgkc;

    .line 563
    .line 564
    const/high16 v15, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lhqv0;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    const/4 v7, 0x0

    .line 584
    const/16 v8, 0xd

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v1, "NoBatchesOrResultFound_NoBatchesOrResultFound_PWCButton_1"

    .line 593
    .line 594
    const/16 v3, 0x30

    .line 595
    .line 596
    invoke-static {v3, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const v0, 0xe000

    .line 601
    .line 602
    .line 603
    and-int v0, v25, v0

    .line 604
    .line 605
    const/16 v3, 0x4000

    .line 606
    .line 607
    if-ne v0, v3, :cond_b

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_b
    move/from16 v16, v19

    .line 611
    .line 612
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-nez v16, :cond_d

    .line 617
    .line 618
    move-object/from16 v3, v32

    .line 619
    .line 620
    if-ne v0, v3, :cond_c

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_c
    move-object/from16 v15, v18

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_d
    :goto_c
    new-instance v0, Lmik0;

    .line 627
    .line 628
    move-object/from16 v15, v18

    .line 629
    .line 630
    invoke-direct {v0, v15}, Lmik0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :goto_d
    move-object v5, v0

    .line 637
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    shr-int/lit8 v0, v25, 0x6

    .line 640
    .line 641
    and-int/lit8 v28, v0, 0x70

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    const v30, 0x1fff7ec

    .line 646
    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    const/4 v4, 0x0

    .line 650
    const/4 v6, 0x0

    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    const/4 v9, 0x0

    .line 654
    move-object/from16 v26, v10

    .line 655
    .line 656
    const/4 v10, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    move-object/from16 v18, v15

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    move-object/from16 v12, v17

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    move-object/from16 v0, v18

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    const/16 v27, 0x30

    .line 688
    .line 689
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v10, v26

    .line 693
    .line 694
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_e
    move-object/from16 v12, v17

    .line 699
    .line 700
    move-object/from16 v0, v18

    .line 701
    .line 702
    const v1, 0x5e30de19

    .line 703
    .line 704
    .line 705
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 712
    .line 713
    .line 714
    move-object v6, v0

    .line 715
    move-object v5, v12

    .line 716
    goto :goto_f

    .line 717
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 718
    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    throw v0

    .line 722
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 723
    .line 724
    .line 725
    move-object v6, v7

    .line 726
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    if-eqz v8, :cond_11

    .line 731
    .line 732
    new-instance v0, Lnik0;

    .line 733
    .line 734
    move/from16 v1, p0

    .line 735
    .line 736
    move/from16 v2, p1

    .line 737
    .line 738
    move-object/from16 v3, p3

    .line 739
    .line 740
    move-object/from16 v4, p4

    .line 741
    .line 742
    move/from16 v7, p7

    .line 743
    .line 744
    invoke-direct/range {v0 .. v7}, Lnik0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 745
    .line 746
    .line 747
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    :cond_11
    return-void
.end method
