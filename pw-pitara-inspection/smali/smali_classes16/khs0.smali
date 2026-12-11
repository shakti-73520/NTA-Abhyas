.class public final Lkhs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v3, "cities"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onCityClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x41312235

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
    move-result-object v6

    .line 24
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    or-int/lit16 v3, v3, 0x180

    .line 49
    .line 50
    and-int/lit16 v5, v3, 0x93

    .line 51
    .line 52
    const/16 v8, 0x92

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v5, v8, :cond_2

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v10

    .line 60
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v6, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_16

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    invoke-static {v5, v8, v6, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    ushr-long v13, v11, v7

    .line 88
    .line 89
    xor-long/2addr v11, v13

    .line 90
    long-to-int v8, v11

    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v6, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    if-eqz v15, :cond_15

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_3

    .line 124
    .line 125
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v6, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v6, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v6, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v6, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v13, Lnb71;->a:Lkotlin/Lazy;

    .line 162
    .line 163
    const-string v13, "<this>"

    .line 164
    .line 165
    sget-object v4, Lwuz0;->a:Lwuz0;

    .line 166
    .line 167
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lnb71;->T:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ldz81;

    .line 177
    .line 178
    invoke-static {v4, v6, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v13, Lb67;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Lx57;

    .line 189
    .line 190
    invoke-interface {v13, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    sget-object v13, Llx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Lfx6;

    .line 201
    .line 202
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget v7, Le7w0;->$stable:I

    .line 207
    .line 208
    invoke-virtual {v13, v6, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v21

    .line 212
    sget-object v7, Llqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    const/16 v17, 0x7

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    move-object/from16 v23, v14

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v24, v15

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move-object/from16 v25, v23

    .line 237
    .line 238
    move-object/from16 v26, v24

    .line 239
    .line 240
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    const-string v14, "PopularCitiesSection_PopularCitiesSection_PWCText_1"

    .line 245
    .line 246
    const/16 v15, 0x30

    .line 247
    .line 248
    invoke-static {v15, v6, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x1f0

    .line 254
    .line 255
    move-object v14, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move/from16 v17, v10

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v23, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v24, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v27, v5

    .line 267
    .line 268
    move-object v5, v4

    .line 269
    move-object v4, v13

    .line 270
    const/4 v13, 0x0

    .line 271
    move/from16 v28, v3

    .line 272
    .line 273
    move-object v3, v7

    .line 274
    move-object/from16 v31, v8

    .line 275
    .line 276
    move-object/from16 v32, v14

    .line 277
    .line 278
    move-object/from16 v8, v19

    .line 279
    .line 280
    move-object/from16 v30, v23

    .line 281
    .line 282
    move-object/from16 v33, v24

    .line 283
    .line 284
    move-object/from16 v29, v27

    .line 285
    .line 286
    const/4 v0, 0x4

    .line 287
    move-object v14, v6

    .line 288
    move-wide/from16 v6, v21

    .line 289
    .line 290
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    move-object v6, v14

    .line 294
    move-object v11, v1

    .line 295
    check-cast v11, Ljava/lang/Iterable;

    .line 296
    .line 297
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    const/high16 v13, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-object/from16 v14, v33

    .line 304
    .line 305
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lhqv0;

    .line 314
    .line 315
    invoke-static {v3, v6}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    const/16 v15, 0x20

    .line 331
    .line 332
    ushr-long v9, v7, v15

    .line 333
    .line 334
    xor-long/2addr v7, v9

    .line 335
    long-to-int v5, v7

    .line 336
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-eqz v8, :cond_14

    .line 349
    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_4

    .line 358
    .line 359
    move-object/from16 v8, v25

    .line 360
    .line 361
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    move-object/from16 v8, v26

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :goto_5
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v3, v29

    .line 375
    .line 376
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v3, v30

    .line 380
    .line 381
    move-object/from16 v7, v31

    .line 382
    .line 383
    invoke-static {v5, v6, v3, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, v32

    .line 387
    .line 388
    invoke-static {v6, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    const v3, -0x74e06dee

    .line 392
    .line 393
    .line 394
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    move-object v3, v12

    .line 398
    check-cast v3, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/4 v4, 0x0

    .line 405
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 410
    .line 411
    sget-object v8, Lvk01;->a:Lvk01;

    .line 412
    .line 413
    if-eqz v5, :cond_9

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    add-int/lit8 v16, v4, 0x1

    .line 420
    .line 421
    if-ltz v4, :cond_8

    .line 422
    .line 423
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/CityData;->getImageUrl()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    and-int/lit8 v0, v28, 0x70

    .line 442
    .line 443
    if-ne v0, v15, :cond_5

    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    goto :goto_7

    .line 447
    :cond_5
    const/4 v0, 0x0

    .line 448
    :goto_7
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v19

    .line 452
    or-int v0, v0, v19

    .line 453
    .line 454
    move/from16 v20, v15

    .line 455
    .line 456
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    if-nez v0, :cond_6

    .line 461
    .line 462
    if-ne v15, v7, :cond_7

    .line 463
    .line 464
    :cond_6
    new-instance v15, Lehs0;

    .line 465
    .line 466
    invoke-direct {v15, v2, v5}, Lehs0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/batchDescription/domain/model/CityData;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    const/4 v0, 0x1

    .line 475
    invoke-virtual {v8, v13, v14, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    const/4 v5, 0x0

    .line 480
    move-object v8, v9

    .line 481
    move-object v9, v10

    .line 482
    move-object v10, v15

    .line 483
    invoke-static/range {v4 .. v10}, Lkhs0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    move/from16 v4, v16

    .line 487
    .line 488
    move/from16 v15, v20

    .line 489
    .line 490
    const/4 v0, 0x4

    .line 491
    goto :goto_6

    .line 492
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 493
    .line 494
    .line 495
    throw v18

    .line 496
    :cond_9
    move/from16 v20, v15

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    const v3, -0x74e03905

    .line 500
    .line 501
    .line 502
    const/4 v4, 0x4

    .line 503
    invoke-static {v3, v4, v6, v12}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    const/4 v10, 0x0

    .line 508
    :goto_8
    if-ge v10, v3, :cond_a

    .line 509
    .line 510
    invoke-virtual {v8, v13, v14, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v6, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v10, v10, 0x1

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    goto :goto_8

    .line 521
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    sget-object v0, Llqv0;->a:Lu761;

    .line 528
    .line 529
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lhqv0;

    .line 534
    .line 535
    invoke-static {v3, v6, v14, v6}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 536
    .line 537
    .line 538
    const/4 v4, 0x4

    .line 539
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Ljava/lang/Iterable;

    .line 544
    .line 545
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object v4, v3

    .line 550
    check-cast v4, Ljava/util/Collection;

    .line 551
    .line 552
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-nez v4, :cond_13

    .line 557
    .line 558
    const v4, -0x5aeacd51

    .line 559
    .line 560
    .line 561
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 569
    .line 570
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lhqv0;

    .line 575
    .line 576
    invoke-static {v0, v6}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    invoke-static {v0, v5, v6, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 593
    .line 594
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 595
    .line 596
    .line 597
    move-result-wide v9

    .line 598
    ushr-long v15, v9, v20

    .line 599
    .line 600
    xor-long/2addr v9, v15

    .line 601
    long-to-int v5, v9

    .line 602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    sget-object v10, Lswn;->K:Lswn$a;

    .line 611
    .line 612
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 616
    .line 617
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    if-eqz v12, :cond_12

    .line 622
    .line 623
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    if-eqz v12, :cond_b

    .line 631
    .line 632
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 637
    .line 638
    .line 639
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 640
    .line 641
    invoke-static {v6, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 645
    .line 646
    invoke-static {v6, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 654
    .line 655
    invoke-static {v6, v0, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 659
    .line 660
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 664
    .line 665
    invoke-static {v6, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    const v0, -0x40b288cb

    .line 669
    .line 670
    .line 671
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 672
    .line 673
    .line 674
    move-object v0, v3

    .line 675
    check-cast v0, Ljava/lang/Iterable;

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    move v4, v11

    .line 682
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_10

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    add-int/lit8 v12, v4, 0x1

    .line 693
    .line 694
    if-ltz v4, :cond_f

    .line 695
    .line 696
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 697
    .line 698
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/CityData;->getImageUrl()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    and-int/lit8 v15, v28, 0x70

    .line 715
    .line 716
    move/from16 v11, v20

    .line 717
    .line 718
    if-ne v15, v11, :cond_c

    .line 719
    .line 720
    const/4 v15, 0x1

    .line 721
    goto :goto_b

    .line 722
    :cond_c
    const/4 v15, 0x0

    .line 723
    :goto_b
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v16

    .line 727
    or-int v15, v15, v16

    .line 728
    .line 729
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    if-nez v15, :cond_e

    .line 734
    .line 735
    if-ne v11, v7, :cond_d

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_d
    const/4 v15, 0x1

    .line 739
    goto :goto_d

    .line 740
    :cond_e
    :goto_c
    new-instance v11, Lv5g;

    .line 741
    .line 742
    const/4 v15, 0x1

    .line 743
    invoke-direct {v11, v15, v2, v5}, Lv5g;-><init>(ILur10;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    move-object v5, v7

    .line 752
    invoke-virtual {v8, v13, v14, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    move-object/from16 v16, v5

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    move-object/from16 v34, v11

    .line 760
    .line 761
    move-object v11, v8

    .line 762
    move-object v8, v9

    .line 763
    move-object v9, v10

    .line 764
    move-object/from16 v10, v34

    .line 765
    .line 766
    invoke-static/range {v4 .. v10}, Lkhs0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 767
    .line 768
    .line 769
    move-object v8, v11

    .line 770
    move v4, v12

    .line 771
    move-object/from16 v7, v16

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    const/16 v20, 0x20

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 778
    .line 779
    .line 780
    throw v18

    .line 781
    :cond_10
    move-object v11, v8

    .line 782
    const/4 v15, 0x1

    .line 783
    const v0, -0x40b24e81

    .line 784
    .line 785
    .line 786
    const/4 v4, 0x4

    .line 787
    invoke-static {v0, v4, v6, v3}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    const/4 v10, 0x0

    .line 792
    :goto_e
    if-ge v10, v0, :cond_11

    .line 793
    .line 794
    invoke-virtual {v11, v13, v14, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 799
    .line 800
    .line 801
    add-int/lit8 v10, v10, 0x1

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 808
    .line 809
    .line 810
    sget-object v0, Llqv0;->a:Lu761;

    .line 811
    .line 812
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lhqv0;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 837
    .line 838
    .line 839
    throw v18

    .line 840
    :cond_13
    const v0, -0x5add8bc9

    .line 841
    .line 842
    .line 843
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 847
    .line 848
    .line 849
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 850
    .line 851
    .line 852
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 856
    .line 857
    .line 858
    throw v18

    .line 859
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 860
    .line 861
    .line 862
    throw v18

    .line 863
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 864
    .line 865
    .line 866
    move-object/from16 v14, p2

    .line 867
    .line 868
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_17

    .line 873
    .line 874
    new-instance v3, Lghs0;

    .line 875
    .line 876
    move/from16 v4, p0

    .line 877
    .line 878
    invoke-direct {v3, v4, v14, v1, v2}, Lghs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 879
    .line 880
    .line 881
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 882
    .line 883
    :cond_17
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x8aac2a7

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p1, v2

    .line 28
    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v7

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
    or-int/2addr v2, v7

    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v7

    .line 68
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr v2, v7

    .line 80
    and-int/lit16 v7, v2, 0x2493

    .line 81
    .line 82
    const/16 v9, 0x2492

    .line 83
    .line 84
    if-eq v7, v9, :cond_5

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v7, 0x0

    .line 89
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 90
    .line 91
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    shr-int/lit8 v11, v2, 0x3

    .line 106
    .line 107
    and-int/lit8 v11, v11, 0x70

    .line 108
    .line 109
    invoke-static {v11, v0, v9, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 119
    .line 120
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 121
    .line 122
    const/16 v13, 0x30

    .line 123
    .line 124
    invoke-static {v12, v11, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    ushr-long v14, v12, v8

    .line 133
    .line 134
    xor-long/2addr v12, v14

    .line 135
    long-to-int v12, v12

    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v14, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    if-eqz v15, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_6

    .line 167
    .line 168
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    move/from16 p2, v8

    .line 200
    .line 201
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v0, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Llqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    check-cast v17, Lhqv0;

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move/from16 v22, v2

    .line 228
    .line 229
    sget-object v2, Llx6;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    check-cast v19, Lfx6;

    .line 236
    .line 237
    invoke-interface/range {v19 .. v19}, Lfx6;->getBlueColor()Lj5v0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, v0}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    move-object/from16 v5, v19

    .line 250
    .line 251
    check-cast v5, Lhqv0;

    .line 252
    .line 253
    invoke-static {v5, v0, v7, v3, v4}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    ushr-long v23, v19, p2

    .line 269
    .line 270
    xor-long v5, v19, v23

    .line 271
    .line 272
    long-to-int v5, v5

    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-eqz v7, :cond_8

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_7

    .line 295
    .line 296
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-static {v0, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    const/high16 v3, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lhqv0;

    .line 326
    .line 327
    invoke-static {v5, v0, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "PopularCitiesSection_PopularCityItem_NetworkImage_1_"

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static {v1, v6, v0, v4, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 344
    .line 345
    and-int/lit8 v4, v22, 0x70

    .line 346
    .line 347
    const v5, 0x30c00

    .line 348
    .line 349
    .line 350
    or-int v19, v4, v5

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x7d4

    .line 355
    .line 356
    move-object v4, v9

    .line 357
    const/4 v9, 0x0

    .line 358
    move-object v5, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v8, p5

    .line 369
    .line 370
    move-object/from16 v18, v0

    .line 371
    .line 372
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lhqv0;

    .line 383
    .line 384
    invoke-static {v4, v0, v5, v0}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 385
    .line 386
    .line 387
    sget-object v4, Lb67;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lx57;

    .line 394
    .line 395
    invoke-interface {v4, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lfx6;

    .line 404
    .line 405
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget v4, Le7w0;->$stable:I

    .line 410
    .line 411
    invoke-virtual {v2, v0, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const-string v3, "PopularCitiesSection_PopularCityItem_PWCText_1_"

    .line 420
    .line 421
    const/4 v4, 0x6

    .line 422
    invoke-static {v1, v4, v0, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    new-instance v12, Leke1;

    .line 427
    .line 428
    const/4 v2, 0x3

    .line 429
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 430
    .line 431
    .line 432
    shl-int/lit8 v2, v22, 0x3

    .line 433
    .line 434
    and-int/lit8 v2, v2, 0x70

    .line 435
    .line 436
    const/high16 v3, 0x1b0000

    .line 437
    .line 438
    or-int v18, v2, v3

    .line 439
    .line 440
    const/16 v19, 0x180

    .line 441
    .line 442
    const/4 v13, 0x1

    .line 443
    const/4 v14, 0x2

    .line 444
    move-object/from16 v8, p4

    .line 445
    .line 446
    move-object/from16 v17, v0

    .line 447
    .line 448
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    throw v16

    .line 459
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw v16

    .line 463
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_b

    .line 471
    .line 472
    new-instance v0, Lihs0;

    .line 473
    .line 474
    move/from16 v2, p1

    .line 475
    .line 476
    move-object/from16 v3, p3

    .line 477
    .line 478
    move-object/from16 v4, p4

    .line 479
    .line 480
    move-object/from16 v5, p5

    .line 481
    .line 482
    move-object/from16 v6, p6

    .line 483
    .line 484
    invoke-direct/range {v0 .. v6}, Lihs0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_b
    return-void
.end method
