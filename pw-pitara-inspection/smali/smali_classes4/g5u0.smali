.class public final Lg5u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "languages"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x44c15474

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p0, v3

    .line 34
    .line 35
    and-int/lit8 v4, v3, 0x13

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    const/16 v17, 0x1

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    move/from16 v4, v17

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v6

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_c

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    invoke-static {v14, v6}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_2
    check-cast v3, Lfti0;

    .line 71
    .line 72
    sget-object v5, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/4 v13, 0x7

    .line 88
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 98
    .line 99
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    invoke-static {v9, v10, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    const/16 v18, 0x20

    .line 115
    .line 116
    ushr-long v12, v10, v18

    .line 117
    .line 118
    xor-long/2addr v10, v12

    .line 119
    long-to-int v10, v10

    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v12, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    if-eqz v13, :cond_b

    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_3

    .line 151
    .line 152
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v14, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lyb71;->a:Lkotlin/Lazy;

    .line 189
    .line 190
    const-string v7, "<this>"

    .line 191
    .line 192
    sget-object v6, Lgvz0;->a:Lgvz0;

    .line 193
    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lyb71;->M0:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ldz81;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static {v6, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v7, Lb67;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lx57;

    .line 217
    .line 218
    invoke-interface {v7, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object/from16 v16, v4

    .line 223
    .line 224
    sget-object v4, Llx6;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lfx6;

    .line 231
    .line 232
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    sget v5, Le7w0;->$stable:I

    .line 239
    .line 240
    invoke-virtual {v4, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    move-wide/from16 v21, v4

    .line 245
    .line 246
    const-string v4, "ProductDetailsBottomSheet_LanguageSelection_PWCText_1"

    .line 247
    .line 248
    const/16 v5, 0x36

    .line 249
    .line 250
    invoke-static {v5, v14, v8, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object v5, v15

    .line 255
    const/4 v15, 0x0

    .line 256
    move-object/from16 v23, v16

    .line 257
    .line 258
    const/16 v16, 0x1f0

    .line 259
    .line 260
    move-object/from16 v24, v9

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    move-object/from16 v25, v10

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    move-object/from16 v26, v11

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move-object/from16 v27, v12

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    move-object/from16 v28, v13

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 v31, v5

    .line 276
    .line 277
    move-object v5, v6

    .line 278
    move-object v1, v8

    .line 279
    move-object/from16 v0, v20

    .line 280
    .line 281
    move-object/from16 v32, v23

    .line 282
    .line 283
    move-object/from16 v30, v25

    .line 284
    .line 285
    move-object/from16 v29, v26

    .line 286
    .line 287
    move-object/from16 v2, v27

    .line 288
    .line 289
    move-object/from16 v20, v3

    .line 290
    .line 291
    move-object v8, v7

    .line 292
    move-wide/from16 v6, v21

    .line 293
    .line 294
    move-object/from16 v3, v28

    .line 295
    .line 296
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lhqv0;

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static {v4, v14, v14, v12, v0}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lhqv0;

    .line 311
    .line 312
    invoke-static {v0, v14}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 317
    .line 318
    invoke-static {v0, v4, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    ushr-long v6, v4, v18

    .line 327
    .line 328
    xor-long/2addr v4, v6

    .line 329
    long-to-int v4, v4

    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_a

    .line 343
    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_4

    .line 352
    .line 353
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_3
    invoke-static {v14, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, v24

    .line 364
    .line 365
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, v29

    .line 369
    .line 370
    move-object/from16 v2, v30

    .line 371
    .line 372
    invoke-static {v4, v14, v0, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v5, v31

    .line 376
    .line 377
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    const v0, -0x2b1b6100

    .line 381
    .line 382
    .line 383
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, p2

    .line 387
    .line 388
    check-cast v0, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move v4, v12

    .line 395
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_9

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    add-int/lit8 v2, v4, 0x1

    .line 406
    .line 407
    if-ltz v4, :cond_8

    .line 408
    .line 409
    check-cast v1, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 410
    .line 411
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-ne v3, v4, :cond_5

    .line 422
    .line 423
    move/from16 v5, v17

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_5
    move v5, v12

    .line 427
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-nez v3, :cond_7

    .line 442
    .line 443
    move-object/from16 v3, v32

    .line 444
    .line 445
    if-ne v7, v3, :cond_6

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_6
    move-object/from16 v13, p3

    .line 449
    .line 450
    move-object/from16 v15, v20

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_7
    move-object/from16 v3, v32

    .line 454
    .line 455
    :goto_6
    new-instance v7, Lb5u0;

    .line 456
    .line 457
    move-object/from16 v13, p3

    .line 458
    .line 459
    move-object/from16 v15, v20

    .line 460
    .line 461
    invoke-direct {v7, v15, v1, v13}, Lb5u0;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    const/16 v11, 0x10

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    move-object v9, v14

    .line 474
    invoke-static/range {v4 .. v11}, Lg5u0;->b(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move v4, v2

    .line 478
    move-object/from16 v32, v3

    .line 479
    .line 480
    move-object/from16 v20, v15

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 484
    .line 485
    .line 486
    throw v19

    .line 487
    :cond_9
    move-object/from16 v1, p2

    .line 488
    .line 489
    move-object/from16 v13, p3

    .line 490
    .line 491
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw v19

    .line 501
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 502
    .line 503
    .line 504
    throw v19

    .line 505
    :cond_c
    move-object v13, v2

    .line 506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 507
    .line 508
    .line 509
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    new-instance v2, Lc5u0;

    .line 516
    .line 517
    move/from16 v3, p0

    .line 518
    .line 519
    invoke-direct {v2, v3, v1, v13}, Lc5u0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_d
    return-void
.end method

.method public static final b(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "language"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onClick"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x42667002

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int v4, p6, v4

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v6

    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v6

    .line 77
    and-int/lit8 v6, p7, 0x10

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move/from16 v6, p4

    .line 82
    .line 83
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/16 v8, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move/from16 v6, p4

    .line 93
    .line 94
    :cond_5
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v4, v8

    .line 97
    and-int/lit16 v8, v4, 0x2493

    .line 98
    .line 99
    const/16 v9, 0x2492

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    if-eq v8, v9, :cond_6

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v8, v11

    .line 107
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 108
    .line 109
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_10

    .line 114
    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v8, p6, 0x1

    .line 119
    .line 120
    const v9, -0xe001

    .line 121
    .line 122
    .line 123
    if-eqz v8, :cond_9

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v8, p7, 0x10

    .line 136
    .line 137
    if-eqz v8, :cond_8

    .line 138
    .line 139
    :goto_6
    and-int/2addr v4, v9

    .line 140
    :cond_8
    move/from16 v17, v6

    .line 141
    .line 142
    move v6, v4

    .line 143
    move/from16 v4, v17

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_9
    :goto_7
    and-int/lit8 v8, p7, 0x10

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    sget-object v6, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_6

    .line 166
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v12, 0x3

    .line 175
    invoke-static {v8, v9, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v9, Llqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v8, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    const v14, 0xeca4027

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    sget-object v14, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lfx6;

    .line 217
    .line 218
    invoke-interface {v14}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget v15, Lv1w0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v14, v13, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_a
    const v14, 0xecbb101

    .line 233
    .line 234
    .line 235
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    sget-object v14, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lfx6;

    .line 245
    .line 246
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    sget v15, Ls4w0;->$stable:I

    .line 251
    .line 252
    invoke-virtual {v14, v13, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    :goto_9
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    check-cast v16, Lhqv0;

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    move/from16 p4, v12

    .line 277
    .line 278
    move-object/from16 v12, v16

    .line 279
    .line 280
    check-cast v12, Lhqv0;

    .line 281
    .line 282
    invoke-static {v12, v13}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v8, v10, v14, v15, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    const v10, 0xed04268

    .line 293
    .line 294
    .line 295
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    sget-object v10, Llx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lfx6;

    .line 305
    .line 306
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    sget v12, Lv1w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v10, v13, v12}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_b
    const v10, 0xed1aea8

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget-object v10, Llx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Lfx6;

    .line 333
    .line 334
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    sget v12, Lewv0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v10, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_a
    sget-object v10, Llly0;->a:Llly0$a;

    .line 348
    .line 349
    invoke-static {v8, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lhqv0;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-static {v8, v9, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    and-int/lit16 v9, v6, 0x1c00

    .line 371
    .line 372
    if-ne v9, v7, :cond_c

    .line 373
    .line 374
    const/4 v7, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_c
    move v7, v11

    .line 377
    :goto_b
    and-int/lit8 v9, v6, 0xe

    .line 378
    .line 379
    if-ne v9, v5, :cond_d

    .line 380
    .line 381
    const/4 v10, 0x1

    .line 382
    goto :goto_c

    .line 383
    :cond_d
    move v10, v11

    .line 384
    :goto_c
    or-int v5, v7, v10

    .line 385
    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-nez v5, :cond_e

    .line 391
    .line 392
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 393
    .line 394
    if-ne v7, v5, :cond_f

    .line 395
    .line 396
    :cond_e
    new-instance v7, Ld5u0;

    .line 397
    .line 398
    invoke-direct {v7, v1, v0}, Ld5u0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    invoke-static {v11, v13, v8, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string v7, "ProductDetailsBottomSheet_LanguageSelectionChip_PWCText_2"

    .line 411
    .line 412
    invoke-static {v1, v11, v13, v5, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v7, Lb67;->a:Lzmw;

    .line 417
    .line 418
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lx57;

    .line 423
    .line 424
    invoke-interface {v7, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    sget-object v8, Llx6;->a:Lzmw;

    .line 429
    .line 430
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lfx6;

    .line 435
    .line 436
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    sget v9, Le7w0;->$stable:I

    .line 441
    .line 442
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    shr-int/lit8 v6, v6, 0x3

    .line 447
    .line 448
    and-int/lit8 v6, v6, 0x70

    .line 449
    .line 450
    const/high16 v10, 0x1b0000

    .line 451
    .line 452
    or-int v14, v6, v10

    .line 453
    .line 454
    const/16 v15, 0x190

    .line 455
    .line 456
    move-object v3, v5

    .line 457
    move-wide v5, v8

    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v9, 0x1

    .line 460
    const/4 v10, 0x2

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    move/from16 v16, v4

    .line 464
    .line 465
    move-object/from16 v4, p2

    .line 466
    .line 467
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move/from16 v5, v16

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    move v5, v6

    .line 477
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-eqz v8, :cond_11

    .line 482
    .line 483
    new-instance v0, Le5u0;

    .line 484
    .line 485
    move-object/from16 v3, p2

    .line 486
    .line 487
    move-object/from16 v4, p3

    .line 488
    .line 489
    move/from16 v6, p6

    .line 490
    .line 491
    move/from16 v7, p7

    .line 492
    .line 493
    invoke-direct/range {v0 .. v7}, Le5u0;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    :cond_11
    return-void
.end method

.method public static final c(Lddw;Landroidx/compose/ui/Modifier;Lptj;Lq4p;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "res"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0xeb1ba7b

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    or-int/lit16 v0, v0, 0xc00

    .line 52
    .line 53
    and-int/lit16 v5, v0, 0x493

    .line 54
    .line 55
    const/16 v6, 0x492

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    ushr-long v11, v8, v4

    .line 96
    .line 97
    xor-long/2addr v8, v11

    .line 98
    long-to-int v4, v8

    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v11, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-eqz v12, :cond_5

    .line 119
    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_4

    .line 128
    .line 129
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v10, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v4, v0, 0xe

    .line 166
    .line 167
    invoke-static {p0, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v6, Ll8c;->a:Ll8c;

    .line 172
    .line 173
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    invoke-virtual {v6, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v9, "LoadIcon_"

    .line 182
    .line 183
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v9, "_Image"

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v7, v10, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    shl-int/lit8 v0, v0, 0xc

    .line 203
    .line 204
    const/high16 v7, 0x380000

    .line 205
    .line 206
    and-int/2addr v0, v7

    .line 207
    const/16 v7, 0x6038

    .line 208
    .line 209
    or-int v11, v7, v0

    .line 210
    .line 211
    const/16 v12, 0x28

    .line 212
    .line 213
    move-object v3, v4

    .line 214
    const/4 v4, 0x0

    .line 215
    move-object v7, v5

    .line 216
    move-object v5, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    move-object v9, p2

    .line 220
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 224
    .line 225
    .line 226
    move-object v4, v7

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    throw v0

    .line 233
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    new-instance v0, Lf5u0;

    .line 245
    .line 246
    move-object v1, p0

    .line 247
    move-object v2, p1

    .line 248
    move-object v3, p2

    .line 249
    move/from16 v5, p5

    .line 250
    .line 251
    invoke-direct/range {v0 .. v5}, Lf5u0;-><init>(Lddw;Landroidx/compose/ui/Modifier;Lptj;Lq4p;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_7
    return-void
.end method

.method public static final d(Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Landroidx/compose/runtime/Composer;I)V
    .locals 69
    .param p0    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x6da3b84

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {v4, v2, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v5, Llqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lhqv0;

    .line 64
    .line 65
    invoke-static {v5, v14, v2}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const/16 v9, 0x20

    .line 85
    .line 86
    ushr-long v9, v7, v9

    .line 87
    .line 88
    xor-long/2addr v7, v9

    .line 89
    long-to-int v7, v7

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v9, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    instance-of v2, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtImage;

    .line 157
    .line 158
    const/16 v5, 0x36

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    const v2, 0x2b5399e2

    .line 163
    .line 164
    .line 165
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtImage;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtImage;->getUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v4, v3, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "FbtMediaUI_FbtMediaUI_NetworkImage_1"

    .line 180
    .line 181
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x7d4

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const v15, 0x30c00

    .line 205
    .line 206
    .line 207
    move-object v4, v2

    .line 208
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_3
    instance-of v2, v0, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;

    .line 217
    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    const v2, 0x2b595a24

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    move-object v2, v0

    .line 227
    check-cast v2, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;->getUrl()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;->getVideoType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;->getFindKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v26

    .line 241
    new-instance v15, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 242
    .line 243
    const/16 v67, 0x2ffb

    .line 244
    .line 245
    const/16 v68, 0x0

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const/16 v35, 0x0

    .line 278
    .line 279
    const/16 v36, 0x1

    .line 280
    .line 281
    const/16 v37, 0x0

    .line 282
    .line 283
    const-wide/16 v38, 0x0

    .line 284
    .line 285
    const/16 v40, 0x0

    .line 286
    .line 287
    const/16 v41, 0x0

    .line 288
    .line 289
    const/16 v42, 0x0

    .line 290
    .line 291
    const/16 v43, 0x0

    .line 292
    .line 293
    const/16 v44, 0x0

    .line 294
    .line 295
    const/16 v45, 0x0

    .line 296
    .line 297
    const/16 v46, 0x0

    .line 298
    .line 299
    const-wide/16 v47, 0x0

    .line 300
    .line 301
    const/16 v49, 0x0

    .line 302
    .line 303
    const/16 v50, 0x0

    .line 304
    .line 305
    const/16 v51, 0x0

    .line 306
    .line 307
    const/16 v52, 0x0

    .line 308
    .line 309
    const/16 v53, 0x0

    .line 310
    .line 311
    const/16 v54, 0x0

    .line 312
    .line 313
    const/16 v55, 0x0

    .line 314
    .line 315
    const/16 v56, 0x0

    .line 316
    .line 317
    const-wide/16 v57, 0x0

    .line 318
    .line 319
    const-wide/16 v59, 0x0

    .line 320
    .line 321
    const/16 v61, 0x0

    .line 322
    .line 323
    const/16 v62, 0x0

    .line 324
    .line 325
    const/16 v63, 0x0

    .line 326
    .line 327
    const/16 v64, 0x0

    .line 328
    .line 329
    const/16 v65, 0x0

    .line 330
    .line 331
    const v66, -0x100447

    .line 332
    .line 333
    .line 334
    const-string v22, "FBT_VIDEO"

    .line 335
    .line 336
    invoke-direct/range {v15 .. v68}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    const v2, 0x3fe38e39

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "ProductDetailsBottomSheet_FbtMediaUI_PWCPlayer_1"

    .line 347
    .line 348
    invoke-static {v5, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 353
    .line 354
    shl-int/lit8 v21, v2, 0x3

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const v23, 0x1fffc

    .line 359
    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    move-object/from16 v20, v14

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    move-object v4, v15

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    invoke-static/range {v3 .. v23}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v14, v20

    .line 383
    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_4
    const v2, 0x2b63775e

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    throw v0

    .line 406
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_7

    .line 414
    .line 415
    new-instance v3, Ly4u0;

    .line 416
    .line 417
    invoke-direct {v3, v0, v1}, Ly4u0;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;I)V

    .line 418
    .line 419
    .line 420
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "rate"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x12be7f7

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/2addr v3, v7

    .line 55
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    cmpg-float v3, v3, v4

    .line 69
    .line 70
    if-gtz v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    new-instance v4, Lz4u0;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1, v2}, Lz4u0;-><init>(Ljava/lang/Number;Landroidx/compose/ui/Modifier;I)V

    .line 81
    .line 82
    .line 83
    :goto_3
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v3, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lhqv0;

    .line 95
    .line 96
    invoke-static {v4, v8}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    const/16 v7, 0x30

    .line 108
    .line 109
    invoke-static {v4, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    ushr-long v5, v9, v5

    .line 118
    .line 119
    xor-long/2addr v5, v9

    .line 120
    long-to-int v5, v5

    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_5

    .line 141
    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v8, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lwaw;->a:Lkotlin/Lazy;

    .line 188
    .line 189
    sget-object v4, Ljes0;->a:Ljes0;

    .line 190
    .line 191
    const-string v5, "<this>"

    .line 192
    .line 193
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lwaw;->E:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lddw;

    .line 203
    .line 204
    sget-object v10, Llx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lfx6;

    .line 211
    .line 212
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget v11, Lewv0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v5, v8, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    new-instance v9, Lf7b;

    .line 223
    .line 224
    const/4 v12, 0x5

    .line 225
    invoke-direct {v9, v5, v6, v12}, Lf7b;-><init>(JI)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v5, "ProductDetailsBottomSheet_RatingFbt_LoadImageRes_1"

    .line 248
    .line 249
    invoke-static {v7, v8, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v7, 0x0

    .line 254
    move-object v6, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static/range {v4 .. v9}, Lg5u0;->c(Lddw;Landroidx/compose/ui/Modifier;Lptj;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v3}, Lcl9;->g(F)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v3, Lb67;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lx57;

    .line 274
    .line 275
    invoke-interface {v3, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 276
    .line 277
    .line 278
    move-result-object v23

    .line 279
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lfx6;

    .line 284
    .line 285
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3, v8, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    const-string v3, "ProductDetailsBottomSheet_RatingFbt_Text_1"

    .line 294
    .line 295
    const/16 v5, 0x36

    .line 296
    .line 297
    invoke-static {v5, v8, v12, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const v27, 0x1fff8

    .line 304
    .line 305
    .line 306
    move-object/from16 v24, v8

    .line 307
    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const-wide/16 v16, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v8, v24

    .line 334
    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    throw v0

    .line 344
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_7

    .line 352
    .line 353
    new-instance v4, La5u0;

    .line 354
    .line 355
    invoke-direct {v4, v0, v1, v2}, La5u0;-><init>(Ljava/lang/Number;Landroidx/compose/ui/Modifier;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_7
    return-void
.end method
