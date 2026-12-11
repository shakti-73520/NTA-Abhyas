.class public final Lvn6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leyz0;Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leyz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Leyz0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;",
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;",
            "-",
            "Lhn6;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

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
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    const-string v5, "searchQuery"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "onSearchQueryChange"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "searchedCities"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "allCities"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "popularCities"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "onCitySelected"

    .line 39
    .line 40
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v5, 0x1197b46d

    .line 44
    .line 45
    .line 46
    move-object/from16 v6, p6

    .line 47
    .line 48
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v9, 0x2

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v9

    .line 62
    :goto_0
    or-int v6, p7, v6

    .line 63
    .line 64
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_1

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v6, v10

    .line 76
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v6, v10

    .line 88
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v6, v10

    .line 100
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v6, v10

    .line 112
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    const/high16 v10, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v10, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v6, v10

    .line 124
    const v10, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v10, v6

    .line 128
    const v15, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v10, v15, :cond_6

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const/4 v10, 0x0

    .line 136
    :goto_6
    and-int/lit8 v15, v6, 0x1

    .line 137
    .line 138
    invoke-interface {v5, v15, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_11

    .line 143
    .line 144
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-static {v1}, Lofd0;->a(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-lt v10, v9, :cond_7

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    const/4 v10, 0x0

    .line 155
    :goto_7
    move-object v15, v0

    .line 156
    check-cast v15, Ljava/lang/Iterable;

    .line 157
    .line 158
    const/16 v16, 0x20

    .line 159
    .line 160
    const/16 v11, 0x8

    .line 161
    .line 162
    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Ljava/lang/Iterable;

    .line 167
    .line 168
    const/4 v15, 0x4

    .line 169
    invoke-static {v11, v15}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    sget-object v7, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    move-object/from16 v13, v18

    .line 192
    .line 193
    check-cast v13, Lhqv0;

    .line 194
    .line 195
    move-object/from16 v18, v15

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static {v13, v5, v12, v15, v9}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lhqv0;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v24

    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0xd

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 233
    .line 234
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 235
    .line 236
    const/16 v14, 0x30

    .line 237
    .line 238
    invoke-static {v13, v12, v5, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    ushr-long v22, v13, v16

    .line 247
    .line 248
    xor-long v13, v13, v22

    .line 249
    .line 250
    long-to-int v13, v13

    .line 251
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v16, Lswn;->K:Lswn$a;

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 265
    .line 266
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    if-eqz v21, :cond_10

    .line 271
    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v21

    .line 279
    if-eqz v21, :cond_8

    .line 280
    .line 281
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 289
    .line 290
    invoke-static {v5, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 294
    .line 295
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 303
    .line 304
    invoke-static {v5, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 308
    .line 309
    invoke-static {v5, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 313
    .line 314
    invoke-static {v5, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 318
    .line 319
    sget-object v9, Lpvz0;->a:Lpvz0;

    .line 320
    .line 321
    const-string v12, "<this>"

    .line 322
    .line 323
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v9, Lhc71;->d0:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Ldz81;

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    invoke-static {v9, v5, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    sget-object v12, Lb67;->a:Lzmw;

    .line 340
    .line 341
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Lx57;

    .line 346
    .line 347
    invoke-interface {v12, v5}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    sget-object v12, Llx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Lfx6;

    .line 358
    .line 359
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    sget v14, Le7w0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v12, v5, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    move-wide/from16 v28, v14

    .line 370
    .line 371
    move-object v15, v11

    .line 372
    move-wide/from16 v11, v28

    .line 373
    .line 374
    new-instance v14, Leke1;

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    invoke-direct {v14, v0}, Leke1;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x20000

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x1e1

    .line 385
    .line 386
    move/from16 v22, v10

    .line 387
    .line 388
    move-object v10, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    move-object/from16 v23, v15

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v25, 0x100

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move-object/from16 v26, v18

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move-object/from16 v19, v5

    .line 406
    .line 407
    move/from16 v0, v22

    .line 408
    .line 409
    move-object/from16 v5, v23

    .line 410
    .line 411
    move-object/from16 v3, v26

    .line 412
    .line 413
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v9, v19

    .line 417
    .line 418
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Lhqv0;

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    invoke-static {v10, v9, v9, v12}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    and-int/lit8 v10, v6, 0x7e

    .line 429
    .line 430
    invoke-static {v1, v2, v9, v10}, Lvn6;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lhqv0;

    .line 438
    .line 439
    invoke-static {v10, v9, v9, v12}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    const/high16 v10, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    float-to-double v13, v10

    .line 449
    const-wide/16 v15, 0x0

    .line 450
    .line 451
    cmpl-double v11, v13, v15

    .line 452
    .line 453
    if-lez v11, :cond_9

    .line 454
    .line 455
    :goto_9
    const/4 v11, 0x1

    .line 456
    goto :goto_a

    .line 457
    :cond_9
    const-string v11, "invalid weight; must be greater than zero"

    .line 458
    .line 459
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :goto_a
    invoke-static {v10, v3, v11}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lhqv0;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/4 v13, 0x7

    .line 481
    const/4 v14, 0x0

    .line 482
    invoke-static {v14, v14, v14, v3, v13}, Liz90;->d(FFFFI)Lf3p0;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lhqv0;

    .line 491
    .line 492
    invoke-static {v3, v9}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    and-int/lit16 v7, v6, 0x380

    .line 501
    .line 502
    const/16 v15, 0x100

    .line 503
    .line 504
    if-ne v7, v15, :cond_a

    .line 505
    .line 506
    move v7, v11

    .line 507
    goto :goto_b

    .line 508
    :cond_a
    move v7, v12

    .line 509
    :goto_b
    or-int/2addr v3, v7

    .line 510
    const/high16 v7, 0x70000

    .line 511
    .line 512
    and-int/2addr v7, v6

    .line 513
    const/high16 v15, 0x20000

    .line 514
    .line 515
    if-ne v7, v15, :cond_b

    .line 516
    .line 517
    move v7, v11

    .line 518
    goto :goto_c

    .line 519
    :cond_b
    move v7, v12

    .line 520
    :goto_c
    or-int/2addr v3, v7

    .line 521
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    or-int/2addr v3, v7

    .line 526
    and-int/lit16 v6, v6, 0x1c00

    .line 527
    .line 528
    const/16 v7, 0x800

    .line 529
    .line 530
    if-eq v6, v7, :cond_d

    .line 531
    .line 532
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_c

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_c
    move v7, v12

    .line 540
    goto :goto_e

    .line 541
    :cond_d
    :goto_d
    move v7, v11

    .line 542
    :goto_e
    or-int/2addr v3, v7

    .line 543
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    if-nez v3, :cond_e

    .line 548
    .line 549
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 550
    .line 551
    if-ne v6, v3, :cond_f

    .line 552
    .line 553
    :cond_e
    new-instance v3, Lin6;

    .line 554
    .line 555
    move-object v7, v4

    .line 556
    move-object v6, v5

    .line 557
    move-object/from16 v5, p2

    .line 558
    .line 559
    move v4, v0

    .line 560
    invoke-direct/range {v3 .. v8}, Lin6;-><init>(ZLeyz0;Ljava/util/ArrayList;Lyyb0;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v6, v3

    .line 567
    :cond_f
    move-object v15, v6

    .line 568
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v18, 0x1ea

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    move-object/from16 v16, v9

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    move-object v8, v13

    .line 581
    const/4 v13, 0x0

    .line 582
    move-object v6, v10

    .line 583
    move-object v10, v14

    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    throw v0

    .line 597
    :cond_11
    move-object/from16 v16, v5

    .line 598
    .line 599
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    :goto_f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    if-eqz v8, :cond_12

    .line 607
    .line 608
    new-instance v0, Lmn6;

    .line 609
    .line 610
    move-object/from16 v3, p2

    .line 611
    .line 612
    move-object/from16 v4, p3

    .line 613
    .line 614
    move-object/from16 v5, p4

    .line 615
    .line 616
    move-object/from16 v6, p5

    .line 617
    .line 618
    move/from16 v7, p7

    .line 619
    .line 620
    invoke-direct/range {v0 .. v7}, Lmn6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leyz0;Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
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
    const v2, 0x21349542

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v15

    .line 48
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lhqv0;

    .line 73
    .line 74
    invoke-static {v7, v10, v5}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v7, Llx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lfx6;

    .line 85
    .line 86
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sget v9, Lewv0;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    sget-object v8, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v5, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lhqv0;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lhqv0;

    .line 120
    .line 121
    invoke-static {v11, v10, v5, v8}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 131
    .line 132
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 133
    .line 134
    const/16 v12, 0x30

    .line 135
    .line 136
    invoke-static {v11, v8, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    ushr-long v16, v11, v13

    .line 145
    .line 146
    xor-long v11, v11, v16

    .line 147
    .line 148
    long-to-int v11, v11

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v16, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    if-eqz v16, :cond_9

    .line 169
    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_3

    .line 178
    .line 179
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v10, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v10, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ldbw;->g()Lddw;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lfx6;

    .line 228
    .line 229
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5, v10, v9}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    move v5, v9

    .line 238
    new-instance v9, Lf7b;

    .line 239
    .line 240
    const/4 v8, 0x5

    .line 241
    invoke-direct {v9, v11, v12, v8}, Lf7b;-><init>(JI)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Lhqv0;

    .line 249
    .line 250
    invoke-static {v11, v10, v3}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    move v12, v5

    .line 255
    move-object v5, v11

    .line 256
    const/16 v11, 0x38

    .line 257
    .line 258
    move/from16 v16, v12

    .line 259
    .line 260
    const/16 v12, 0x38

    .line 261
    .line 262
    move-object/from16 v17, v3

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object/from16 v18, v6

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move/from16 v20, v8

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    move/from16 v22, v16

    .line 276
    .line 277
    move-object/from16 v23, v17

    .line 278
    .line 279
    move-object/from16 v13, v18

    .line 280
    .line 281
    move-object/from16 v21, v19

    .line 282
    .line 283
    const/high16 v14, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lhqv0;

    .line 293
    .line 294
    invoke-static {v3, v10, v10, v15}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    float-to-double v3, v14

    .line 298
    const-wide/16 v5, 0x0

    .line 299
    .line 300
    cmpl-double v3, v3, v5

    .line 301
    .line 302
    if-lez v3, :cond_4

    .line 303
    .line 304
    :goto_4
    move v3, v2

    .line 305
    goto :goto_5

    .line 306
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 307
    .line 308
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_5
    new-instance v2, Lwnb0;

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    invoke-direct {v2, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 316
    .line 317
    .line 318
    sget-object v5, Lb67;->a:Lzmw;

    .line 319
    .line 320
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lx57;

    .line 325
    .line 326
    invoke-interface {v5, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 327
    .line 328
    .line 329
    move-result-object v24

    .line 330
    move-object/from16 v5, v21

    .line 331
    .line 332
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lfx6;

    .line 337
    .line 338
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget v7, Le7w0;->$stable:I

    .line 343
    .line 344
    invoke-virtual {v6, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v25

    .line 348
    const/16 v42, 0x0

    .line 349
    .line 350
    const v43, 0xfffffe

    .line 351
    .line 352
    .line 353
    const-wide/16 v27, 0x0

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const-wide/16 v32, 0x0

    .line 362
    .line 363
    const/16 v34, 0x0

    .line 364
    .line 365
    const/16 v35, 0x0

    .line 366
    .line 367
    const/16 v36, 0x0

    .line 368
    .line 369
    const/16 v37, 0x0

    .line 370
    .line 371
    const-wide/16 v38, 0x0

    .line 372
    .line 373
    const/16 v40, 0x0

    .line 374
    .line 375
    const/16 v41, 0x0

    .line 376
    .line 377
    invoke-static/range {v24 .. v43}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-instance v14, Lqr51;

    .line 382
    .line 383
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Lfx6;

    .line 388
    .line 389
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    sget v8, Lv1w0;->$stable:I

    .line 394
    .line 395
    invoke-virtual {v7, v10, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-direct {v14, v7, v8}, Lqr51;-><init>(J)V

    .line 400
    .line 401
    .line 402
    new-instance v7, Lsn6;

    .line 403
    .line 404
    invoke-direct {v7, v0}, Lsn6;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const v8, -0x14274b7f

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v7, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    and-int/lit8 v8, v3, 0xe

    .line 415
    .line 416
    const/high16 v9, 0x6000000

    .line 417
    .line 418
    or-int/2addr v8, v9

    .line 419
    and-int/lit8 v3, v3, 0x70

    .line 420
    .line 421
    or-int v17, v8, v3

    .line 422
    .line 423
    const/high16 v18, 0x30000

    .line 424
    .line 425
    const/16 v19, 0x3ed8

    .line 426
    .line 427
    move v8, v3

    .line 428
    const/4 v3, 0x0

    .line 429
    move v9, v4

    .line 430
    const/4 v4, 0x0

    .line 431
    move-object v5, v6

    .line 432
    const/4 v6, 0x0

    .line 433
    move v11, v15

    .line 434
    move-object v15, v7

    .line 435
    const/4 v7, 0x0

    .line 436
    move v12, v8

    .line 437
    const/4 v8, 0x1

    .line 438
    move/from16 v16, v9

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    move/from16 v20, v16

    .line 442
    .line 443
    move-object/from16 v16, v10

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    move/from16 v24, v11

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    move/from16 v25, v12

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    move-object/from16 v26, v13

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    move-object/from16 v45, v21

    .line 456
    .line 457
    move/from16 v46, v25

    .line 458
    .line 459
    move-object/from16 v44, v26

    .line 460
    .line 461
    invoke-static/range {v0 .. v19}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v10, v16

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-lez v2, :cond_8

    .line 471
    .line 472
    const v2, 0x25adddc6

    .line 473
    .line 474
    .line 475
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v13, v44

    .line 479
    .line 480
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lhqv0;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-static {v2, v10, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Ldbw;->f()Lddw;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sget-object v2, Lhc71;->a:Lkotlin/Lazy;

    .line 506
    .line 507
    const-string v2, "<this>"

    .line 508
    .line 509
    sget-object v4, Lpvz0;->a:Lpvz0;

    .line 510
    .line 511
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Lhc71;->G:Lkotlin/Lazy;

    .line 515
    .line 516
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ldz81;

    .line 521
    .line 522
    invoke-static {v2, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object/from16 v5, v45

    .line 527
    .line 528
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lfx6;

    .line 533
    .line 534
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move/from16 v12, v22

    .line 539
    .line 540
    invoke-virtual {v2, v10, v12}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    new-instance v9, Lf7b;

    .line 545
    .line 546
    const/4 v2, 0x5

    .line 547
    invoke-direct {v9, v5, v6, v2}, Lf7b;-><init>(JI)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lhqv0;

    .line 555
    .line 556
    move-object/from16 v5, v23

    .line 557
    .line 558
    invoke-static {v2, v10, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    move/from16 v12, v46

    .line 563
    .line 564
    const/16 v5, 0x20

    .line 565
    .line 566
    if-ne v12, v5, :cond_5

    .line 567
    .line 568
    move/from16 v14, v20

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_5
    move v14, v11

    .line 572
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    if-nez v14, :cond_6

    .line 577
    .line 578
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 579
    .line 580
    if-ne v5, v6, :cond_7

    .line 581
    .line 582
    :cond_6
    new-instance v5, Ltn6;

    .line 583
    .line 584
    invoke-direct {v5, v1, v11}, Ltn6;-><init>(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    invoke-static {v11, v10, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const/16 v11, 0x8

    .line 597
    .line 598
    const/16 v12, 0x38

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_8
    const v2, 0x25b55844

    .line 611
    .line 612
    .line 613
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    throw v0

    .line 628
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 629
    .line 630
    .line 631
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-eqz v2, :cond_b

    .line 636
    .line 637
    new-instance v3, Lun6;

    .line 638
    .line 639
    move/from16 v4, p3

    .line 640
    .line 641
    invoke-direct {v3, v0, v1, v4}, Lun6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 642
    .line 643
    .line 644
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x26d2fab7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    or-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lhqv0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {p0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lhqv0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1, v3, p1, p0}, Lcom/penpencil/centerPage/centrepage/utils/a;->h(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 70
    .line 71
    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance v0, Lln6;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lln6;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_2
    return-void
.end method
