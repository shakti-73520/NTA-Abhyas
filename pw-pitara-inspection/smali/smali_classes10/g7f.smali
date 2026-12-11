.class public final Lg7f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 31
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
    const-string v3, "categories"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onCategoryClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5f3e13fc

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
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v8

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1c

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v4, v6, :cond_3

    .line 74
    .line 75
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Lfti0;

    .line 85
    .line 86
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    const/16 v10, 0x9

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-gt v9, v10, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v9, v1

    .line 108
    check-cast v9, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    move-object v9, v1

    .line 116
    :goto_4
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v12, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    sget-object v15, Llqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    move-object/from16 v10, v16

    .line 131
    .line 132
    check-cast v10, Lhqv0;

    .line 133
    .line 134
    invoke-static {v10, v14, v13}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v13, "CategoryGrid_CategoryGrid_Column_1"

    .line 139
    .line 140
    const/16 v16, 0x20

    .line 141
    .line 142
    const/16 v5, 0x30

    .line 143
    .line 144
    invoke-static {v5, v14, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 149
    .line 150
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lhqv0;

    .line 155
    .line 156
    invoke-static {v13, v14}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 166
    .line 167
    invoke-static {v13, v15, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v17

    .line 175
    ushr-long v19, v17, v16

    .line 176
    .line 177
    move-object/from16 v21, v9

    .line 178
    .line 179
    xor-long v8, v17, v19

    .line 180
    .line 181
    long-to-int v8, v8

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    sget-object v17, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    if-eqz v18, :cond_1b

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    if-eqz v18, :cond_6

    .line 213
    .line 214
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v14, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const v8, -0x7206fb87

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v9, v21

    .line 257
    .line 258
    check-cast v9, Ljava/lang/Iterable;

    .line 259
    .line 260
    const/4 v8, 0x3

    .line 261
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_12

    .line 274
    .line 275
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    const/16 v15, 0xc

    .line 286
    .line 287
    int-to-float v15, v15

    .line 288
    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    .line 299
    const/4 v8, 0x6

    .line 300
    invoke-static {v15, v5, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v21

    .line 310
    ushr-long v23, v21, v16

    .line 311
    .line 312
    xor-long v7, v21, v23

    .line 313
    .line 314
    long-to-int v7, v7

    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    sget-object v15, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v21

    .line 334
    if-eqz v21, :cond_11

    .line 335
    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    if-eqz v21, :cond_7

    .line 344
    .line 345
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 353
    .line 354
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 358
    .line 359
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 367
    .line 368
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 372
    .line 373
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 377
    .line 378
    invoke-static {v14, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    const v5, -0x6d3e45d8

    .line 382
    .line 383
    .line 384
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    move-object v5, v10

    .line 388
    check-cast v5, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    const-string v13, "invalid weight; must be greater than zero"

    .line 399
    .line 400
    const-wide/16 v21, 0x0

    .line 401
    .line 402
    if-eqz v7, :cond_d

    .line 403
    .line 404
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 409
    .line 410
    move-object/from16 v23, v9

    .line 411
    .line 412
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 413
    .line 414
    .line 415
    float-to-double v8, v12

    .line 416
    cmpl-double v8, v8, v21

    .line 417
    .line 418
    if-lez v8, :cond_8

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_8
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    new-instance v8, Lwnb0;

    .line 425
    .line 426
    cmpl-float v9, v12, v24

    .line 427
    .line 428
    if-lez v9, :cond_9

    .line 429
    .line 430
    move/from16 v9, v24

    .line 431
    .line 432
    :goto_a
    const/4 v13, 0x1

    .line 433
    goto :goto_b

    .line 434
    :cond_9
    move v9, v12

    .line 435
    goto :goto_a

    .line 436
    :goto_b
    invoke-direct {v8, v9, v13}, Lwnb0;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    and-int/lit8 v9, v3, 0x70

    .line 440
    .line 441
    move/from16 v13, v16

    .line 442
    .line 443
    if-ne v9, v13, :cond_a

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    goto :goto_c

    .line 447
    :cond_a
    const/4 v15, 0x0

    .line 448
    :goto_c
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    or-int/2addr v9, v15

    .line 453
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    if-nez v9, :cond_c

    .line 458
    .line 459
    if-ne v13, v6, :cond_b

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_b
    const/4 v15, 0x0

    .line 463
    goto :goto_e

    .line 464
    :cond_c
    :goto_d
    new-instance v13, Ld7f;

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    invoke-direct {v13, v15, v2, v7}, Ld7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    invoke-static {v8, v7, v13, v14, v15}, Lg7f;->b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v9, v23

    .line 479
    .line 480
    const/16 v16, 0x20

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_d
    move-object/from16 v23, v9

    .line 484
    .line 485
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 486
    .line 487
    .line 488
    const v5, -0x6d3e1ba5

    .line 489
    .line 490
    .line 491
    const/4 v7, 0x3

    .line 492
    invoke-static {v5, v7, v14, v10}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    const/4 v8, 0x0

    .line 497
    :goto_f
    if-ge v8, v5, :cond_10

    .line 498
    .line 499
    float-to-double v9, v12

    .line 500
    cmpl-double v9, v9, v21

    .line 501
    .line 502
    if-lez v9, :cond_e

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_e
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_10
    new-instance v9, Lwnb0;

    .line 509
    .line 510
    cmpl-float v10, v12, v24

    .line 511
    .line 512
    if-lez v10, :cond_f

    .line 513
    .line 514
    move/from16 v10, v24

    .line 515
    .line 516
    :goto_11
    const/4 v7, 0x1

    .line 517
    goto :goto_12

    .line 518
    :cond_f
    move v10, v12

    .line 519
    goto :goto_11

    .line 520
    :goto_12
    invoke-direct {v9, v10, v7}, Lwnb0;-><init>(FZ)V

    .line 521
    .line 522
    .line 523
    invoke-static {v14, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v8, v8, 0x1

    .line 527
    .line 528
    const/4 v7, 0x3

    .line 529
    goto :goto_f

    .line 530
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 534
    .line 535
    .line 536
    move-object/from16 v9, v23

    .line 537
    .line 538
    const/16 v5, 0x30

    .line 539
    .line 540
    const/4 v8, 0x3

    .line 541
    const/16 v16, 0x20

    .line 542
    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v19

    .line 549
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    const/16 v5, 0x9

    .line 560
    .line 561
    if-le v3, v5, :cond_1a

    .line 562
    .line 563
    const v3, -0x78fbb34f

    .line 564
    .line 565
    .line 566
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v25

    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-ne v3, v6, :cond_13

    .line 578
    .line 579
    new-instance v3, Lw77;

    .line 580
    .line 581
    const/4 v13, 0x1

    .line 582
    invoke-direct {v3, v4, v13}, Lw77;-><init>(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_13
    move-object/from16 v29, v3

    .line 589
    .line 590
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    const/16 v30, 0xf

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const-string v5, "CategoryGrid_CategoryGrid_Box_1"

    .line 605
    .line 606
    const/16 v6, 0x30

    .line 607
    .line 608
    invoke-static {v6, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 625
    .line 626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    const/16 v16, 0x20

    .line 631
    .line 632
    ushr-long v8, v6, v16

    .line 633
    .line 634
    xor-long/2addr v6, v8

    .line 635
    long-to-int v6, v6

    .line 636
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    sget-object v8, Lswn;->K:Lswn$a;

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 650
    .line 651
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-eqz v9, :cond_19

    .line 656
    .line 657
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_14

    .line 665
    .line 666
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    :goto_13
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 674
    .line 675
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 679
    .line 680
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 688
    .line 689
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 693
    .line 694
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 698
    .line 699
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    sget-object v3, Llx6;->a:Lzmw;

    .line 703
    .line 704
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    check-cast v12, Lfx6;

    .line 709
    .line 710
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    sget v13, Lewv0;->$stable:I

    .line 715
    .line 716
    invoke-virtual {v12, v14, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v12

    .line 720
    move-object/from16 p1, v4

    .line 721
    .line 722
    sget-object v4, Llqv0;->a:Lu761;

    .line 723
    .line 724
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v17

    .line 728
    check-cast v17, Lhqv0;

    .line 729
    .line 730
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v17

    .line 737
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    invoke-static {v11, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    check-cast v13, Lhqv0;

    .line 750
    .line 751
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    check-cast v15, Lhqv0;

    .line 763
    .line 764
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    check-cast v17, Lhqv0;

    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    move-object/from16 v17, v11

    .line 781
    .line 782
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v21

    .line 790
    check-cast v21, Lhqv0;

    .line 791
    .line 792
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    move-object/from16 v21, v4

    .line 796
    .line 797
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-static {v12, v13, v11, v15, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 806
    .line 807
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 808
    .line 809
    const/16 v13, 0x30

    .line 810
    .line 811
    invoke-static {v12, v11, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v12

    .line 819
    const/16 v16, 0x20

    .line 820
    .line 821
    ushr-long v15, v12, v16

    .line 822
    .line 823
    xor-long/2addr v12, v15

    .line 824
    long-to-int v12, v12

    .line 825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 834
    .line 835
    .line 836
    move-result-object v15

    .line 837
    if-eqz v15, :cond_18

    .line 838
    .line 839
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 843
    .line 844
    .line 845
    move-result v15

    .line 846
    if-eqz v15, :cond_15

    .line 847
    .line 848
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 849
    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 853
    .line 854
    .line 855
    :goto_14
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v14, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v12, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_16

    .line 878
    .line 879
    const-string v4, "Show less"

    .line 880
    .line 881
    :goto_15
    move-object v5, v4

    .line 882
    goto :goto_16

    .line 883
    :cond_16
    const-string v4, "Show more"

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :goto_16
    sget-object v4, Lb67;->a:Lzmw;

    .line 887
    .line 888
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lx57;

    .line 893
    .line 894
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lfx6;

    .line 903
    .line 904
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    sget v4, Le7w0;->$stable:I

    .line 909
    .line 910
    invoke-virtual {v3, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v6

    .line 914
    const/4 v15, 0x0

    .line 915
    const/16 v16, 0x1f1

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    const/4 v9, 0x0

    .line 919
    const/4 v10, 0x0

    .line 920
    const/4 v11, 0x0

    .line 921
    const/4 v12, 0x0

    .line 922
    const/4 v13, 0x0

    .line 923
    move-object/from16 v0, v17

    .line 924
    .line 925
    move-object/from16 v3, v21

    .line 926
    .line 927
    const/4 v1, 0x0

    .line 928
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Lhqv0;

    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {v14}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 949
    .line 950
    .line 951
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    const-string v5, "<this>"

    .line 962
    .line 963
    sget-object v6, Liuz0;->a:Liuz0;

    .line 964
    .line 965
    if-eqz v4, :cond_17

    .line 966
    .line 967
    const v4, 0x6623432

    .line 968
    .line 969
    .line 970
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 971
    .line 972
    .line 973
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    .line 974
    .line 975
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    sget-object v4, Lgbw;->F:Lkotlin/Lazy;

    .line 979
    .line 980
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    check-cast v4, Lddw;

    .line 985
    .line 986
    :goto_17
    invoke-static {v4, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 991
    .line 992
    .line 993
    move-object v4, v1

    .line 994
    goto :goto_18

    .line 995
    :cond_17
    const v4, 0x6623a14

    .line 996
    .line 997
    .line 998
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 999
    .line 1000
    .line 1001
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    .line 1002
    .line 1003
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v4, Lgbw;->E:Lkotlin/Lazy;

    .line 1007
    .line 1008
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Lddw;

    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :goto_18
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    check-cast v1, Lhqv0;

    .line 1020
    .line 1021
    invoke-static {v1, v14, v0}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    const/16 v10, 0x38

    .line 1026
    .line 1027
    const/16 v11, 0x8

    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    const-wide/16 v7, 0x0

    .line 1031
    .line 1032
    move-object v9, v14

    .line 1033
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_19

    .line 1040
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1041
    .line 1042
    .line 1043
    throw v19

    .line 1044
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1045
    .line 1046
    .line 1047
    throw v19

    .line 1048
    :cond_1a
    const v0, -0x78e40c42

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1055
    .line 1056
    .line 1057
    :goto_19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1061
    .line 1062
    .line 1063
    throw v19

    .line 1064
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1065
    .line 1066
    .line 1067
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_1d

    .line 1072
    .line 1073
    new-instance v1, Le7f;

    .line 1074
    .line 1075
    move/from16 v3, p0

    .line 1076
    .line 1077
    move-object/from16 v4, p2

    .line 1078
    .line 1079
    invoke-direct {v1, v3, v4, v2}, Le7f;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1083
    .line 1084
    :cond_1d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v1, "category"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x1687a14c

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v2

    .line 45
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v2

    .line 57
    and-int/lit16 v2, v1, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    move v2, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v2, v11

    .line 68
    :goto_3
    and-int/2addr v1, v5

    .line 69
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_b

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/16 v5, 0xf

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v3, "CategoryGrid_CategoryTile_Box_2"

    .line 123
    .line 124
    const/16 v5, 0x30

    .line 125
    .line 126
    invoke-static {v5, v8, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 136
    .line 137
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    ushr-long v14, v12, v10

    .line 146
    .line 147
    xor-long/2addr v12, v14

    .line 148
    long-to-int v12, v12

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v14, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    if-eqz v15, :cond_a

    .line 171
    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_4

    .line 180
    .line 181
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v8, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v8, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v8, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    move/from16 p3, v10

    .line 213
    .line 214
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 220
    .line 221
    sget-object v9, Ll8c;->a:Ll8c;

    .line 222
    .line 223
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 224
    .line 225
    invoke-virtual {v9, v11, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 230
    .line 231
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 232
    .line 233
    invoke-static {v6, v4, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v19

    .line 241
    ushr-long v21, v19, p3

    .line 242
    .line 243
    xor-long v6, v19, v21

    .line 244
    .line 245
    long-to-int v6, v6

    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    if-eqz v19, :cond_9

    .line 259
    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_5

    .line 268
    .line 269
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-static {v8, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v8, v13, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lhqv0;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v8}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v6, Llx6;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lfx6;

    .line 312
    .line 313
    invoke-interface {v7}, Lfx6;->getIndigo()Lkwv0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    move-object/from16 v23, v6

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lhqv0;

    .line 328
    .line 329
    invoke-static {v9, v8, v5, v6, v7}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    ushr-long v18, v6, p3

    .line 343
    .line 344
    xor-long v6, v6, v18

    .line 345
    .line 346
    long-to-int v6, v6

    .line 347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    if-eqz v9, :cond_8

    .line 360
    .line 361
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_6

    .line 369
    .line 370
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 375
    .line 376
    .line 377
    :goto_6
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v8, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v8, v13, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getIcon()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-lez v1, :cond_7

    .line 398
    .line 399
    const v1, -0x3afcbd28

    .line 400
    .line 401
    .line 402
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getIcon()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    move-object v1, v11

    .line 410
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lhqv0;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v8}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v8}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v13, Lq4p$a;->b:Lq4p$a$a;

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x7d4

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/high16 v20, 0x30000

    .line 470
    .line 471
    move-object/from16 v19, v8

    .line 472
    .line 473
    move-object v8, v3

    .line 474
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v19

    .line 478
    .line 479
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v5, v23

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_7
    move-object v3, v8

    .line 486
    move-object v1, v11

    .line 487
    const v5, -0x3af6e2be

    .line 488
    .line 489
    .line 490
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 498
    .line 499
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const-string v6, "toUpperCase(...)"

    .line 504
    .line 505
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const/4 v6, 0x2

    .line 509
    invoke-static {v6, v5}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    sget-object v5, Lb67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lx57;

    .line 520
    .line 521
    invoke-interface {v5, v3}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    move-object/from16 v5, v23

    .line 526
    .line 527
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Lfx6;

    .line 532
    .line 533
    invoke-interface {v6}, Lfx6;->getIndigo()Lkwv0;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v6, v3}, Lkwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v10

    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x1f1

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    move-object/from16 v18, v3

    .line 554
    .line 555
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v3, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    sget-object v6, Lb67;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Lx57;

    .line 595
    .line 596
    invoke-interface {v6, v3}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    sget v27, Lo0d0;->b:I

    .line 601
    .line 602
    const v28, 0xdfffff

    .line 603
    .line 604
    .line 605
    const-wide/16 v10, 0x0

    .line 606
    .line 607
    const-wide/16 v12, 0x0

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const-wide/16 v17, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const-wide/16 v23, 0x0

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    invoke-static/range {v9 .. v28}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 630
    .line 631
    .line 632
    move-result-object v27

    .line 633
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lfx6;

    .line 638
    .line 639
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    sget v6, Le7w0;->$stable:I

    .line 644
    .line 645
    invoke-virtual {v5, v3, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v10

    .line 649
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lhqv0;

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v3}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lhqv0;

    .line 671
    .line 672
    invoke-static {v2, v3, v1}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v4, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    new-instance v1, Leke1;

    .line 681
    .line 682
    const/4 v2, 0x3

    .line 683
    invoke-direct {v1, v2}, Leke1;-><init>(I)V

    .line 684
    .line 685
    .line 686
    const/16 v30, 0xdb0

    .line 687
    .line 688
    const v31, 0xc5f8

    .line 689
    .line 690
    .line 691
    const-wide/16 v16, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const-wide/16 v20, 0x0

    .line 696
    .line 697
    const/16 v22, 0x3

    .line 698
    .line 699
    const/16 v23, 0x1

    .line 700
    .line 701
    const/16 v24, 0x2

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    move-object/from16 v19, v1

    .line 708
    .line 709
    move-object/from16 v28, v3

    .line 710
    .line 711
    invoke-static/range {v8 .. v31}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 715
    .line 716
    .line 717
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 722
    .line 723
    .line 724
    throw v16

    .line 725
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 726
    .line 727
    .line 728
    throw v16

    .line 729
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v16

    .line 733
    :cond_b
    move-object v3, v8

    .line 734
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 735
    .line 736
    .line 737
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_c

    .line 742
    .line 743
    new-instance v2, Lf7f;

    .line 744
    .line 745
    move-object/from16 v6, p1

    .line 746
    .line 747
    move-object/from16 v4, p2

    .line 748
    .line 749
    move/from16 v7, p4

    .line 750
    .line 751
    invoke-direct {v2, v0, v6, v4, v7}, Lf7f;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;Lkotlin/jvm/functions/Function0;I)V

    .line 752
    .line 753
    .line 754
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 755
    .line 756
    :cond_c
    return-void
.end method
