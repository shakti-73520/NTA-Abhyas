.class public final Lf800;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "filterTag"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onContinueAction"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x7a752112

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v8

    .line 58
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1b

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    if-ne v6, v9, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v6, Ll800;

    .line 83
    .line 84
    invoke-direct {v6, v0}, Ll800;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v6, Ll800;

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/high16 v10, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 106
    .line 107
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    ushr-long v17, v15, v5

    .line 116
    .line 117
    move/from16 p2, v5

    .line 118
    .line 119
    move-object v13, v6

    .line 120
    xor-long v5, v15, v17

    .line 121
    .line 122
    long-to-int v5, v5

    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v15, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    if-eqz v16, :cond_1a

    .line 145
    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_5

    .line 154
    .line 155
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v14, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    move/from16 v22, v3

    .line 196
    .line 197
    move-object/from16 v16, v9

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v10, 0x1

    .line 201
    invoke-static {v3, v14, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const/16 v3, 0xe

    .line 206
    .line 207
    invoke-static {v11, v9, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    sget-object v3, Llqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v27

    .line 226
    const/16 v28, 0x7

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 239
    .line 240
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    move-object/from16 v20, v13

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    invoke-static {v11, v10, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v23

    .line 253
    ushr-long v25, v23, p2

    .line 254
    .line 255
    move-object/from16 v29, v14

    .line 256
    .line 257
    xor-long v13, v23, v25

    .line 258
    .line 259
    long-to-int v11, v13

    .line 260
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    move-object/from16 v14, v29

    .line 265
    .line 266
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    if-eqz v23, :cond_19

    .line 275
    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    if-eqz v23, :cond_6

    .line 284
    .line 285
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v14, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v20}, Ll800;->a()Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v6, Lb67;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lx57;

    .line 319
    .line 320
    invoke-interface {v6, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v6, Llx6;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lfx6;

    .line 331
    .line 332
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget v7, Le7w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const-string v11, "FilterBottomSheet_FilterBottomSheet_PWCText_1"

    .line 349
    .line 350
    const/16 v12, 0x36

    .line 351
    .line 352
    invoke-static {v12, v14, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    move/from16 v18, v9

    .line 357
    .line 358
    new-instance v9, Leke1;

    .line 359
    .line 360
    const/4 v11, 0x3

    .line 361
    invoke-direct {v9, v11}, Leke1;-><init>(I)V

    .line 362
    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    move-object/from16 v11, v16

    .line 366
    .line 367
    const/16 v16, 0x1e0

    .line 368
    .line 369
    move-object v13, v4

    .line 370
    move-object v4, v10

    .line 371
    const/4 v10, 0x0

    .line 372
    move-object/from16 v23, v11

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move/from16 v24, v12

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v25, v13

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    move-object/from16 v34, v20

    .line 382
    .line 383
    move-object/from16 v2, v23

    .line 384
    .line 385
    move-object/from16 v0, v25

    .line 386
    .line 387
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lhqv0;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 408
    .line 409
    .line 410
    const v3, 0x4712ca85

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v34 .. v34}, Ll800;->a()Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/4 v4, 0x0

    .line 431
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_13

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    add-int/lit8 v23, v4, 0x1

    .line 442
    .line 443
    if-ltz v4, :cond_12

    .line 444
    .line 445
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 446
    .line 447
    const v6, -0x7d1e6d45

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->getId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v6, Llqv0;->a:Lu761;

    .line 458
    .line 459
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v19

    .line 472
    const/16 v20, 0x7

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move-object v15, v0

    .line 481
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object v7, v15

    .line 486
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lhqv0;

    .line 491
    .line 492
    invoke-static {v8, v14, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v8, Llx6;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lfx6;

    .line 503
    .line 504
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    sget v10, Lewv0;->$stable:I

    .line 509
    .line 510
    invoke-virtual {v9, v14, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    sget-object v11, Llly0;->a:Llly0$a;

    .line 515
    .line 516
    invoke-static {v0, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Lhqv0;

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lhqv0;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v14}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-static {v0, v9, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const/high16 v9, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v6, v34

    .line 557
    .line 558
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    or-int/2addr v9, v10

    .line 567
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    or-int/2addr v9, v10

    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    if-nez v9, :cond_7

    .line 577
    .line 578
    if-ne v10, v2, :cond_8

    .line 579
    .line 580
    :cond_7
    new-instance v10, Lz600;

    .line 581
    .line 582
    invoke-direct {v10, v6, v4, v5}, Lz600;-><init>(Ll800;ILcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-static {v13, v14, v0, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 596
    .line 597
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 601
    .line 602
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 603
    .line 604
    const/16 v11, 0x36

    .line 605
    .line 606
    invoke-static {v10, v9, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 611
    .line 612
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 613
    .line 614
    .line 615
    move-result-wide v10

    .line 616
    const/16 v35, 0x20

    .line 617
    .line 618
    ushr-long v12, v10, v35

    .line 619
    .line 620
    xor-long/2addr v10, v12

    .line 621
    long-to-int v10, v10

    .line 622
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget-object v12, Lswn;->K:Lswn$a;

    .line 631
    .line 632
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 636
    .line 637
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    if-eqz v13, :cond_11

    .line 642
    .line 643
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    if-eqz v13, :cond_9

    .line 651
    .line 652
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 653
    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 657
    .line 658
    .line 659
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 660
    .line 661
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 665
    .line 666
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 674
    .line 675
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 679
    .line 680
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 681
    .line 682
    .line 683
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 684
    .line 685
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    move-object v0, v5

    .line 689
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-eqz v9, :cond_a

    .line 698
    .line 699
    const v9, 0x64782a2c

    .line 700
    .line 701
    .line 702
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    sget-object v9, Lb67;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    check-cast v9, Lx57;

    .line 712
    .line 713
    invoke-interface {v9, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_a
    const v9, 0x64782fca

    .line 722
    .line 723
    .line 724
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    sget-object v9, Lb67;->a:Lzmw;

    .line 728
    .line 729
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    check-cast v9, Lx57;

    .line 734
    .line 735
    invoke-interface {v9, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    goto :goto_7

    .line 740
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-eqz v10, :cond_b

    .line 745
    .line 746
    const v10, 0x64784b68

    .line 747
    .line 748
    .line 749
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    check-cast v10, Lfx6;

    .line 757
    .line 758
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    sget v11, Le7w0;->$stable:I

    .line 763
    .line 764
    invoke-virtual {v10, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v10

    .line 768
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_b
    const v10, 0x647852ec

    .line 773
    .line 774
    .line 775
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Lfx6;

    .line 783
    .line 784
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    sget v11, Le7w0;->$stable:I

    .line 789
    .line 790
    invoke-virtual {v10, v14, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v10

    .line 794
    goto :goto_9

    .line 795
    :goto_a
    const-string v12, "FilterBottomSheet_FilterBottomSheet_PWCText_2"

    .line 796
    .line 797
    const/16 v13, 0x36

    .line 798
    .line 799
    invoke-static {v13, v14, v7, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    const/high16 v15, 0x1b0000

    .line 804
    .line 805
    const/16 v16, 0x190

    .line 806
    .line 807
    move-object v13, v8

    .line 808
    move-object v8, v9

    .line 809
    const/4 v9, 0x0

    .line 810
    move-object/from16 v34, v6

    .line 811
    .line 812
    move-object/from16 v25, v7

    .line 813
    .line 814
    move-wide v6, v10

    .line 815
    const/4 v10, 0x1

    .line 816
    const/4 v11, 0x2

    .line 817
    move/from16 v17, v4

    .line 818
    .line 819
    move-object v4, v12

    .line 820
    const/4 v12, 0x0

    .line 821
    move-object/from16 v18, v13

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    move/from16 v1, v17

    .line 825
    .line 826
    move-object/from16 v17, v3

    .line 827
    .line 828
    move v3, v1

    .line 829
    move-object/from16 v1, v18

    .line 830
    .line 831
    move-object/from16 v36, v25

    .line 832
    .line 833
    move-object/from16 v18, v0

    .line 834
    .line 835
    move-object/from16 v0, v34

    .line 836
    .line 837
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ll800;->a()Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isMultiSelect()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_e

    .line 849
    .line 850
    const v4, 0x2a957029

    .line 851
    .line 852
    .line 853
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Lfx6;

    .line 865
    .line 866
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    sget v6, Lv1w0;->$stable:I

    .line 871
    .line 872
    invoke-virtual {v5, v14, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lfx6;

    .line 881
    .line 882
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    sget v7, Ls4w0;->$stable:I

    .line 887
    .line 888
    invoke-virtual {v1, v14, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v7

    .line 892
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    or-int/2addr v1, v9

    .line 901
    move-object/from16 v9, v18

    .line 902
    .line 903
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    or-int/2addr v1, v10

    .line 908
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    if-nez v1, :cond_c

    .line 913
    .line 914
    if-ne v10, v2, :cond_d

    .line 915
    .line 916
    :cond_c
    new-instance v10, Le700;

    .line 917
    .line 918
    invoke-direct {v10, v0, v3, v9}, Le700;-><init>(Ll800;ILcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_d
    move-object v11, v10

    .line 925
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 926
    .line 927
    move-object v13, v14

    .line 928
    const/4 v14, 0x0

    .line 929
    const/16 v15, 0x58

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x0

    .line 933
    const/4 v12, 0x0

    .line 934
    invoke-static/range {v4 .. v15}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 935
    .line 936
    .line 937
    move-object v14, v13

    .line 938
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    move-object/from16 v25, v36

    .line 942
    .line 943
    const/16 v24, 0x36

    .line 944
    .line 945
    goto/16 :goto_b

    .line 946
    .line 947
    :cond_e
    move-object/from16 v9, v18

    .line 948
    .line 949
    const v4, 0x2aa09711

    .line 950
    .line 951
    .line 952
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lfx6;

    .line 964
    .line 965
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    sget v6, Lv1w0;->$stable:I

    .line 970
    .line 971
    invoke-virtual {v4, v14, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v6

    .line 975
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, Lfx6;

    .line 980
    .line 981
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget v4, Ls4w0;->$stable:I

    .line 986
    .line 987
    invoke-virtual {v1, v14, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    const-string v1, "FilterBottomSheet_FilterBottomSheet_PwCheckBoxSmall_1"

    .line 992
    .line 993
    move-object/from16 v4, v36

    .line 994
    .line 995
    const/16 v8, 0x36

    .line 996
    .line 997
    invoke-static {v8, v14, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v12

    .line 1005
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    or-int/2addr v12, v13

    .line 1010
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    or-int/2addr v12, v13

    .line 1015
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    if-nez v12, :cond_f

    .line 1020
    .line 1021
    if-ne v13, v2, :cond_10

    .line 1022
    .line 1023
    :cond_f
    new-instance v13, Lj700;

    .line 1024
    .line 1025
    invoke-direct {v13, v0, v3, v9}, Lj700;-><init>(Ll800;ILcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1032
    .line 1033
    move-object/from16 v29, v14

    .line 1034
    .line 1035
    const/4 v14, 0x0

    .line 1036
    const/16 v15, 0x50

    .line 1037
    .line 1038
    move/from16 v24, v8

    .line 1039
    .line 1040
    move-wide v8, v10

    .line 1041
    const/4 v10, 0x0

    .line 1042
    const/4 v12, 0x0

    .line 1043
    move-object/from16 v25, v4

    .line 1044
    .line 1045
    move-object v11, v13

    .line 1046
    move-object/from16 v13, v29

    .line 1047
    .line 1048
    move-object v4, v1

    .line 1049
    invoke-static/range {v4 .. v15}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 1050
    .line 1051
    .line 1052
    move-object v14, v13

    .line 1053
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1054
    .line 1055
    .line 1056
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    move-object/from16 v34, v0

    .line 1065
    .line 1066
    move-object/from16 v3, v17

    .line 1067
    .line 1068
    move/from16 v4, v23

    .line 1069
    .line 1070
    move-object/from16 v0, v25

    .line 1071
    .line 1072
    goto/16 :goto_5

    .line 1073
    .line 1074
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1075
    .line 1076
    .line 1077
    throw v21

    .line 1078
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 1079
    .line 1080
    .line 1081
    throw v21

    .line 1082
    :cond_13
    move-object/from16 v25, v0

    .line 1083
    .line 1084
    move-object/from16 v0, v34

    .line 1085
    .line 1086
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1087
    .line 1088
    .line 1089
    sget-object v1, Lhc71;->a:Lkotlin/Lazy;

    .line 1090
    .line 1091
    sget-object v1, Lpvz0;->a:Lpvz0;

    .line 1092
    .line 1093
    const-string v3, "<this>"

    .line 1094
    .line 1095
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v4, Lhc71;->T0:Lkotlin/Lazy;

    .line 1099
    .line 1100
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, Ldz81;

    .line 1105
    .line 1106
    const/4 v13, 0x0

    .line 1107
    invoke-static {v4, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    sget-object v5, Lgkc;->f:Lgkc;

    .line 1112
    .line 1113
    sget-object v6, Lxjc;->a:Lxjc;

    .line 1114
    .line 1115
    sget-object v7, Llqv0;->a:Lu761;

    .line 1116
    .line 1117
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    check-cast v8, Lhqv0;

    .line 1122
    .line 1123
    invoke-static {v8, v14}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    check-cast v8, Lhqv0;

    .line 1132
    .line 1133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1137
    .line 1138
    .line 1139
    move-result v17

    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    const/16 v20, 0xd

    .line 1143
    .line 1144
    const/16 v16, 0x0

    .line 1145
    .line 1146
    const/16 v18, 0x0

    .line 1147
    .line 1148
    move-object/from16 v15, v25

    .line 1149
    .line 1150
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    const-string v9, "FilterBottomSheet_FilterBottomSheet_PWCButton_1"

    .line 1161
    .line 1162
    const/16 v11, 0x30

    .line 1163
    .line 1164
    invoke-static {v11, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    and-int/lit8 v9, v22, 0x70

    .line 1169
    .line 1170
    const/16 v12, 0x20

    .line 1171
    .line 1172
    if-ne v9, v12, :cond_14

    .line 1173
    .line 1174
    const/4 v9, 0x1

    .line 1175
    goto :goto_c

    .line 1176
    :cond_14
    const/4 v9, 0x0

    .line 1177
    :goto_c
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v12

    .line 1181
    or-int/2addr v9, v12

    .line 1182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    if-nez v9, :cond_16

    .line 1187
    .line 1188
    if-ne v12, v2, :cond_15

    .line 1189
    .line 1190
    goto :goto_d

    .line 1191
    :cond_15
    move-object/from16 v9, p1

    .line 1192
    .line 1193
    goto :goto_e

    .line 1194
    :cond_16
    :goto_d
    new-instance v12, Lo700;

    .line 1195
    .line 1196
    move-object/from16 v9, p1

    .line 1197
    .line 1198
    invoke-direct {v12, v9, v0}, Lo700;-><init>(Lkotlin/jvm/functions/Function1;Ll800;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :goto_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1205
    .line 1206
    const/16 v32, 0x0

    .line 1207
    .line 1208
    const v33, 0x1fff7a8

    .line 1209
    .line 1210
    .line 1211
    move-object v13, v7

    .line 1212
    const/4 v7, 0x0

    .line 1213
    const/4 v9, 0x0

    .line 1214
    move v15, v11

    .line 1215
    const/4 v11, 0x0

    .line 1216
    move/from16 v16, v15

    .line 1217
    .line 1218
    move-object v15, v4

    .line 1219
    move-object v4, v8

    .line 1220
    move-object v8, v12

    .line 1221
    const/4 v12, 0x0

    .line 1222
    move-object/from16 v17, v13

    .line 1223
    .line 1224
    const/4 v13, 0x0

    .line 1225
    move-object/from16 v29, v14

    .line 1226
    .line 1227
    const/4 v14, 0x0

    .line 1228
    move/from16 v18, v16

    .line 1229
    .line 1230
    const/16 v16, 0x0

    .line 1231
    .line 1232
    move-object/from16 v19, v17

    .line 1233
    .line 1234
    const/16 v17, 0x0

    .line 1235
    .line 1236
    move/from16 v20, v18

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    move-object/from16 v21, v19

    .line 1241
    .line 1242
    const/16 v19, 0x0

    .line 1243
    .line 1244
    move/from16 v22, v20

    .line 1245
    .line 1246
    const/16 v20, 0x0

    .line 1247
    .line 1248
    move-object/from16 v23, v21

    .line 1249
    .line 1250
    const/16 v21, 0x0

    .line 1251
    .line 1252
    move/from16 v24, v22

    .line 1253
    .line 1254
    const/16 v22, 0x0

    .line 1255
    .line 1256
    move-object/from16 v26, v23

    .line 1257
    .line 1258
    const/16 v23, 0x0

    .line 1259
    .line 1260
    move/from16 v27, v24

    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    move-object/from16 v36, v25

    .line 1265
    .line 1266
    const/16 v25, 0x0

    .line 1267
    .line 1268
    move-object/from16 v28, v26

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    move/from16 v30, v27

    .line 1273
    .line 1274
    const/16 v27, 0x0

    .line 1275
    .line 1276
    move-object/from16 v31, v28

    .line 1277
    .line 1278
    const/16 v28, 0x0

    .line 1279
    .line 1280
    move/from16 v34, v30

    .line 1281
    .line 1282
    const/16 v30, 0x1b0

    .line 1283
    .line 1284
    move-object/from16 v35, v31

    .line 1285
    .line 1286
    const/16 v31, 0x0

    .line 1287
    .line 1288
    move-object/from16 v34, v2

    .line 1289
    .line 1290
    move-object/from16 v2, v35

    .line 1291
    .line 1292
    move-object/from16 v35, v0

    .line 1293
    .line 1294
    move-object/from16 v0, v36

    .line 1295
    .line 1296
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v14, v29

    .line 1300
    .line 1301
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v1, Lhc71;->M0:Lkotlin/Lazy;

    .line 1305
    .line 1306
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    check-cast v1, Ldz81;

    .line 1311
    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-static {v1, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    sget-object v1, Lb67;->a:Lzmw;

    .line 1318
    .line 1319
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Lx57;

    .line 1324
    .line 1325
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v37

    .line 1329
    sget-object v1, Llx6;->a:Lzmw;

    .line 1330
    .line 1331
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Lfx6;

    .line 1336
    .line 1337
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    sget v3, Le7w0;->$stable:I

    .line 1342
    .line 1343
    invoke-virtual {v1, v14, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v38

    .line 1347
    const/16 v55, 0x0

    .line 1348
    .line 1349
    const v56, 0xff7ffe

    .line 1350
    .line 1351
    .line 1352
    const-wide/16 v40, 0x0

    .line 1353
    .line 1354
    const/16 v42, 0x0

    .line 1355
    .line 1356
    const/16 v43, 0x0

    .line 1357
    .line 1358
    const/16 v44, 0x0

    .line 1359
    .line 1360
    const-wide/16 v45, 0x0

    .line 1361
    .line 1362
    const/16 v47, 0x0

    .line 1363
    .line 1364
    const/16 v48, 0x0

    .line 1365
    .line 1366
    const/16 v49, 0x0

    .line 1367
    .line 1368
    const/16 v50, 0x3

    .line 1369
    .line 1370
    const-wide/16 v51, 0x0

    .line 1371
    .line 1372
    const/16 v53, 0x0

    .line 1373
    .line 1374
    const/16 v54, 0x0

    .line 1375
    .line 1376
    invoke-static/range {v37 .. v56}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v15

    .line 1386
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lhqv0;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1396
    .line 1397
    .line 1398
    move-result v17

    .line 1399
    const/16 v19, 0x0

    .line 1400
    .line 1401
    const/16 v20, 0xd

    .line 1402
    .line 1403
    const/16 v16, 0x0

    .line 1404
    .line 1405
    const/16 v18, 0x0

    .line 1406
    .line 1407
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move-object/from16 v13, v35

    .line 1412
    .line 1413
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    if-nez v1, :cond_18

    .line 1422
    .line 1423
    move-object/from16 v11, v34

    .line 1424
    .line 1425
    if-ne v3, v11, :cond_17

    .line 1426
    .line 1427
    goto :goto_f

    .line 1428
    :cond_17
    const/4 v1, 0x0

    .line 1429
    goto :goto_10

    .line 1430
    :cond_18
    :goto_f
    new-instance v3, Lt700;

    .line 1431
    .line 1432
    const/4 v1, 0x0

    .line 1433
    invoke-direct {v3, v13, v1}, Lt700;-><init>(Ljava/lang/Object;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1440
    .line 1441
    invoke-static {v1, v14, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Lhqv0;

    .line 1450
    .line 1451
    const/4 v2, 0x0

    .line 1452
    const/4 v10, 0x1

    .line 1453
    invoke-static {v1, v14, v0, v2, v10}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    const-string v1, "FilterBottomSheet_FilterBottomSheet_PWCText_3"

    .line 1458
    .line 1459
    const/16 v15, 0x30

    .line 1460
    .line 1461
    invoke-static {v15, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    const/4 v15, 0x0

    .line 1466
    const/16 v16, 0x1f4

    .line 1467
    .line 1468
    const-wide/16 v6, 0x0

    .line 1469
    .line 1470
    const/4 v9, 0x0

    .line 1471
    const/4 v10, 0x0

    .line 1472
    const/4 v11, 0x0

    .line 1473
    const/4 v12, 0x0

    .line 1474
    const/4 v13, 0x0

    .line 1475
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1485
    .line 1486
    goto :goto_11

    .line 1487
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1488
    .line 1489
    .line 1490
    throw v21

    .line 1491
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1492
    .line 1493
    .line 1494
    throw v21

    .line 1495
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1496
    .line 1497
    .line 1498
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    if-eqz v0, :cond_1c

    .line 1503
    .line 1504
    new-instance v1, Ly700;

    .line 1505
    .line 1506
    move-object/from16 v2, p0

    .line 1507
    .line 1508
    move-object/from16 v9, p1

    .line 1509
    .line 1510
    move/from16 v3, p3

    .line 1511
    .line 1512
    invoke-direct {v1, v2, v9, v3}, Ly700;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Lkotlin/jvm/functions/Function1;I)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1516
    .line 1517
    :cond_1c
    return-void
.end method
