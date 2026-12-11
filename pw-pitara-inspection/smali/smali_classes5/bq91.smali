.class public final Lbq91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move/from16 v1, p9

    .line 16
    .line 17
    const-string v4, "title"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "items"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "offerings"

    .line 28
    .line 29
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "quickAccessEventArgs"

    .line 33
    .line 34
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "testPressClicked"

    .line 38
    .line 39
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "showMoreClick"

    .line 43
    .line 44
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "onItemClicked"

    .line 48
    .line 49
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v4, 0x3214db4f

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p8

    .line 56
    .line 57
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    move/from16 v4, p0

    .line 62
    .line 63
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v5, 0x2

    .line 72
    :goto_0
    or-int/2addr v5, v1

    .line 73
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const/16 v23, 0x20

    .line 78
    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    move/from16 v11, v23

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v11, 0x10

    .line 85
    .line 86
    :goto_1
    or-int/2addr v5, v11

    .line 87
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    const/16 v11, 0x100

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v11, 0x80

    .line 97
    .line 98
    :goto_2
    or-int/2addr v5, v11

    .line 99
    and-int/lit16 v11, v1, 0xc00

    .line 100
    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_3
    or-int/2addr v5, v11

    .line 115
    :cond_4
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v5, v11

    .line 127
    const/high16 v11, 0x30000

    .line 128
    .line 129
    and-int/2addr v11, v1

    .line 130
    if-nez v11, :cond_7

    .line 131
    .line 132
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    const/high16 v11, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const/high16 v11, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v5, v11

    .line 144
    :cond_7
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_8

    .line 149
    .line 150
    const/high16 v11, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    const/high16 v11, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v5, v11

    .line 156
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_9

    .line 161
    .line 162
    const/high16 v11, 0x800000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    const/high16 v11, 0x400000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v5, v11

    .line 168
    const v11, 0x492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v11, v5

    .line 172
    const v14, 0x492492

    .line 173
    .line 174
    .line 175
    if-eq v11, v14, :cond_a

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    const/4 v11, 0x0

    .line 180
    :goto_8
    and-int/lit8 v14, v5, 0x1

    .line 181
    .line 182
    invoke-interface {v12, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_27

    .line 187
    .line 188
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v11, Llqv0;->a:Lu761;

    .line 191
    .line 192
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    move-object/from16 v24, v11

    .line 197
    .line 198
    check-cast v24, Lhqv0;

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v11, v14, :cond_b

    .line 207
    .line 208
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v11, Lfti0;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const/4 v13, 0x6

    .line 224
    if-le v10, v13, :cond_c

    .line 225
    .line 226
    const/16 v25, 0x1

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_c
    const/16 v25, 0x0

    .line 230
    .line 231
    :goto_9
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_e

    .line 242
    .line 243
    if-nez v25, :cond_d

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_b

    .line 251
    :cond_e
    :goto_a
    move-object v10, v3

    .line 252
    :goto_b
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    const/high16 v15, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v1, v15, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 276
    .line 277
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static {v2, v15, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v20

    .line 293
    ushr-long v26, v20, v23

    .line 294
    .line 295
    move/from16 p8, v5

    .line 296
    .line 297
    xor-long v4, v20, v26

    .line 298
    .line 299
    long-to-int v4, v4

    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v20, Lswn;->K:Lswn$a;

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 314
    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    if-eqz v21, :cond_26

    .line 322
    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 327
    .line 328
    .line 329
    move-result v21

    .line 330
    if-eqz v21, :cond_f

    .line 331
    .line 332
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    .line 338
    .line 339
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 340
    .line 341
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 345
    .line 346
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 354
    .line 355
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 359
    .line 360
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 364
    .line 365
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Llx6;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lfx6;

    .line 375
    .line 376
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget v2, Le7w0;->$stable:I

    .line 381
    .line 382
    invoke-virtual {v1, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    move-object v4, v11

    .line 387
    invoke-static/range {p1 .. p1}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    sget-object v5, Lb67;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lx57;

    .line 398
    .line 399
    invoke-interface {v5, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string v15, "StudyPageExploreWidget_ExploreWidget_PWCText_1"

    .line 404
    .line 405
    move-wide/from16 v21, v1

    .line 406
    .line 407
    const/16 v1, 0x36

    .line 408
    .line 409
    invoke-static {v1, v12, v13, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v15, v12

    .line 414
    move-wide/from16 v37, v21

    .line 415
    .line 416
    move-object/from16 v22, v13

    .line 417
    .line 418
    move-wide/from16 v12, v37

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move-object/from16 v27, v22

    .line 423
    .line 424
    const/16 v22, 0x1f0

    .line 425
    .line 426
    move-object/from16 v20, v15

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v29, 0x2

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/high16 v30, 0x100000

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v31, 0x1

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/high16 v32, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object v1, v10

    .line 448
    move-object/from16 v33, v14

    .line 449
    .line 450
    move-object/from16 v34, v27

    .line 451
    .line 452
    move-object v10, v2

    .line 453
    move-object v14, v5

    .line 454
    move/from16 v2, v29

    .line 455
    .line 456
    move-object v5, v4

    .line 457
    move/from16 v4, v28

    .line 458
    .line 459
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v12, v20

    .line 463
    .line 464
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-static {v10, v12, v4}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x3

    .line 472
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    const v10, 0x3bf8610b

    .line 481
    .line 482
    .line 483
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    move v10, v4

    .line 495
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_1d

    .line 500
    .line 501
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    add-int/lit8 v16, v10, 0x1

    .line 506
    .line 507
    if-ltz v10, :cond_1c

    .line 508
    .line 509
    check-cast v11, Ljava/util/List;

    .line 510
    .line 511
    move-object/from16 v17, v14

    .line 512
    .line 513
    move-object/from16 v14, v34

    .line 514
    .line 515
    const/high16 v2, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 522
    .line 523
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 532
    .line 533
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 537
    .line 538
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 543
    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v19

    .line 548
    ushr-long v21, v19, v23

    .line 549
    .line 550
    move-object v3, v5

    .line 551
    xor-long v4, v19, v21

    .line 552
    .line 553
    long-to-int v4, v4

    .line 554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    sget-object v19, Lswn;->K:Lswn$a;

    .line 563
    .line 564
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-object/from16 v19, v3

    .line 568
    .line 569
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 570
    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    if-eqz v20, :cond_1b

    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 581
    .line 582
    .line 583
    move-result v20

    .line 584
    if-eqz v20, :cond_10

    .line 585
    .line 586
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 591
    .line 592
    .line 593
    :goto_e
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 594
    .line 595
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 599
    .line 600
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 608
    .line 609
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 613
    .line 614
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 615
    .line 616
    .line 617
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 618
    .line 619
    const v3, -0x4cbd2d84

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v13, v2, v3, v11}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    const-string v5, "invalid weight; must be greater than zero"

    .line 631
    .line 632
    const-wide/16 v20, 0x0

    .line 633
    .line 634
    if-eqz v3, :cond_15

    .line 635
    .line 636
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 641
    .line 642
    move-object/from16 v30, v5

    .line 643
    .line 644
    const/high16 v13, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 647
    .line 648
    .line 649
    float-to-double v4, v13

    .line 650
    cmpl-double v4, v4, v20

    .line 651
    .line 652
    if-lez v4, :cond_11

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_11
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_10
    new-instance v4, Lwnb0;

    .line 659
    .line 660
    cmpl-float v5, v13, v22

    .line 661
    .line 662
    if-lez v5, :cond_12

    .line 663
    .line 664
    move/from16 v5, v22

    .line 665
    .line 666
    :goto_11
    const/4 v13, 0x1

    .line 667
    goto :goto_12

    .line 668
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :goto_12
    invoke-direct {v4, v5, v13}, Lwnb0;-><init>(FZ)V

    .line 672
    .line 673
    .line 674
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 687
    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 689
    .line 690
    .line 691
    move-result-wide v20

    .line 692
    ushr-long v34, v20, v23

    .line 693
    .line 694
    move-object/from16 v28, v14

    .line 695
    .line 696
    xor-long v13, v20, v34

    .line 697
    .line 698
    long-to-int v13, v13

    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    sget-object v20, Lswn;->K:Lswn$a;

    .line 708
    .line 709
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    move-object/from16 v34, v2

    .line 713
    .line 714
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 715
    .line 716
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 717
    .line 718
    .line 719
    move-result-object v20

    .line 720
    if-eqz v20, :cond_14

    .line 721
    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 726
    .line 727
    .line 728
    move-result v20

    .line 729
    if-eqz v20, :cond_13

    .line 730
    .line 731
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 736
    .line 737
    .line 738
    :goto_13
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 739
    .line 740
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 744
    .line 745
    invoke-static {v12, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 753
    .line 754
    invoke-static {v12, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 758
    .line 759
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 763
    .line 764
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    and-int/lit8 v2, p8, 0xe

    .line 768
    .line 769
    shr-int/lit8 v4, p8, 0x6

    .line 770
    .line 771
    and-int/lit16 v5, v4, 0x380

    .line 772
    .line 773
    or-int/2addr v2, v5

    .line 774
    move/from16 v5, p8

    .line 775
    .line 776
    and-int/lit16 v13, v5, 0x1c00

    .line 777
    .line 778
    or-int/2addr v2, v13

    .line 779
    shr-int/lit8 v13, v5, 0x3

    .line 780
    .line 781
    const v14, 0xe000

    .line 782
    .line 783
    .line 784
    and-int/2addr v13, v14

    .line 785
    or-int/2addr v2, v13

    .line 786
    const/high16 v13, 0x70000

    .line 787
    .line 788
    and-int/2addr v4, v13

    .line 789
    or-int/2addr v2, v4

    .line 790
    move-object v4, v12

    .line 791
    move v12, v10

    .line 792
    move-object v10, v4

    .line 793
    const/4 v14, 0x0

    .line 794
    move/from16 v4, p0

    .line 795
    .line 796
    move-object v13, v11

    .line 797
    move v11, v2

    .line 798
    move v2, v5

    .line 799
    move-object v5, v3

    .line 800
    move-object/from16 v3, v19

    .line 801
    .line 802
    invoke-static/range {v4 .. v11}, Lbq91;->b(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 803
    .line 804
    .line 805
    move-object v4, v10

    .line 806
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    move-object/from16 v7, p3

    .line 810
    .line 811
    move-object/from16 v6, p4

    .line 812
    .line 813
    move-object/from16 v8, p5

    .line 814
    .line 815
    move-object/from16 v9, p7

    .line 816
    .line 817
    move/from16 p8, v2

    .line 818
    .line 819
    move v10, v12

    .line 820
    move-object v11, v13

    .line 821
    move-object/from16 v14, v28

    .line 822
    .line 823
    move-object/from16 v2, v34

    .line 824
    .line 825
    move-object v12, v4

    .line 826
    goto/16 :goto_f

    .line 827
    .line 828
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 829
    .line 830
    .line 831
    throw v26

    .line 832
    :cond_15
    move/from16 v2, p8

    .line 833
    .line 834
    move-object/from16 v30, v5

    .line 835
    .line 836
    move-object v13, v11

    .line 837
    move-object v4, v12

    .line 838
    move-object/from16 v28, v14

    .line 839
    .line 840
    move-object/from16 v3, v19

    .line 841
    .line 842
    const/4 v14, 0x0

    .line 843
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 844
    .line 845
    .line 846
    move v12, v10

    .line 847
    const v5, -0x4cbcf4b6

    .line 848
    .line 849
    .line 850
    const/4 v6, 0x3

    .line 851
    invoke-static {v5, v6, v4, v13}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    move v7, v14

    .line 856
    :goto_14
    if-ge v7, v5, :cond_18

    .line 857
    .line 858
    const/high16 v13, 0x3f800000    # 1.0f

    .line 859
    .line 860
    float-to-double v8, v13

    .line 861
    cmpl-double v8, v8, v20

    .line 862
    .line 863
    if-lez v8, :cond_16

    .line 864
    .line 865
    goto :goto_15

    .line 866
    :cond_16
    invoke-static/range {v30 .. v30}, Lsx70;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :goto_15
    new-instance v8, Lwnb0;

    .line 870
    .line 871
    cmpl-float v9, v13, v22

    .line 872
    .line 873
    if-lez v9, :cond_17

    .line 874
    .line 875
    move/from16 v9, v22

    .line 876
    .line 877
    :goto_16
    const/4 v10, 0x1

    .line 878
    goto :goto_17

    .line 879
    :cond_17
    move v9, v13

    .line 880
    goto :goto_16

    .line 881
    :goto_17
    invoke-direct {v8, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 882
    .line 883
    .line 884
    invoke-static {v4, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v7, v7, 0x1

    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_18
    const/4 v10, 0x1

    .line 891
    const/high16 v13, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 897
    .line 898
    .line 899
    const/4 v5, 0x2

    .line 900
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    invoke-static {v7}, Lvsj;->k(Ljava/util/List;)I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    if-lt v12, v7, :cond_1a

    .line 909
    .line 910
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    check-cast v7, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_19

    .line 921
    .line 922
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-le v7, v5, :cond_19

    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_19
    const v7, 0x333d74a2

    .line 930
    .line 931
    .line 932
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 936
    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_1a
    :goto_18
    const v7, 0x333c8823

    .line 940
    .line 941
    .line 942
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    invoke-static {v7, v4, v14}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    :goto_19
    move-object/from16 v7, p3

    .line 956
    .line 957
    move-object/from16 v8, p5

    .line 958
    .line 959
    move-object/from16 v9, p7

    .line 960
    .line 961
    move/from16 p8, v2

    .line 962
    .line 963
    move-object v12, v4

    .line 964
    move v2, v5

    .line 965
    move v13, v6

    .line 966
    move v4, v14

    .line 967
    move/from16 v10, v16

    .line 968
    .line 969
    move-object/from16 v14, v17

    .line 970
    .line 971
    move-object/from16 v34, v28

    .line 972
    .line 973
    move-object/from16 v6, p4

    .line 974
    .line 975
    move-object v5, v3

    .line 976
    move-object/from16 v3, p2

    .line 977
    .line 978
    goto/16 :goto_d

    .line 979
    .line 980
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 981
    .line 982
    .line 983
    throw v26

    .line 984
    :cond_1c
    invoke-static {}, Lvsj;->r()V

    .line 985
    .line 986
    .line 987
    throw v26

    .line 988
    :cond_1d
    move/from16 v2, p8

    .line 989
    .line 990
    move v14, v4

    .line 991
    move-object v3, v5

    .line 992
    move-object v4, v12

    .line 993
    move-object/from16 v28, v34

    .line 994
    .line 995
    const/4 v10, 0x1

    .line 996
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 997
    .line 998
    .line 999
    if-eqz v25, :cond_25

    .line 1000
    .line 1001
    const v5, 0x43240100

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    move-object v15, v4

    .line 1018
    new-instance v4, Lxp91;

    .line 1019
    .line 1020
    move/from16 v7, p0

    .line 1021
    .line 1022
    move-object/from16 v9, p3

    .line 1023
    .line 1024
    move-object/from16 v8, p4

    .line 1025
    .line 1026
    move-object/from16 v11, p7

    .line 1027
    .line 1028
    move-object v5, v1

    .line 1029
    move/from16 v31, v10

    .line 1030
    .line 1031
    move-object/from16 v6, v24

    .line 1032
    .line 1033
    move-object/from16 v10, p5

    .line 1034
    .line 1035
    invoke-direct/range {v4 .. v11}, Lxp91;-><init>(Ljava/util/ArrayList;Lhqv0;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1036
    .line 1037
    .line 1038
    const v1, 0x7d83bb46

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v1, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    const v13, 0x180006

    .line 1046
    .line 1047
    .line 1048
    move v4, v14

    .line 1049
    const/16 v14, 0x1e

    .line 1050
    .line 1051
    sget-object v5, Lswj;->a:Lswj;

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/4 v9, 0x0

    .line 1056
    const/4 v10, 0x0

    .line 1057
    move v6, v12

    .line 1058
    move-object v12, v15

    .line 1059
    move-object/from16 v1, v28

    .line 1060
    .line 1061
    move/from16 v15, v31

    .line 1062
    .line 1063
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-static {v12, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1078
    .line 1079
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1083
    .line 1084
    invoke-virtual {v5, v1, v6}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    const/high16 v6, 0x380000

    .line 1089
    .line 1090
    and-int/2addr v2, v6

    .line 1091
    const/high16 v6, 0x100000

    .line 1092
    .line 1093
    if-ne v2, v6, :cond_1e

    .line 1094
    .line 1095
    move v2, v15

    .line 1096
    goto :goto_1a

    .line 1097
    :cond_1e
    move v2, v4

    .line 1098
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    if-nez v2, :cond_1f

    .line 1103
    .line 1104
    move-object/from16 v2, v33

    .line 1105
    .line 1106
    if-ne v6, v2, :cond_20

    .line 1107
    .line 1108
    :cond_1f
    new-instance v6, Lhit0;

    .line 1109
    .line 1110
    invoke-direct {v6, v15, v3, v0}, Lhit0;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1117
    .line 1118
    invoke-static {v4, v12, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    sget-object v5, Llx6;->a:Lzmw;

    .line 1123
    .line 1124
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    check-cast v6, Lfx6;

    .line 1129
    .line 1130
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    sget v7, Lewv0;->$stable:I

    .line 1135
    .line 1136
    invoke-virtual {v6, v12, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v8

    .line 1140
    invoke-static {v12}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-static {v2, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1157
    .line 1158
    .line 1159
    move-result v8

    .line 1160
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    invoke-static {v2, v6, v9, v8, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1173
    .line 1174
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1175
    .line 1176
    const/16 v9, 0x30

    .line 1177
    .line 1178
    invoke-static {v8, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1183
    .line 1184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v10

    .line 1188
    ushr-long v13, v10, v23

    .line 1189
    .line 1190
    xor-long/2addr v10, v13

    .line 1191
    long-to-int v8, v10

    .line 1192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    sget-object v11, Lswn;->K:Lswn$a;

    .line 1201
    .line 1202
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1206
    .line 1207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v13

    .line 1211
    if-eqz v13, :cond_24

    .line 1212
    .line 1213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v13

    .line 1220
    if-eqz v13, :cond_21

    .line 1221
    .line 1222
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1227
    .line 1228
    .line 1229
    :goto_1b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 1230
    .line 1231
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 1235
    .line 1236
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1244
    .line 1245
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1249
    .line 1250
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 1254
    .line 1255
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    check-cast v2, Ljava/lang/Boolean;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    sget-object v6, Llvz0;->a:Llvz0;

    .line 1269
    .line 1270
    const-string v8, "<this>"

    .line 1271
    .line 1272
    if-eqz v2, :cond_22

    .line 1273
    .line 1274
    const v2, 0x75f4915e

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v2, Ldc71;->a:Lkotlin/Lazy;

    .line 1281
    .line 1282
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v2, Ldc71;->O0:Lkotlin/Lazy;

    .line 1286
    .line 1287
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Ldz81;

    .line 1292
    .line 1293
    invoke-static {v2, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1298
    .line 1299
    .line 1300
    :goto_1c
    move-object v6, v2

    .line 1301
    goto :goto_1d

    .line 1302
    :cond_22
    const v2, 0x75f49c1e

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v2, Ldc71;->a:Lkotlin/Lazy;

    .line 1309
    .line 1310
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v2, Ldc71;->P0:Lkotlin/Lazy;

    .line 1314
    .line 1315
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    check-cast v2, Ldz81;

    .line 1320
    .line 1321
    invoke-static {v2, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :goto_1d
    sget-object v2, Lb67;->a:Lzmw;

    .line 1330
    .line 1331
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Lx57;

    .line 1336
    .line 1337
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    check-cast v10, Lfx6;

    .line 1346
    .line 1347
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    sget v11, Le7w0;->$stable:I

    .line 1352
    .line 1353
    invoke-virtual {v10, v12, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v10

    .line 1357
    const-string v13, "StudyPageExploreWidget_ExploreWidget_PWCText_2"

    .line 1358
    .line 1359
    const/16 v14, 0x36

    .line 1360
    .line 1361
    invoke-static {v14, v12, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v13

    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    const/16 v17, 0x1f0

    .line 1368
    .line 1369
    move-object v14, v8

    .line 1370
    move-wide/from16 v37, v10

    .line 1371
    .line 1372
    move v11, v7

    .line 1373
    move-wide/from16 v7, v37

    .line 1374
    .line 1375
    const/4 v10, 0x0

    .line 1376
    move v15, v11

    .line 1377
    const/4 v11, 0x0

    .line 1378
    move-object/from16 v20, v12

    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    move-object/from16 v18, v5

    .line 1382
    .line 1383
    move-object v5, v13

    .line 1384
    const/4 v13, 0x0

    .line 1385
    move-object/from16 v19, v14

    .line 1386
    .line 1387
    const/4 v14, 0x0

    .line 1388
    move v0, v9

    .line 1389
    move/from16 v36, v15

    .line 1390
    .line 1391
    move-object/from16 v4, v19

    .line 1392
    .line 1393
    move-object/from16 v15, v20

    .line 1394
    .line 1395
    move-object v9, v2

    .line 1396
    move-object/from16 v2, v18

    .line 1397
    .line 1398
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1399
    .line 1400
    .line 1401
    move-object v12, v15

    .line 1402
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v5, Lbbw;->a:Lkotlin/Lazy;

    .line 1414
    .line 1415
    sget-object v5, Lduz0;->a:Lduz0;

    .line 1416
    .line 1417
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v4, Lbbw;->v0:Lkotlin/Lazy;

    .line 1421
    .line 1422
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    check-cast v4, Lddw;

    .line 1427
    .line 1428
    const/4 v13, 0x0

    .line 1429
    invoke-static {v4, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    check-cast v3, Ljava/lang/Boolean;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    if-eqz v3, :cond_23

    .line 1452
    .line 1453
    const/high16 v3, 0x43340000    # 180.0f

    .line 1454
    .line 1455
    goto :goto_1e

    .line 1456
    :cond_23
    const/4 v3, 0x0

    .line 1457
    :goto_1e
    invoke-static {v1, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    const-string v3, "StudyPageExploreWidget_ExploreWidget_Image_1"

    .line 1462
    .line 1463
    invoke-static {v0, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lfx6;

    .line 1472
    .line 1473
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    move/from16 v11, v36

    .line 1478
    .line 1479
    invoke-virtual {v0, v12, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v0

    .line 1483
    new-instance v11, Lf7b;

    .line 1484
    .line 1485
    const/4 v2, 0x5

    .line 1486
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 1487
    .line 1488
    .line 1489
    const/4 v10, 0x0

    .line 1490
    const/16 v14, 0x38

    .line 1491
    .line 1492
    const/4 v6, 0x0

    .line 1493
    const/4 v8, 0x0

    .line 1494
    const/4 v9, 0x0

    .line 1495
    const/16 v13, 0x38

    .line 1496
    .line 1497
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_1f

    .line 1507
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1508
    .line 1509
    .line 1510
    throw v26

    .line 1511
    :cond_25
    move-object v12, v4

    .line 1512
    const v0, 0x435477a9

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1519
    .line 1520
    .line 1521
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1522
    .line 1523
    .line 1524
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1525
    .line 1526
    goto :goto_20

    .line 1527
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1528
    .line 1529
    .line 1530
    throw v26

    .line 1531
    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1532
    .line 1533
    .line 1534
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v10

    .line 1538
    if-eqz v10, :cond_28

    .line 1539
    .line 1540
    new-instance v0, Lyp91;

    .line 1541
    .line 1542
    move/from16 v1, p0

    .line 1543
    .line 1544
    move-object/from16 v2, p1

    .line 1545
    .line 1546
    move-object/from16 v3, p2

    .line 1547
    .line 1548
    move-object/from16 v4, p3

    .line 1549
    .line 1550
    move-object/from16 v5, p4

    .line 1551
    .line 1552
    move-object/from16 v6, p5

    .line 1553
    .line 1554
    move-object/from16 v7, p6

    .line 1555
    .line 1556
    move-object/from16 v8, p7

    .line 1557
    .line 1558
    move/from16 v9, p9

    .line 1559
    .line 1560
    invoke-direct/range {v0 .. v9}, Lyp91;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1561
    .line 1562
    .line 1563
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1564
    .line 1565
    :cond_28
    return-void
.end method

.method public static final b(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const-string v7, "item"

    .line 16
    .line 17
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "quickAccessEventArgs"

    .line 21
    .line 22
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "offerings"

    .line 26
    .line 27
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "testPressClicked"

    .line 31
    .line 32
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "onItemClicked"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v7, -0x30d6bcc8

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p6

    .line 44
    .line 45
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    and-int/lit8 v7, v0, 0x6

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v7, v8

    .line 63
    :goto_0
    or-int/2addr v7, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v7, v0

    .line 66
    :goto_1
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    const/16 v9, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v9, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v7, v9

    .line 78
    and-int/lit16 v9, v0, 0x180

    .line 79
    .line 80
    if-nez v9, :cond_4

    .line 81
    .line 82
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v7, v9

    .line 94
    :cond_4
    and-int/lit16 v9, v0, 0xc00

    .line 95
    .line 96
    if-nez v9, :cond_6

    .line 97
    .line 98
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v7, v9

    .line 110
    :cond_6
    and-int/lit16 v9, v0, 0x6000

    .line 111
    .line 112
    if-nez v9, :cond_8

    .line 113
    .line 114
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    const/16 v9, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const/16 v9, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v7, v9

    .line 126
    :cond_8
    const/high16 v9, 0x30000

    .line 127
    .line 128
    and-int/2addr v9, v0

    .line 129
    if-nez v9, :cond_a

    .line 130
    .line 131
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    const/high16 v9, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    const/high16 v9, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v7, v9

    .line 143
    :cond_a
    const v9, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v9, v7

    .line 147
    const v13, 0x12492

    .line 148
    .line 149
    .line 150
    const/16 p6, 0x20

    .line 151
    .line 152
    if-eq v9, v13, :cond_b

    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_b
    const/4 v9, 0x0

    .line 157
    :goto_7
    and-int/lit8 v13, v7, 0x1

    .line 158
    .line 159
    invoke-interface {v15, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_1d

    .line 164
    .line 165
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    sget-object v9, Llqv0;->a:Lu761;

    .line 168
    .line 169
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lhqv0;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v15}, Lhqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static {v13, v9, v14, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v9, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lfx6;

    .line 196
    .line 197
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget v10, Lewv0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v14, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v8, v11, v12, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/high16 v10, 0x70000

    .line 220
    .line 221
    and-int/2addr v10, v7

    .line 222
    const/high16 v11, 0x20000

    .line 223
    .line 224
    if-ne v10, v11, :cond_c

    .line 225
    .line 226
    const/4 v10, 0x1

    .line 227
    goto :goto_8

    .line 228
    :cond_c
    const/4 v10, 0x0

    .line 229
    :goto_8
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    or-int/2addr v10, v11

    .line 234
    const v11, 0xe000

    .line 235
    .line 236
    .line 237
    and-int/2addr v7, v11

    .line 238
    const/16 v11, 0x4000

    .line 239
    .line 240
    if-ne v7, v11, :cond_d

    .line 241
    .line 242
    const/4 v14, 0x1

    .line 243
    goto :goto_9

    .line 244
    :cond_d
    const/4 v14, 0x0

    .line 245
    :goto_9
    or-int v7, v10, v14

    .line 246
    .line 247
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    or-int/2addr v7, v10

    .line 252
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    or-int/2addr v7, v10

    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-nez v7, :cond_e

    .line 262
    .line 263
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 264
    .line 265
    if-ne v10, v7, :cond_f

    .line 266
    .line 267
    :cond_e
    new-instance v2, Lzp91;

    .line 268
    .line 269
    move-object v7, v6

    .line 270
    move-object v6, v3

    .line 271
    move-object v3, v7

    .line 272
    move-object v7, v4

    .line 273
    move-object/from16 v4, p1

    .line 274
    .line 275
    invoke-direct/range {v2 .. v7}, Lzp91;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v10, v2

    .line 282
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-static {v2, v15, v8, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lfx6;

    .line 316
    .line 317
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget v6, Ls4w0;->$stable:I

    .line 322
    .line 323
    invoke-virtual {v5, v15, v6}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    invoke-static {v15, v3, v4, v5, v6}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    ushr-long v10, v6, p6

    .line 356
    .line 357
    xor-long/2addr v6, v10

    .line 358
    long-to-int v6, v6

    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v8, Lswn;->K:Lswn$a;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_1c

    .line 379
    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_10

    .line 388
    .line 389
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 397
    .line 398
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 402
    .line 403
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 411
    .line 412
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 416
    .line 417
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 421
    .line 422
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const-string v14, "SAARTHI"

    .line 430
    .line 431
    const/16 v5, 0x36

    .line 432
    .line 433
    if-eqz v3, :cond_16

    .line 434
    .line 435
    const v3, -0x3ac3af1f

    .line 436
    .line 437
    .line 438
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 450
    .line 451
    invoke-static {v11, v3, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v18

    .line 459
    ushr-long v20, v18, p6

    .line 460
    .line 461
    move-object v11, v6

    .line 462
    xor-long v5, v18, v20

    .line 463
    .line 464
    long-to-int v5, v5

    .line 465
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v18

    .line 477
    if-eqz v18, :cond_15

    .line 478
    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v18

    .line 486
    if-eqz v18, :cond_11

    .line 487
    .line 488
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_b
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v5, v15, v7, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v15, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v2, :cond_12

    .line 512
    .line 513
    const v2, -0x5e29e8b2

    .line 514
    .line 515
    .line 516
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    move-object v3, v9

    .line 523
    move-object v2, v13

    .line 524
    move-object v5, v14

    .line 525
    move-object/from16 v11, v16

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    goto :goto_c

    .line 529
    :cond_12
    const v3, -0x5e29e8b1

    .line 530
    .line 531
    .line 532
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v3, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move-object v3, v13

    .line 565
    sget-object v13, Lq4p$a;->b:Lq4p$a$a;

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const/16 v22, 0x7d4

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    move-object v4, v14

    .line 574
    const/4 v14, 0x0

    .line 575
    move-object/from16 v18, v15

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    move-object/from16 v19, v18

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/high16 v20, 0x30000

    .line 588
    .line 589
    move-object v6, v9

    .line 590
    move-object v9, v2

    .line 591
    move-object v2, v3

    .line 592
    move-object v3, v6

    .line 593
    move v6, v5

    .line 594
    move-object v5, v4

    .line 595
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v15, v19

    .line 599
    .line 600
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    :goto_c
    if-nez v11, :cond_13

    .line 606
    .line 607
    const v4, -0x5e24b8c7

    .line 608
    .line 609
    .line 610
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lbbw;->e()Lddw;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {v4, v15, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const-string v7, "StudyPageExploreWidget_ExploreWidgetItem_Image_2"

    .line 634
    .line 635
    const/16 v10, 0x30

    .line 636
    .line 637
    invoke-static {v10, v15, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    const/4 v14, 0x0

    .line 642
    const/16 v17, 0x78

    .line 643
    .line 644
    const/4 v11, 0x0

    .line 645
    const/4 v12, 0x0

    .line 646
    const/4 v13, 0x0

    .line 647
    const/16 v16, 0x8

    .line 648
    .line 649
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_13
    const v4, 0x70934b0b

    .line 659
    .line 660
    .line 661
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    :goto_d
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-static {v4, v15, v6}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    if-eqz v1, :cond_14

    .line 675
    .line 676
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_14

    .line 685
    .line 686
    const v4, 0x7093ba43

    .line 687
    .line 688
    .line 689
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Ldc71;->e()Ldz81;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v4, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 701
    .line 702
    .line 703
    :goto_e
    move-object v9, v4

    .line 704
    goto :goto_f

    .line 705
    :cond_14
    const v4, 0x7093c852

    .line 706
    .line 707
    .line 708
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v4}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    goto :goto_e

    .line 723
    :goto_f
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Lfx6;

    .line 728
    .line 729
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    sget v5, Le7w0;->$stable:I

    .line 734
    .line 735
    invoke-virtual {v4, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v10

    .line 739
    sget-object v4, Lb67;->a:Lzmw;

    .line 740
    .line 741
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Lx57;

    .line 746
    .line 747
    invoke-interface {v7, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    const-string v7, "StudyPageExploreWidget_ExploreWidgetItem_PWCText_3"

    .line 752
    .line 753
    const/16 v8, 0x36

    .line 754
    .line 755
    invoke-static {v8, v15, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    const/high16 v19, 0x1b0000

    .line 760
    .line 761
    const/16 v20, 0x190

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    const/4 v14, 0x1

    .line 765
    move-object/from16 v18, v15

    .line 766
    .line 767
    const/4 v15, 0x2

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    move-object v8, v7

    .line 773
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v15, v18

    .line 777
    .line 778
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    invoke-static {v7, v15, v6}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v6}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lfx6;

    .line 798
    .line 799
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v10

    .line 807
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Lx57;

    .line 812
    .line 813
    invoke-interface {v3, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    const-string v3, "StudyPageExploreWidget_ExploreWidgetItem_PWCText_4"

    .line 818
    .line 819
    const/16 v8, 0x36

    .line 820
    .line 821
    invoke-static {v8, v15, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    const/4 v15, 0x2

    .line 826
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v15, v18

    .line 830
    .line 831
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_15

    .line 838
    .line 839
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 840
    .line 841
    .line 842
    throw v16

    .line 843
    :cond_16
    move-object v11, v6

    .line 844
    move-object v3, v9

    .line 845
    move-object v9, v13

    .line 846
    move-object v5, v14

    .line 847
    const/4 v6, 0x0

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const v13, -0x3aa305f6

    .line 851
    .line 852
    .line 853
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 861
    .line 862
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 863
    .line 864
    const/16 v6, 0x36

    .line 865
    .line 866
    invoke-static {v13, v14, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 871
    .line 872
    .line 873
    move-result-wide v17

    .line 874
    ushr-long v19, v17, p6

    .line 875
    .line 876
    xor-long v0, v17, v19

    .line 877
    .line 878
    long-to-int v0, v0

    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    if-eqz v6, :cond_1b

    .line 892
    .line 893
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_17

    .line 901
    .line 902
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 903
    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 907
    .line 908
    .line 909
    :goto_10
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0, v15, v7, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v15, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-nez v0, :cond_18

    .line 926
    .line 927
    const v0, 0x45a71933

    .line 928
    .line 929
    .line 930
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 934
    .line 935
    .line 936
    move-object v2, v9

    .line 937
    move-object/from16 v11, v16

    .line 938
    .line 939
    goto :goto_11

    .line 940
    :cond_18
    const v1, 0x45a71934

    .line 941
    .line 942
    .line 943
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    sget-object v13, Lq4p$a;->b:Lq4p$a$a;

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    const/16 v22, 0x7d4

    .line 980
    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v12, 0x0

    .line 983
    const/4 v14, 0x0

    .line 984
    move-object/from16 v18, v15

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    move-object/from16 v19, v18

    .line 992
    .line 993
    const/16 v18, 0x0

    .line 994
    .line 995
    const/high16 v20, 0x30000

    .line 996
    .line 997
    move-object v2, v9

    .line 998
    move-object v9, v0

    .line 999
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v15, v19

    .line 1003
    .line 1004
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    .line 1006
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1007
    .line 1008
    .line 1009
    :goto_11
    if-nez v11, :cond_19

    .line 1010
    .line 1011
    const v0, 0x45abdd1a

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {}, Lbbw;->e()Lddw;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const/4 v6, 0x0

    .line 1022
    invoke-static {v0, v15, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const-string v1, "StudyPageExploreWidget_ExploreWidgetItem_Image_3"

    .line 1039
    .line 1040
    const/16 v10, 0x30

    .line 1041
    .line 1042
    invoke-static {v10, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    const/4 v14, 0x0

    .line 1047
    const/16 v17, 0x78

    .line 1048
    .line 1049
    const/4 v11, 0x0

    .line 1050
    const/4 v12, 0x0

    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/16 v16, 0x8

    .line 1053
    .line 1054
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1058
    .line 1059
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :cond_19
    const v0, 0x6557f86e

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1070
    .line 1071
    .line 1072
    :goto_12
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    const/4 v6, 0x0

    .line 1077
    invoke-static {v0, v15, v6}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1078
    .line 1079
    .line 1080
    if-eqz p0, :cond_1a

    .line 1081
    .line 1082
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_1a

    .line 1091
    .line 1092
    const v0, 0x65585fd2

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {}, Ldc71;->e()Ldz81;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v0, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1107
    .line 1108
    .line 1109
    :goto_13
    move-object v9, v0

    .line 1110
    goto :goto_14

    .line 1111
    :cond_1a
    const v0, 0x65586ce9

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v0}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    goto :goto_13

    .line 1129
    :goto_14
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lfx6;

    .line 1134
    .line 1135
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    sget v1, Le7w0;->$stable:I

    .line 1140
    .line 1141
    invoke-virtual {v0, v15, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v10

    .line 1145
    sget-object v0, Lb67;->a:Lzmw;

    .line 1146
    .line 1147
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lx57;

    .line 1152
    .line 1153
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    const-string v0, "StudyPageExploreWidget_ExploreWidgetItem_PWCText_5"

    .line 1158
    .line 1159
    const/16 v8, 0x36

    .line 1160
    .line 1161
    invoke-static {v8, v15, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    const/high16 v19, 0x1b0000

    .line 1166
    .line 1167
    const/16 v20, 0x190

    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    const/4 v14, 0x1

    .line 1171
    move-object/from16 v18, v15

    .line 1172
    .line 1173
    const/4 v15, 0x2

    .line 1174
    const/16 v16, 0x0

    .line 1175
    .line 1176
    const/16 v17, 0x0

    .line 1177
    .line 1178
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v15, v18

    .line 1182
    .line 1183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1194
    .line 1195
    .line 1196
    throw v16

    .line 1197
    :cond_1c
    const/16 v16, 0x0

    .line 1198
    .line 1199
    invoke-static {}, Lqbn;->c()V

    .line 1200
    .line 1201
    .line 1202
    throw v16

    .line 1203
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1204
    .line 1205
    .line 1206
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    if-eqz v8, :cond_1e

    .line 1211
    .line 1212
    new-instance v0, Laq91;

    .line 1213
    .line 1214
    move/from16 v1, p0

    .line 1215
    .line 1216
    move-object/from16 v2, p1

    .line 1217
    .line 1218
    move-object/from16 v3, p2

    .line 1219
    .line 1220
    move-object/from16 v4, p3

    .line 1221
    .line 1222
    move-object/from16 v5, p4

    .line 1223
    .line 1224
    move-object/from16 v6, p5

    .line 1225
    .line 1226
    move/from16 v7, p7

    .line 1227
    .line 1228
    invoke-direct/range {v0 .. v7}, Laq91;-><init>(ZLcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1229
    .line 1230
    .line 1231
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1232
    .line 1233
    :cond_1e
    return-void
.end method
