.class public final Ljhs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lvr10;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "cities"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCityClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x1c727c16

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v6

    .line 49
    or-int/lit16 v3, v3, 0x180

    .line 50
    .line 51
    and-int/lit16 v6, v3, 0x93

    .line 52
    .line 53
    const/16 v8, 0x92

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v10

    .line 61
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_16

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v6, v8, v5, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    ushr-long v13, v11, v7

    .line 89
    .line 90
    xor-long/2addr v11, v13

    .line 91
    long-to-int v8, v11

    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v5, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v14, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    if-eqz v15, :cond_15

    .line 116
    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_3

    .line 125
    .line 126
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v5, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v5, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v5, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v5, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Lkc71;->a:Lkotlin/Lazy;

    .line 163
    .line 164
    const-string v13, "<this>"

    .line 165
    .line 166
    sget-object v4, Lsvz0;->a:Lsvz0;

    .line 167
    .line 168
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lkc71;->u:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ldz81;

    .line 178
    .line 179
    invoke-static {v4, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v13, Lb67;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lx57;

    .line 190
    .line 191
    invoke-interface {v13, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    sget-object v13, Llx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Lfx6;

    .line 202
    .line 203
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget v7, Le7w0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {v13, v5, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    sget-object v7, Llqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    const/16 v17, 0x7

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 v22, v14

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    move-object/from16 v23, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-object/from16 v24, v22

    .line 238
    .line 239
    move-object/from16 v25, v23

    .line 240
    .line 241
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    const-string v14, "PopularCitiesSection_PopularCitiesSection_PWCText_1"

    .line 246
    .line 247
    const/16 v15, 0x30

    .line 248
    .line 249
    invoke-static {v15, v5, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x1f0

    .line 255
    .line 256
    move-object v14, v9

    .line 257
    const/4 v9, 0x0

    .line 258
    move/from16 v17, v10

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 v22, v11

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v23, v12

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    move-object/from16 v26, v14

    .line 268
    .line 269
    move-object v14, v5

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, v13

    .line 272
    const/4 v13, 0x0

    .line 273
    move/from16 v27, v3

    .line 274
    .line 275
    move-object/from16 v28, v6

    .line 276
    .line 277
    move-object v3, v7

    .line 278
    move-object/from16 v30, v8

    .line 279
    .line 280
    move-object/from16 v8, v19

    .line 281
    .line 282
    move-wide/from16 v6, v20

    .line 283
    .line 284
    move-object/from16 v29, v22

    .line 285
    .line 286
    move-object/from16 v32, v23

    .line 287
    .line 288
    move-object/from16 v31, v26

    .line 289
    .line 290
    const/4 v0, 0x4

    .line 291
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v11, p0

    .line 295
    .line 296
    check-cast v11, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    const/high16 v13, 0x3f800000    # 1.0f

    .line 303
    .line 304
    move-object/from16 v15, v32

    .line 305
    .line 306
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lhqv0;

    .line 315
    .line 316
    invoke-static {v3, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static {v3, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    const/16 v7, 0x20

    .line 332
    .line 333
    ushr-long v8, v5, v7

    .line 334
    .line 335
    xor-long/2addr v5, v8

    .line 336
    long-to-int v5, v5

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_14

    .line 350
    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_4

    .line 359
    .line 360
    move-object/from16 v8, v24

    .line 361
    .line 362
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    move-object/from16 v8, v25

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :goto_5
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v3, v28

    .line 376
    .line 377
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v3, v29

    .line 381
    .line 382
    move-object/from16 v6, v30

    .line 383
    .line 384
    invoke-static {v5, v14, v3, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v3, v31

    .line 388
    .line 389
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    const v3, -0x75b514b

    .line 393
    .line 394
    .line 395
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    move-object v3, v12

    .line 399
    check-cast v3, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/4 v10, 0x0

    .line 406
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 411
    .line 412
    sget-object v6, Lvk01;->a:Lvk01;

    .line 413
    .line 414
    if-eqz v4, :cond_9

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    add-int/lit8 v16, v10, 0x1

    .line 421
    .line 422
    if-ltz v10, :cond_8

    .line 423
    .line 424
    check-cast v4, Lcom/penpencil/purchase/domain/model/CityData;

    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CityData;->getImageUrl()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    and-int/lit8 v0, v27, 0x70

    .line 443
    .line 444
    if-ne v0, v7, :cond_5

    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    goto :goto_7

    .line 448
    :cond_5
    const/4 v0, 0x0

    .line 449
    :goto_7
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v19

    .line 453
    or-int v0, v0, v19

    .line 454
    .line 455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-nez v0, :cond_6

    .line 460
    .line 461
    if-ne v7, v5, :cond_7

    .line 462
    .line 463
    :cond_6
    new-instance v7, Ldhs0;

    .line 464
    .line 465
    invoke-direct {v7, v1, v4}, Ldhs0;-><init>(Lvr10;Lcom/penpencil/purchase/domain/model/CityData;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    const/4 v0, 0x1

    .line 474
    invoke-virtual {v6, v13, v15, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const-string v0, "_row1_"

    .line 479
    .line 480
    invoke-static {v10, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/4 v4, 0x0

    .line 485
    move-object v10, v7

    .line 486
    move-object v7, v8

    .line 487
    move-object v8, v9

    .line 488
    move-object v5, v14

    .line 489
    move-object v9, v0

    .line 490
    const/16 v0, 0x20

    .line 491
    .line 492
    invoke-static/range {v4 .. v10}, Ljhs0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    move v7, v0

    .line 496
    move/from16 v10, v16

    .line 497
    .line 498
    const/4 v0, 0x4

    .line 499
    goto :goto_6

    .line 500
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 501
    .line 502
    .line 503
    throw v18

    .line 504
    :cond_9
    move v0, v7

    .line 505
    const v3, -0x75b0750

    .line 506
    .line 507
    .line 508
    const/4 v4, 0x4

    .line 509
    invoke-static {v3, v4, v14, v12}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    const/4 v10, 0x0

    .line 514
    :goto_8
    if-ge v10, v3, :cond_a

    .line 515
    .line 516
    const/4 v4, 0x1

    .line 517
    invoke-virtual {v6, v13, v15, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {v14, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v10, v10, 0x1

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    sget-object v3, Llqv0;->a:Lu761;

    .line 534
    .line 535
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lhqv0;

    .line 540
    .line 541
    invoke-static {v4, v14, v15, v14}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 542
    .line 543
    .line 544
    const/4 v4, 0x4

    .line 545
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Ljava/lang/Iterable;

    .line 550
    .line 551
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    move-object v4, v11

    .line 556
    check-cast v4, Ljava/util/Collection;

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_13

    .line 563
    .line 564
    const v4, 0x75b11a18

    .line 565
    .line 566
    .line 567
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 575
    .line 576
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lhqv0;

    .line 581
    .line 582
    invoke-static {v3, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static {v3, v7, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 599
    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    ushr-long v9, v7, v0

    .line 605
    .line 606
    xor-long/2addr v7, v9

    .line 607
    long-to-int v7, v7

    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v9, Lswn;->K:Lswn$a;

    .line 617
    .line 618
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 622
    .line 623
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    if-eqz v10, :cond_12

    .line 628
    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_b

    .line 637
    .line 638
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 643
    .line 644
    .line 645
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 646
    .line 647
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 651
    .line 652
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 660
    .line 661
    invoke-static {v14, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 665
    .line 666
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 667
    .line 668
    .line 669
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 670
    .line 671
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    const v3, -0x681f1fd4

    .line 675
    .line 676
    .line 677
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    move-object v3, v11

    .line 681
    check-cast v3, Ljava/lang/Iterable;

    .line 682
    .line 683
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    move v10, v12

    .line 688
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_10

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    add-int/lit8 v16, v10, 0x1

    .line 699
    .line 700
    if-ltz v10, :cond_f

    .line 701
    .line 702
    check-cast v4, Lcom/penpencil/purchase/domain/model/CityData;

    .line 703
    .line 704
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/CityData;->getImageUrl()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    and-int/lit8 v9, v27, 0x70

    .line 721
    .line 722
    if-ne v9, v0, :cond_c

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    goto :goto_b

    .line 726
    :cond_c
    move v9, v12

    .line 727
    :goto_b
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v17

    .line 731
    or-int v9, v9, v17

    .line 732
    .line 733
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-nez v9, :cond_e

    .line 738
    .line 739
    if-ne v0, v5, :cond_d

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_d
    const/4 v9, 0x1

    .line 743
    goto :goto_d

    .line 744
    :cond_e
    :goto_c
    new-instance v0, Lu5g;

    .line 745
    .line 746
    const/4 v9, 0x1

    .line 747
    invoke-direct {v0, v9, v1, v4}, Lu5g;-><init>(ILur10;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    move-object v4, v6

    .line 756
    invoke-virtual {v4, v13, v15, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const-string v9, "_row2_"

    .line 761
    .line 762
    invoke-static {v10, v9}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    move-object v10, v4

    .line 767
    const/4 v4, 0x0

    .line 768
    move-object/from16 v33, v10

    .line 769
    .line 770
    move-object v10, v0

    .line 771
    move-object v0, v5

    .line 772
    move-object v5, v14

    .line 773
    move-object/from16 v14, v33

    .line 774
    .line 775
    invoke-static/range {v4 .. v10}, Ljhs0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 776
    .line 777
    .line 778
    move-object v6, v14

    .line 779
    move/from16 v10, v16

    .line 780
    .line 781
    move-object v14, v5

    .line 782
    move-object v5, v0

    .line 783
    const/16 v0, 0x20

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 787
    .line 788
    .line 789
    throw v18

    .line 790
    :cond_10
    move-object v5, v14

    .line 791
    move-object v14, v6

    .line 792
    const v0, -0x681ece0c

    .line 793
    .line 794
    .line 795
    const/4 v4, 0x4

    .line 796
    invoke-static {v0, v4, v5, v11}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    move v10, v12

    .line 801
    :goto_e
    if-ge v10, v0, :cond_11

    .line 802
    .line 803
    const/4 v4, 0x1

    .line 804
    invoke-virtual {v14, v13, v15, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v5, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 809
    .line 810
    .line 811
    add-int/lit8 v10, v10, 0x1

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 818
    .line 819
    .line 820
    sget-object v0, Llqv0;->a:Lu761;

    .line 821
    .line 822
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lhqv0;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 847
    .line 848
    .line 849
    throw v18

    .line 850
    :cond_13
    move-object v5, v14

    .line 851
    const v0, 0x75c133e2

    .line 852
    .line 853
    .line 854
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 858
    .line 859
    .line 860
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 867
    .line 868
    .line 869
    throw v18

    .line 870
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 871
    .line 872
    .line 873
    throw v18

    .line 874
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 875
    .line 876
    .line 877
    move-object/from16 v15, p2

    .line 878
    .line 879
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-eqz v0, :cond_17

    .line 884
    .line 885
    new-instance v3, Lfhs0;

    .line 886
    .line 887
    move-object/from16 v4, p0

    .line 888
    .line 889
    invoke-direct {v3, v4, v1, v15, v2}, Lfhs0;-><init>(Ljava/util/List;Lvr10;Landroidx/compose/ui/Modifier;I)V

    .line 890
    .line 891
    .line 892
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 893
    .line 894
    :cond_17
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    const v0, 0xfc39335

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p0, v1

    .line 28
    .line 29
    move-object/from16 v4, p4

    .line 30
    .line 31
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move v7, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v7

    .line 68
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v7

    .line 80
    and-int/lit16 v7, v1, 0x2493

    .line 81
    .line 82
    const/16 v9, 0x2492

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eq v7, v9, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v7, v10

    .line 90
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_a

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v11, "PopularCitiesSection_PopularCityItem_Column_1"

    .line 107
    .line 108
    invoke-static {v10, v0, v9, v11, v5}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    shr-int/lit8 v11, v1, 0x3

    .line 113
    .line 114
    and-int/lit8 v11, v11, 0x70

    .line 115
    .line 116
    invoke-static {v11, v0, v9, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 126
    .line 127
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    const/16 v13, 0x30

    .line 130
    .line 131
    invoke-static {v12, v11, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    ushr-long v14, v12, v8

    .line 140
    .line 141
    xor-long/2addr v12, v14

    .line 142
    long-to-int v12, v12

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v14, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    move/from16 p1, v8

    .line 207
    .line 208
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v0, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Llqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    check-cast v17, Lhqv0;

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 229
    .line 230
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move/from16 v22, v1

    .line 235
    .line 236
    sget-object v1, Llx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    check-cast v19, Lfx6;

    .line 243
    .line 244
    invoke-interface/range {v19 .. v19}, Lfx6;->getBlueColor()Lj5v0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v0}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v19

    .line 256
    move-object/from16 v4, v19

    .line 257
    .line 258
    check-cast v4, Lhqv0;

    .line 259
    .line 260
    invoke-static {v4, v0, v7, v2, v3}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    ushr-long v23, v19, p1

    .line 276
    .line 277
    xor-long v6, v19, v23

    .line 278
    .line 279
    long-to-int v4, v6

    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_8

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_7

    .line 302
    .line 303
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-static {v0, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    const/high16 v2, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lhqv0;

    .line 333
    .line 334
    invoke-static {v4, v0, v3}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v4, "PopularCitiesSection_PopularCityItem_NetworkImage_2"

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-static {v6, v0, v3, v4, v5}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 351
    .line 352
    and-int/lit8 v3, v22, 0x70

    .line 353
    .line 354
    const v4, 0x30c00

    .line 355
    .line 356
    .line 357
    or-int v19, v3, v4

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x7d4

    .line 362
    .line 363
    move-object v3, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    move-object v4, v10

    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    move-object/from16 v8, p4

    .line 376
    .line 377
    move-object/from16 v18, v0

    .line 378
    .line 379
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lhqv0;

    .line 390
    .line 391
    invoke-static {v3, v0, v4, v0}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 392
    .line 393
    .line 394
    sget-object v3, Lb67;->a:Lzmw;

    .line 395
    .line 396
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lx57;

    .line 401
    .line 402
    invoke-interface {v3, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lfx6;

    .line 411
    .line 412
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget v3, Le7w0;->$stable:I

    .line 417
    .line 418
    invoke-virtual {v1, v0, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v9

    .line 422
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string v2, "PopularCitiesSection_PopularCityItem_PWCText_3"

    .line 427
    .line 428
    const/4 v3, 0x6

    .line 429
    invoke-static {v3, v0, v1, v2, v5}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    new-instance v12, Leke1;

    .line 434
    .line 435
    const/4 v1, 0x3

    .line 436
    invoke-direct {v12, v1}, Leke1;-><init>(I)V

    .line 437
    .line 438
    .line 439
    shl-int/lit8 v1, v22, 0x3

    .line 440
    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 442
    .line 443
    const/high16 v2, 0x1b0000

    .line 444
    .line 445
    or-int v18, v1, v2

    .line 446
    .line 447
    const/16 v19, 0x180

    .line 448
    .line 449
    const/4 v13, 0x1

    .line 450
    const/4 v14, 0x2

    .line 451
    move-object/from16 v8, p3

    .line 452
    .line 453
    move-object/from16 v17, v0

    .line 454
    .line 455
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    throw v16

    .line 466
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    throw v16

    .line 470
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 471
    .line 472
    .line 473
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_b

    .line 478
    .line 479
    new-instance v0, Lhhs0;

    .line 480
    .line 481
    move/from16 v1, p0

    .line 482
    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    move-object/from16 v3, p3

    .line 486
    .line 487
    move-object/from16 v4, p4

    .line 488
    .line 489
    move-object/from16 v6, p6

    .line 490
    .line 491
    invoke-direct/range {v0 .. v6}, Lhhs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_b
    return-void
.end method
