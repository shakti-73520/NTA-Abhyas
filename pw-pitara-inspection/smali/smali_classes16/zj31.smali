.class public final Lzj31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "allCities"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "popularCities"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onCitySelected"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x5c7565ee

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v5, v8, :cond_3

    .line 73
    .line 74
    move v5, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v10

    .line 77
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_12

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v5, v8, :cond_4

    .line 94
    .line 95
    sget-object v5, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v5, Lfti0;

    .line 109
    .line 110
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v11, :cond_6

    .line 125
    .line 126
    if-ne v12, v8, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/16 p3, 0x20

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    :goto_4
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    move-object v12, v0

    .line 145
    :cond_7
    const/16 p3, 0x20

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move-object v11, v0

    .line 149
    check-cast v11, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v12, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_7

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    move-object v14, v13

    .line 171
    check-cast v14, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 172
    .line 173
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-eqz v14, :cond_a

    .line 178
    .line 179
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 p3, 0x20

    .line 184
    .line 185
    move-object/from16 v6, v16

    .line 186
    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v14, v6, v9}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ne v6, v9, :cond_9

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    const/16 p3, 0x20

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_6
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    check-cast v12, Ljava/util/List;

    .line 206
    .line 207
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 208
    .line 209
    const/high16 v11, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    sget-object v13, Llqv0;->a:Lu761;

    .line 216
    .line 217
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lhqv0;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    const/16 v21, 0x5

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const v7, 0x3f333333    # 0.7f

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 261
    .line 262
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 268
    .line 269
    invoke-static {v14, v9, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 274
    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v18

    .line 279
    ushr-long v20, v18, p3

    .line 280
    .line 281
    move-object/from16 p3, v12

    .line 282
    .line 283
    xor-long v11, v18, v20

    .line 284
    .line 285
    long-to-int v11, v11

    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v18, Lswn;->K:Lswn$a;

    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 300
    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    move/from16 v20, v11

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    if-eqz v19, :cond_11

    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v19

    .line 317
    if-eqz v19, :cond_b

    .line 318
    .line 319
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 327
    .line 328
    invoke-static {v15, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 332
    .line 333
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 341
    .line 342
    invoke-static {v15, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 346
    .line 347
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 351
    .line 352
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Lnb71;->a:Lkotlin/Lazy;

    .line 356
    .line 357
    const-string v7, "<this>"

    .line 358
    .line 359
    sget-object v9, Lwuz0;->a:Lwuz0;

    .line 360
    .line 361
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, Lnb71;->e0:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Ldz81;

    .line 371
    .line 372
    invoke-static {v7, v15, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget-object v9, Lb67;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Lx57;

    .line 383
    .line 384
    invoke-interface {v9, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    sget-object v12, Llx6;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Lfx6;

    .line 395
    .line 396
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    sget v14, Le7w0;->$stable:I

    .line 401
    .line 402
    invoke-virtual {v12, v15, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v19

    .line 406
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 407
    .line 408
    new-instance v14, Lxn50;

    .line 409
    .line 410
    invoke-direct {v14, v12}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 411
    .line 412
    .line 413
    const-string v12, "SelectCityBs_CityBottomSheetContent_PWCText_1"

    .line 414
    .line 415
    const/16 v10, 0x30

    .line 416
    .line 417
    invoke-static {v10, v15, v14, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    const/16 v14, 0x100

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v22, 0x1

    .line 426
    .line 427
    const/16 v17, 0x1f0

    .line 428
    .line 429
    move/from16 v23, v10

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v24, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-object/from16 v25, v5

    .line 436
    .line 437
    move-object v5, v12

    .line 438
    const/4 v12, 0x0

    .line 439
    move-object/from16 v26, v13

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    move/from16 v27, v14

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    move-object/from16 v28, p3

    .line 446
    .line 447
    move-object v2, v6

    .line 448
    move-object v6, v7

    .line 449
    move-object v3, v8

    .line 450
    move-wide/from16 v7, v19

    .line 451
    .line 452
    move-object/from16 v0, v26

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 477
    .line 478
    .line 479
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-ne v6, v3, :cond_c

    .line 490
    .line 491
    new-instance v6, Ljfz;

    .line 492
    .line 493
    move-object/from16 v7, v25

    .line 494
    .line 495
    const/4 v8, 0x1

    .line 496
    invoke-direct {v6, v7, v8}, Ljfz;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_c
    move-object/from16 v7, v25

    .line 504
    .line 505
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    const/16 v9, 0x30

    .line 509
    .line 510
    invoke-static {v9, v15, v8, v5, v6}, Lj680;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Lhqv0;

    .line 518
    .line 519
    invoke-static {v5, v15, v2, v15}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 520
    .line 521
    .line 522
    const/high16 v14, 0x3f800000    # 1.0f

    .line 523
    .line 524
    float-to-double v5, v14

    .line 525
    const-wide/16 v8, 0x0

    .line 526
    .line 527
    cmpl-double v5, v5, v8

    .line 528
    .line 529
    if-lez v5, :cond_d

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 533
    .line 534
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_a
    new-instance v5, Lwnb0;

    .line 538
    .line 539
    const/4 v8, 0x1

    .line 540
    invoke-direct {v5, v14, v8}, Lwnb0;-><init>(FZ)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Lhqv0;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    and-int/lit16 v4, v4, 0x380

    .line 565
    .line 566
    const/16 v14, 0x100

    .line 567
    .line 568
    if-ne v4, v14, :cond_e

    .line 569
    .line 570
    move/from16 v21, v8

    .line 571
    .line 572
    :cond_e
    or-int v4, v6, v21

    .line 573
    .line 574
    move-object/from16 v12, v28

    .line 575
    .line 576
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    or-int/2addr v4, v6

    .line 581
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-nez v4, :cond_10

    .line 586
    .line 587
    if-ne v6, v3, :cond_f

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_f
    move-object/from16 v3, p2

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_10
    :goto_b
    new-instance v6, Luj31;

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    invoke-direct {v6, v1, v12, v7, v3}, Luj31;-><init>(Ljava/util/List;Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function3;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_c
    move-object v14, v6

    .line 604
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    const/16 v17, 0x1ee

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lhqv0;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 641
    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 645
    .line 646
    .line 647
    const/16 v24, 0x0

    .line 648
    .line 649
    throw v24

    .line 650
    :cond_12
    move-object v3, v2

    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 652
    .line 653
    .line 654
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_13

    .line 659
    .line 660
    new-instance v2, Lvj31;

    .line 661
    .line 662
    move-object/from16 v4, p0

    .line 663
    .line 664
    move/from16 v5, p4

    .line 665
    .line 666
    invoke-direct {v2, v4, v1, v3, v5}, Lvj31;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;I)V

    .line 667
    .line 668
    .line 669
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    :cond_13
    return-void
.end method
