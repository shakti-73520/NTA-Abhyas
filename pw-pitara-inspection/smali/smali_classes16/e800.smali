.class public final Le800;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;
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
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;",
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
    const v3, -0x5dc0bfd1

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
    new-instance v6, Lo800;

    .line 83
    .line 84
    invoke-direct {v6, v0}, Lo800;-><init>(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v6, Lo800;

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
    invoke-virtual/range {v20 .. v20}, Lo800;->a()Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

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
    move/from16 v23, p2

    .line 388
    .line 389
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lhqv0;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 410
    .line 411
    .line 412
    const v3, -0x2e317a3b

    .line 413
    .line 414
    .line 415
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v34 .. v34}, Lo800;->a()Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/Iterable;

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/4 v4, 0x0

    .line 433
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const-string v6, "<this>"

    .line 438
    .line 439
    if-eqz v5, :cond_13

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    add-int/lit8 v24, v4, 0x1

    .line 446
    .line 447
    if-ltz v4, :cond_12

    .line 448
    .line 449
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;

    .line 450
    .line 451
    const v7, 0x55f5107b

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    sget-object v7, Llqv0;->a:Lu761;

    .line 462
    .line 463
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v19

    .line 476
    const/16 v20, 0x7

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    move-object v15, v0

    .line 485
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v8, v15

    .line 490
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Lhqv0;

    .line 495
    .line 496
    invoke-static {v9, v14, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v9, Llx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Lfx6;

    .line 507
    .line 508
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    sget v11, Lewv0;->$stable:I

    .line 513
    .line 514
    invoke-virtual {v10, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    sget-object v12, Llly0;->a:Llly0$a;

    .line 519
    .line 520
    invoke-static {v0, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Lhqv0;

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Lhqv0;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-static {v0, v10, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/high16 v7, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v6, v34

    .line 567
    .line 568
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    or-int/2addr v7, v10

    .line 577
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    or-int/2addr v7, v10

    .line 582
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    if-nez v7, :cond_7

    .line 587
    .line 588
    if-ne v10, v2, :cond_8

    .line 589
    .line 590
    :cond_7
    new-instance v10, Ly600;

    .line 591
    .line 592
    invoke-direct {v10, v6, v4, v5}, Ly600;-><init>(Lo800;ILcom/penpencil/batchlisting/domain/model/filter/FilterOption;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-static {v13, v14, v0, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 611
    .line 612
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 613
    .line 614
    const/16 v11, 0x36

    .line 615
    .line 616
    invoke-static {v10, v7, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 621
    .line 622
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    ushr-long v15, v12, v23

    .line 627
    .line 628
    xor-long/2addr v12, v15

    .line 629
    long-to-int v10, v12

    .line 630
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sget-object v13, Lswn;->K:Lswn$a;

    .line 639
    .line 640
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    if-eqz v15, :cond_11

    .line 650
    .line 651
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    if-eqz v15, :cond_9

    .line 659
    .line 660
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 665
    .line 666
    .line 667
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 668
    .line 669
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 673
    .line 674
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 682
    .line 683
    invoke-static {v14, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 687
    .line 688
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 689
    .line 690
    .line 691
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 692
    .line 693
    invoke-static {v14, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    move-object v0, v5

    .line 697
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->getName()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_a

    .line 706
    .line 707
    const v7, 0x2c3e6749

    .line 708
    .line 709
    .line 710
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    sget-object v7, Lb67;->a:Lzmw;

    .line 714
    .line 715
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    check-cast v7, Lx57;

    .line 720
    .line 721
    invoke-interface {v7, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_a
    const v7, 0x2c3e6ce7

    .line 730
    .line 731
    .line 732
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    sget-object v7, Lb67;->a:Lzmw;

    .line 736
    .line 737
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    check-cast v7, Lx57;

    .line 742
    .line 743
    invoke-interface {v7, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    goto :goto_7

    .line 748
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-eqz v10, :cond_b

    .line 753
    .line 754
    const v10, 0x2c3e8885

    .line 755
    .line 756
    .line 757
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    check-cast v10, Lfx6;

    .line 765
    .line 766
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    sget v12, Le7w0;->$stable:I

    .line 771
    .line 772
    invoke-virtual {v10, v14, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v12

    .line 776
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_b
    const v10, 0x2c3e9009

    .line 781
    .line 782
    .line 783
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    check-cast v10, Lfx6;

    .line 791
    .line 792
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    sget v12, Le7w0;->$stable:I

    .line 797
    .line 798
    invoke-virtual {v10, v14, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v12

    .line 802
    goto :goto_9

    .line 803
    :goto_a
    const-string v10, "FilterBottomSheet_FilterBottomSheet_PWCText_2"

    .line 804
    .line 805
    const/4 v15, 0x6

    .line 806
    invoke-static {v10, v4, v8, v14, v15}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    const/high16 v15, 0x1b0000

    .line 811
    .line 812
    const/16 v16, 0x190

    .line 813
    .line 814
    move-object/from16 v17, v9

    .line 815
    .line 816
    const/4 v9, 0x0

    .line 817
    move/from16 v18, v4

    .line 818
    .line 819
    move-object v4, v10

    .line 820
    const/4 v10, 0x1

    .line 821
    move/from16 v35, v11

    .line 822
    .line 823
    const/4 v11, 0x2

    .line 824
    move-object/from16 v25, v8

    .line 825
    .line 826
    move-object v8, v7

    .line 827
    move-wide/from16 v57, v12

    .line 828
    .line 829
    move-object v13, v6

    .line 830
    move-wide/from16 v6, v57

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    move-object/from16 v34, v13

    .line 834
    .line 835
    const/4 v13, 0x0

    .line 836
    move-object/from16 v1, v17

    .line 837
    .line 838
    move-object/from16 v36, v25

    .line 839
    .line 840
    move-object/from16 v17, v3

    .line 841
    .line 842
    move/from16 v3, v18

    .line 843
    .line 844
    move-object/from16 v18, v0

    .line 845
    .line 846
    move-object/from16 v0, v34

    .line 847
    .line 848
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lo800;->a()Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->isMultiSelect()Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-nez v4, :cond_e

    .line 860
    .line 861
    const v4, 0x5b96f5ac

    .line 862
    .line 863
    .line 864
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Lfx6;

    .line 876
    .line 877
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget v6, Lv1w0;->$stable:I

    .line 882
    .line 883
    invoke-virtual {v5, v14, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Lfx6;

    .line 892
    .line 893
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    sget v7, Ls4w0;->$stable:I

    .line 898
    .line 899
    invoke-virtual {v1, v14, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 900
    .line 901
    .line 902
    move-result-wide v7

    .line 903
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    or-int/2addr v1, v9

    .line 912
    move-object/from16 v9, v18

    .line 913
    .line 914
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    or-int/2addr v1, v10

    .line 919
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    if-nez v1, :cond_c

    .line 924
    .line 925
    if-ne v10, v2, :cond_d

    .line 926
    .line 927
    :cond_c
    new-instance v10, Ld700;

    .line 928
    .line 929
    invoke-direct {v10, v0, v3, v9}, Ld700;-><init>(Lo800;ILcom/penpencil/batchlisting/domain/model/filter/FilterOption;)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_d
    move-object v11, v10

    .line 936
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 937
    .line 938
    move-object v13, v14

    .line 939
    const/4 v14, 0x0

    .line 940
    const/16 v15, 0x58

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v12, 0x0

    .line 945
    invoke-static/range {v4 .. v15}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 946
    .line 947
    .line 948
    move-object v14, v13

    .line 949
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    move-object/from16 v25, v36

    .line 953
    .line 954
    const/16 v35, 0x36

    .line 955
    .line 956
    goto/16 :goto_b

    .line 957
    .line 958
    :cond_e
    move-object/from16 v9, v18

    .line 959
    .line 960
    const v4, 0x5ba21c94

    .line 961
    .line 962
    .line 963
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/filter/FilterOption;->isSelected()Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Lfx6;

    .line 975
    .line 976
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    sget v6, Lv1w0;->$stable:I

    .line 981
    .line 982
    invoke-virtual {v4, v14, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 983
    .line 984
    .line 985
    move-result-wide v6

    .line 986
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Lfx6;

    .line 991
    .line 992
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    sget v4, Ls4w0;->$stable:I

    .line 997
    .line 998
    invoke-virtual {v1, v14, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v10

    .line 1002
    const-string v1, "FilterBottomSheet_FilterBottomSheet_PwCheckBoxSmall_1"

    .line 1003
    .line 1004
    move-object/from16 v8, v36

    .line 1005
    .line 1006
    const/16 v4, 0x36

    .line 1007
    .line 1008
    invoke-static {v4, v14, v8, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v12

    .line 1016
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v13

    .line 1020
    or-int/2addr v12, v13

    .line 1021
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v13

    .line 1025
    or-int/2addr v12, v13

    .line 1026
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    if-nez v12, :cond_f

    .line 1031
    .line 1032
    if-ne v13, v2, :cond_10

    .line 1033
    .line 1034
    :cond_f
    new-instance v13, Li700;

    .line 1035
    .line 1036
    invoke-direct {v13, v0, v3, v9}, Li700;-><init>(Lo800;ILcom/penpencil/batchlisting/domain/model/filter/FilterOption;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    move-object/from16 v29, v14

    .line 1045
    .line 1046
    const/4 v14, 0x0

    .line 1047
    const/16 v15, 0x50

    .line 1048
    .line 1049
    move-object/from16 v25, v8

    .line 1050
    .line 1051
    move-wide v8, v10

    .line 1052
    const/4 v10, 0x0

    .line 1053
    const/4 v12, 0x0

    .line 1054
    move/from16 v35, v4

    .line 1055
    .line 1056
    move-object v11, v13

    .line 1057
    move-object/from16 v13, v29

    .line 1058
    .line 1059
    move-object v4, v1

    .line 1060
    invoke-static/range {v4 .. v15}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object v14, v13

    .line 1064
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    move-object/from16 v34, v0

    .line 1076
    .line 1077
    move-object/from16 v3, v17

    .line 1078
    .line 1079
    move/from16 v4, v24

    .line 1080
    .line 1081
    move-object/from16 v0, v25

    .line 1082
    .line 1083
    goto/16 :goto_5

    .line 1084
    .line 1085
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    throw v21

    .line 1089
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 1090
    .line 1091
    .line 1092
    throw v21

    .line 1093
    :cond_13
    move-object/from16 v25, v0

    .line 1094
    .line 1095
    move-object/from16 v0, v34

    .line 1096
    .line 1097
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1098
    .line 1099
    .line 1100
    sget-object v1, Llc71;->a:Lkotlin/Lazy;

    .line 1101
    .line 1102
    sget-object v1, Ltvz0;->a:Ltvz0;

    .line 1103
    .line 1104
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v3, Llc71;->y:Lkotlin/Lazy;

    .line 1108
    .line 1109
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    check-cast v3, Ldz81;

    .line 1114
    .line 1115
    const/4 v13, 0x0

    .line 1116
    invoke-static {v3, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    sget-object v5, Lgkc;->f:Lgkc;

    .line 1121
    .line 1122
    move-object v4, v6

    .line 1123
    sget-object v6, Lxjc;->a:Lxjc;

    .line 1124
    .line 1125
    sget-object v7, Llqv0;->a:Lu761;

    .line 1126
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
    invoke-static {v8, v14}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    check-cast v8, Lhqv0;

    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1147
    .line 1148
    .line 1149
    move-result v17

    .line 1150
    const/16 v19, 0x0

    .line 1151
    .line 1152
    const/16 v20, 0xd

    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    move-object/from16 v15, v25

    .line 1159
    .line 1160
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1165
    .line 1166
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    const-string v9, "FilterBottomSheet_FilterBottomSheet_PWCButton_1"

    .line 1171
    .line 1172
    const/16 v11, 0x30

    .line 1173
    .line 1174
    invoke-static {v11, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    and-int/lit8 v9, v22, 0x70

    .line 1179
    .line 1180
    move/from16 v12, v23

    .line 1181
    .line 1182
    if-ne v9, v12, :cond_14

    .line 1183
    .line 1184
    const/4 v9, 0x1

    .line 1185
    goto :goto_c

    .line 1186
    :cond_14
    const/4 v9, 0x0

    .line 1187
    :goto_c
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    or-int/2addr v9, v12

    .line 1192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v12

    .line 1196
    if-nez v9, :cond_16

    .line 1197
    .line 1198
    if-ne v12, v2, :cond_15

    .line 1199
    .line 1200
    goto :goto_d

    .line 1201
    :cond_15
    move-object/from16 v9, p1

    .line 1202
    .line 1203
    goto :goto_e

    .line 1204
    :cond_16
    :goto_d
    new-instance v12, Ln700;

    .line 1205
    .line 1206
    move-object/from16 v9, p1

    .line 1207
    .line 1208
    invoke-direct {v12, v9, v0}, Ln700;-><init>(Lkotlin/jvm/functions/Function1;Lo800;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1215
    .line 1216
    const/16 v32, 0x0

    .line 1217
    .line 1218
    const v33, 0x1fff7a8

    .line 1219
    .line 1220
    .line 1221
    move-object v13, v7

    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/4 v9, 0x0

    .line 1224
    move v15, v11

    .line 1225
    const/4 v11, 0x0

    .line 1226
    move-object/from16 v16, v4

    .line 1227
    .line 1228
    move-object v4, v8

    .line 1229
    move-object v8, v12

    .line 1230
    const/4 v12, 0x0

    .line 1231
    move-object/from16 v17, v13

    .line 1232
    .line 1233
    const/4 v13, 0x0

    .line 1234
    move-object/from16 v29, v14

    .line 1235
    .line 1236
    const/4 v14, 0x0

    .line 1237
    move-object/from16 v18, v16

    .line 1238
    .line 1239
    const/16 v16, 0x0

    .line 1240
    .line 1241
    move-object/from16 v19, v17

    .line 1242
    .line 1243
    const/16 v17, 0x0

    .line 1244
    .line 1245
    move-object/from16 v20, v18

    .line 1246
    .line 1247
    const/16 v18, 0x0

    .line 1248
    .line 1249
    move-object/from16 v21, v19

    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    move-object/from16 v22, v20

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    move-object/from16 v23, v21

    .line 1258
    .line 1259
    const/16 v21, 0x0

    .line 1260
    .line 1261
    move-object/from16 v24, v22

    .line 1262
    .line 1263
    const/16 v22, 0x0

    .line 1264
    .line 1265
    move-object/from16 v26, v23

    .line 1266
    .line 1267
    const/16 v23, 0x0

    .line 1268
    .line 1269
    move-object/from16 v27, v24

    .line 1270
    .line 1271
    const/16 v24, 0x0

    .line 1272
    .line 1273
    move-object/from16 v36, v25

    .line 1274
    .line 1275
    const/16 v25, 0x0

    .line 1276
    .line 1277
    move-object/from16 v28, v26

    .line 1278
    .line 1279
    const/16 v26, 0x0

    .line 1280
    .line 1281
    move-object/from16 v30, v27

    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    move-object/from16 v31, v28

    .line 1286
    .line 1287
    const/16 v28, 0x0

    .line 1288
    .line 1289
    move-object/from16 v34, v30

    .line 1290
    .line 1291
    const/16 v30, 0x1b0

    .line 1292
    .line 1293
    move-object/from16 v35, v31

    .line 1294
    .line 1295
    const/16 v31, 0x0

    .line 1296
    .line 1297
    move-object/from16 v15, v34

    .line 1298
    .line 1299
    move-object/from16 v34, v2

    .line 1300
    .line 1301
    move-object v2, v15

    .line 1302
    move-object v15, v3

    .line 1303
    move-object/from16 v3, v35

    .line 1304
    .line 1305
    move-object/from16 v35, v0

    .line 1306
    .line 1307
    move-object/from16 v0, v36

    .line 1308
    .line 1309
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v14, v29

    .line 1313
    .line 1314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v1, Llc71;->v:Lkotlin/Lazy;

    .line 1318
    .line 1319
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Ldz81;

    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    invoke-static {v1, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    sget-object v1, Lb67;->a:Lzmw;

    .line 1331
    .line 1332
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Lx57;

    .line 1337
    .line 1338
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v37

    .line 1342
    sget-object v1, Llx6;->a:Lzmw;

    .line 1343
    .line 1344
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Lfx6;

    .line 1349
    .line 1350
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    sget v2, Le7w0;->$stable:I

    .line 1355
    .line 1356
    invoke-virtual {v1, v14, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v38

    .line 1360
    const/16 v55, 0x0

    .line 1361
    .line 1362
    const v56, 0xff7ffe

    .line 1363
    .line 1364
    .line 1365
    const-wide/16 v40, 0x0

    .line 1366
    .line 1367
    const/16 v42, 0x0

    .line 1368
    .line 1369
    const/16 v43, 0x0

    .line 1370
    .line 1371
    const/16 v44, 0x0

    .line 1372
    .line 1373
    const-wide/16 v45, 0x0

    .line 1374
    .line 1375
    const/16 v47, 0x0

    .line 1376
    .line 1377
    const/16 v48, 0x0

    .line 1378
    .line 1379
    const/16 v49, 0x0

    .line 1380
    .line 1381
    const/16 v50, 0x3

    .line 1382
    .line 1383
    const-wide/16 v51, 0x0

    .line 1384
    .line 1385
    const/16 v53, 0x0

    .line 1386
    .line 1387
    const/16 v54, 0x0

    .line 1388
    .line 1389
    invoke-static/range {v37 .. v56}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v15

    .line 1399
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Lhqv0;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1409
    .line 1410
    .line 1411
    move-result v17

    .line 1412
    const/16 v19, 0x0

    .line 1413
    .line 1414
    const/16 v20, 0xd

    .line 1415
    .line 1416
    const/16 v16, 0x0

    .line 1417
    .line 1418
    const/16 v18, 0x0

    .line 1419
    .line 1420
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    move-object/from16 v13, v35

    .line 1425
    .line 1426
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    if-nez v1, :cond_18

    .line 1435
    .line 1436
    move-object/from16 v11, v34

    .line 1437
    .line 1438
    if-ne v2, v11, :cond_17

    .line 1439
    .line 1440
    goto :goto_f

    .line 1441
    :cond_17
    const/4 v1, 0x0

    .line 1442
    goto :goto_10

    .line 1443
    :cond_18
    :goto_f
    new-instance v2, Ls700;

    .line 1444
    .line 1445
    const/4 v1, 0x0

    .line 1446
    invoke-direct {v2, v13, v1}, Ls700;-><init>(Ljava/lang/Object;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1453
    .line 1454
    invoke-static {v1, v14, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    check-cast v1, Lhqv0;

    .line 1463
    .line 1464
    const/4 v2, 0x0

    .line 1465
    const/4 v10, 0x1

    .line 1466
    invoke-static {v1, v14, v0, v2, v10}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    const-string v1, "FilterBottomSheet_FilterBottomSheet_PWCText_3"

    .line 1471
    .line 1472
    const/16 v15, 0x30

    .line 1473
    .line 1474
    invoke-static {v15, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    const/4 v15, 0x0

    .line 1479
    const/16 v16, 0x1f4

    .line 1480
    .line 1481
    const-wide/16 v6, 0x0

    .line 1482
    .line 1483
    const/4 v9, 0x0

    .line 1484
    const/4 v10, 0x0

    .line 1485
    const/4 v11, 0x0

    .line 1486
    const/4 v12, 0x0

    .line 1487
    const/4 v13, 0x0

    .line 1488
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1495
    .line 1496
    .line 1497
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1498
    .line 1499
    goto :goto_11

    .line 1500
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1501
    .line 1502
    .line 1503
    throw v21

    .line 1504
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1505
    .line 1506
    .line 1507
    throw v21

    .line 1508
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1509
    .line 1510
    .line 1511
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    if-eqz v0, :cond_1c

    .line 1516
    .line 1517
    new-instance v1, Lx700;

    .line 1518
    .line 1519
    move-object/from16 v2, p0

    .line 1520
    .line 1521
    move-object/from16 v9, p1

    .line 1522
    .line 1523
    move/from16 v3, p3

    .line 1524
    .line 1525
    invoke-direct {v1, v2, v9, v3}, Lx700;-><init>(Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;Lkotlin/jvm/functions/Function1;I)V

    .line 1526
    .line 1527
    .line 1528
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1529
    .line 1530
    :cond_1c
    return-void
.end method
