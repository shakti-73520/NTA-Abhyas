.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;ZLvr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;",
            "Z",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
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
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x3c508e51

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    move/from16 v3, p1

    .line 35
    .line 36
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move/from16 v3, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v7

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v5, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    move-object/from16 v12, p3

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    move-object/from16 v7, p4

    .line 95
    .line 96
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v8

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-object/from16 v7, p4

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v8, v0, 0x2493

    .line 112
    .line 113
    const/16 v9, 0x2492

    .line 114
    .line 115
    if-eq v8, v9, :cond_a

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    goto :goto_9

    .line 119
    :cond_a
    const/4 v8, 0x0

    .line 120
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_1d

    .line 127
    .line 128
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v8, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object/from16 v20, v8

    .line 137
    .line 138
    check-cast v20, Lhqv0;

    .line 139
    .line 140
    sget-object v8, Lb67;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lx57;

    .line 147
    .line 148
    invoke-static {v13}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-nez v11, :cond_c

    .line 163
    .line 164
    if-ne v14, v15, :cond_b

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_b
    const/16 p5, 0x20

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_c
    :goto_a
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getObjectiveSections()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-nez v14, :cond_d

    .line 183
    .line 184
    new-instance v14, Lp4c1;

    .line 185
    .line 186
    const/16 p5, 0x20

    .line 187
    .line 188
    sget-object v4, Lq4c1;->b:Lq4c1;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getObjectiveSections()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v14, v4, v2}, Lp4c1;-><init>(Lq4c1;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v14}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_d
    const/16 p5, 0x20

    .line 202
    .line 203
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getSubjectiveSections()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    new-instance v2, Lp4c1;

    .line 214
    .line 215
    sget-object v4, Lq4c1;->c:Lq4c1;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getSubjectiveSections()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-direct {v2, v4, v14}, Lp4c1;-><init>(Lq4c1;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getAiGraderSections()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_f

    .line 236
    .line 237
    new-instance v2, Lp4c1;

    .line 238
    .line 239
    sget-object v4, Lq4c1;->d:Lq4c1;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getAiGraderSections()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-direct {v2, v4, v14}, Lp4c1;-><init>(Lq4c1;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_f
    invoke-static {v11}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_c
    move-object v2, v14

    .line 259
    check-cast v2, Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v11, 0x0

    .line 266
    if-ne v4, v15, :cond_10

    .line 267
    .line 268
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    check-cast v4, Lfti0;

    .line 276
    .line 277
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-nez v14, :cond_11

    .line 286
    .line 287
    if-ne v10, v15, :cond_12

    .line 288
    .line 289
    :cond_11
    new-instance v10, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e$a;

    .line 290
    .line 291
    invoke-direct {v10, v11, v4, v2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e$a;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    invoke-static {v13, v2, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 314
    .line 315
    invoke-static {v11, v10, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 320
    .line 321
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 327
    .line 328
    move/from16 v21, v0

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-static {v11, v14, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v22

    .line 339
    ushr-long v24, v22, p5

    .line 340
    .line 341
    xor-long v0, v22, v24

    .line 342
    .line 343
    long-to-int v0, v0

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    sget-object v14, Lswn;->K:Lswn$a;

    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 358
    .line 359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    if-eqz v19, :cond_1c

    .line 364
    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    if-eqz v19, :cond_13

    .line 373
    .line 374
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 382
    .line 383
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 387
    .line 388
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 396
    .line 397
    invoke-static {v13, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 401
    .line 402
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 406
    .line 407
    invoke-static {v13, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getRecommendedTests()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_14

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_14
    const/4 v0, 0x0

    .line 424
    :goto_e
    const/high16 v22, 0x70000

    .line 425
    .line 426
    if-nez v0, :cond_15

    .line 427
    .line 428
    const v0, -0x776ee8ca

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    move-object v1, v8

    .line 438
    move-object v10, v9

    .line 439
    move-object v0, v15

    .line 440
    const/high16 p5, 0x380000

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_15
    const v10, -0x776ee8c9

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v10, Lec71;->a:Lkotlin/Lazy;

    .line 453
    .line 454
    sget-object v10, Lmvz0;->a:Lmvz0;

    .line 455
    .line 456
    const-string v11, "<this>"

    .line 457
    .line 458
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v10, Lec71;->l0:Lkotlin/Lazy;

    .line 462
    .line 463
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Ldz81;

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    invoke-static {v10, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    move-object v14, v8

    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getIcon()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    const/high16 p5, 0x380000

    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-ne v1, v15, :cond_16

    .line 486
    .line 487
    new-instance v1, Lg6k;

    .line 488
    .line 489
    const/4 v11, 0x2

    .line 490
    invoke-direct {v1, v11}, Lg6k;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_16
    move-object v11, v1

    .line 497
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    shl-int/lit8 v1, v21, 0x6

    .line 500
    .line 501
    move-object/from16 v16, v0

    .line 502
    .line 503
    and-int v0, v1, v22

    .line 504
    .line 505
    or-int/lit16 v0, v0, 0x6000

    .line 506
    .line 507
    and-int v1, v1, p5

    .line 508
    .line 509
    or-int/2addr v0, v1

    .line 510
    move-object v1, v14

    .line 511
    const/4 v14, 0x0

    .line 512
    move-object/from16 v19, v15

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    move-object v3, v13

    .line 516
    move-object v13, v7

    .line 517
    move-object v7, v10

    .line 518
    move-object v10, v9

    .line 519
    move-object/from16 v9, v16

    .line 520
    .line 521
    move-object/from16 v16, v3

    .line 522
    .line 523
    move/from16 v17, v0

    .line 524
    .line 525
    move-object/from16 v0, v19

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    invoke-static/range {v7 .. v17}, Lkoh0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v13, v16

    .line 534
    .line 535
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-static {v7, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getFreeTests()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    if-eqz v11, :cond_17

    .line 552
    .line 553
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-nez v7, :cond_17

    .line 558
    .line 559
    move-object v9, v11

    .line 560
    goto :goto_10

    .line 561
    :cond_17
    move-object/from16 v9, v18

    .line 562
    .line 563
    :goto_10
    if-nez v9, :cond_18

    .line 564
    .line 565
    const v7, -0x776684d4

    .line 566
    .line 567
    .line 568
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_18
    const v7, -0x776684d3

    .line 576
    .line 577
    .line 578
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lec71;->b()Ldz81;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v7, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getIcon()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-ne v11, v0, :cond_19

    .line 598
    .line 599
    new-instance v11, Lh6k;

    .line 600
    .line 601
    const/4 v12, 0x3

    .line 602
    invoke-direct {v11, v12}, Lh6k;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    shl-int/lit8 v12, v21, 0x6

    .line 611
    .line 612
    and-int v14, v12, v22

    .line 613
    .line 614
    or-int/lit16 v14, v14, 0x6000

    .line 615
    .line 616
    and-int v12, v12, p5

    .line 617
    .line 618
    or-int v17, v14, v12

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    move-object/from16 v12, p3

    .line 623
    .line 624
    move-object/from16 v16, v13

    .line 625
    .line 626
    move-object/from16 v13, p4

    .line 627
    .line 628
    invoke-static/range {v7 .. v17}, Lkoh0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v13, v16

    .line 632
    .line 633
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-static {v7, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 638
    .line 639
    .line 640
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-nez v7, :cond_1b

    .line 650
    .line 651
    const v7, -0x775e96b0

    .line 652
    .line 653
    .line 654
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Lec71;->a()Ldz81;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v7, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-interface {v1, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    const/high16 v18, 0x30000

    .line 670
    .line 671
    const/16 v19, 0x1d5

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    const-wide/16 v9, 0x0

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    move-object/from16 v16, v13

    .line 678
    .line 679
    const/4 v13, 0x1

    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    move-object/from16 v17, v16

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v13, v17

    .line 690
    .line 691
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    invoke-static {v1, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lq4c1;

    .line 703
    .line 704
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-ne v3, v0, :cond_1a

    .line 709
    .line 710
    new-instance v3, Ldub1;

    .line 711
    .line 712
    invoke-direct {v3, v4}, Ldub1;-><init>(Lfti0;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 719
    .line 720
    const/16 v0, 0x180

    .line 721
    .line 722
    invoke-static {v2, v1, v3, v13, v0}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;->e(Ljava/util/List;Lq4c1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    move-object v8, v0

    .line 730
    check-cast v8, Lq4c1;

    .line 731
    .line 732
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getIcon()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    shl-int/lit8 v0, v21, 0x6

    .line 737
    .line 738
    and-int/lit16 v0, v0, 0x1c00

    .line 739
    .line 740
    shl-int/lit8 v1, v21, 0x9

    .line 741
    .line 742
    and-int v1, v1, v22

    .line 743
    .line 744
    or-int v14, v0, v1

    .line 745
    .line 746
    move/from16 v10, p1

    .line 747
    .line 748
    move-object v7, v2

    .line 749
    move-object v12, v5

    .line 750
    move-object/from16 v9, v20

    .line 751
    .line 752
    invoke-static/range {v7 .. v14}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;->f(Ljava/util/List;Lq4c1;Lhqv0;ZLjava/lang/String;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 756
    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_1b
    const v0, -0x77545e37

    .line 760
    .line 761
    .line 762
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 766
    .line 767
    .line 768
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 769
    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_1c
    const/16 v18, 0x0

    .line 773
    .line 774
    invoke-static {}, Lqbn;->c()V

    .line 775
    .line 776
    .line 777
    throw v18

    .line 778
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 779
    .line 780
    .line 781
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    if-eqz v7, :cond_1e

    .line 786
    .line 787
    new-instance v0, Leub1;

    .line 788
    .line 789
    move-object/from16 v1, p0

    .line 790
    .line 791
    move/from16 v2, p1

    .line 792
    .line 793
    move-object/from16 v3, p2

    .line 794
    .line 795
    move-object/from16 v4, p3

    .line 796
    .line 797
    move-object/from16 v5, p4

    .line 798
    .line 799
    invoke-direct/range {v0 .. v6}, Leub1;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;ZLvr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 800
    .line 801
    .line 802
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 803
    .line 804
    :cond_1e
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    const v3, -0x70a86207

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_11

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object/from16 v19, v6

    .line 77
    .line 78
    check-cast v19, Lhqv0;

    .line 79
    .line 80
    sget-object v6, Llx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    check-cast v20, Lfx6;

    .line 89
    .line 90
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/high16 v9, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const v4, 0x52c1fe4b

    .line 108
    .line 109
    .line 110
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x10e

    .line 114
    .line 115
    int-to-float v4, v4

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    and-int/lit8 v3, v3, 0x70

    .line 124
    .line 125
    if-ne v3, v5, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v7, v8

    .line 129
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v7, :cond_6

    .line 134
    .line 135
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v3, v7, :cond_7

    .line 138
    .line 139
    :cond_6
    new-instance v3, Lfub1;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Lfub1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-static {v4, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 159
    .line 160
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    ushr-long v12, v10, v5

    .line 169
    .line 170
    xor-long/2addr v10, v12

    .line 171
    long-to-int v7, v10

    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v11, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    if-eqz v12, :cond_10

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_8

    .line 203
    .line 204
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v14, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_9

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getBannerImage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    move-object/from16 v3, v21

    .line 252
    .line 253
    :goto_6
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v15, Lq4p;->a:Lq4p$a;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object v15, v4

    .line 267
    move-object v4, v9

    .line 268
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x7d4

    .line 273
    .line 274
    move-object/from16 v16, v6

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move-object/from16 v22, v7

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move/from16 v23, v8

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v24, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move-object/from16 v25, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v26, v12

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    move-object/from16 v27, v13

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    move-object/from16 v28, v15

    .line 296
    .line 297
    move-object v15, v14

    .line 298
    const/4 v14, 0x0

    .line 299
    move-object/from16 v29, v16

    .line 300
    .line 301
    const v16, 0x30c06

    .line 302
    .line 303
    .line 304
    move-object/from16 v30, v22

    .line 305
    .line 306
    move-object/from16 v0, v26

    .line 307
    .line 308
    move-object/from16 v31, v27

    .line 309
    .line 310
    move-object/from16 v1, v28

    .line 311
    .line 312
    move-object/from16 v2, v29

    .line 313
    .line 314
    move/from16 v22, v5

    .line 315
    .line 316
    move-object v5, v3

    .line 317
    move-object/from16 v3, v25

    .line 318
    .line 319
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-eqz v4, :cond_a

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getImage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    goto :goto_7

    .line 333
    :cond_a
    move-object/from16 v4, v21

    .line 334
    .line 335
    :goto_7
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 340
    .line 341
    sget-object v8, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 342
    .line 343
    sget-object v4, Ll8c;->a:Ll8c;

    .line 344
    .line 345
    invoke-virtual {v4, v2, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const v7, 0x3f266666    # 0.65f

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const v10, 0x3eb33333    # 0.35f

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v6}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x7c4

    .line 370
    .line 371
    move-object v10, v4

    .line 372
    move-object v4, v6

    .line 373
    const/4 v6, 0x0

    .line 374
    move v11, v7

    .line 375
    const/4 v7, 0x0

    .line 376
    move-object v12, v10

    .line 377
    const/4 v10, 0x0

    .line 378
    move v13, v11

    .line 379
    const/4 v11, 0x0

    .line 380
    move-object v14, v12

    .line 381
    const/4 v12, 0x0

    .line 382
    move/from16 v16, v13

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    move-object/from16 v25, v14

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    move/from16 v26, v16

    .line 389
    .line 390
    const v16, 0x36c00

    .line 391
    .line 392
    .line 393
    move-object/from16 v28, v1

    .line 394
    .line 395
    move-object/from16 v1, v25

    .line 396
    .line 397
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    invoke-virtual {v1, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const v13, 0x3f266666    # 0.65f

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v15}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-static {v15}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v9, 0x4

    .line 430
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 435
    .line 436
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-static {v4, v5, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    ushr-long v7, v5, v22

    .line 448
    .line 449
    xor-long/2addr v5, v7

    .line 450
    long-to-int v5, v5

    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-eqz v7, :cond_f

    .line 464
    .line 465
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_b

    .line 473
    .line 474
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    :goto_8
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v28

    .line 485
    .line 486
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v24

    .line 490
    .line 491
    move-object/from16 v3, v30

    .line 492
    .line 493
    invoke-static {v5, v15, v0, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v31

    .line 497
    .line 498
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getSubjectName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    sget-object v0, Lb67;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lx57;

    .line 512
    .line 513
    invoke-interface {v1, v15}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget v3, Le7w0;->$stable:I

    .line 522
    .line 523
    invoke-virtual {v1, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    move-object v14, v15

    .line 528
    const/high16 v15, 0x1b0000

    .line 529
    .line 530
    const/16 v16, 0x191

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x1

    .line 535
    const/4 v11, 0x2

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    move-object v15, v14

    .line 542
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_c

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_9

    .line 564
    :cond_c
    move-object/from16 v1, v21

    .line 565
    .line 566
    :goto_9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lx57;

    .line 575
    .line 576
    invoke-interface {v0, v15}, Lx57;->h(Landroidx/compose/runtime/Composer;)La1f1;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    move-object v14, v15

    .line 581
    const/high16 v15, 0x1b0000

    .line 582
    .line 583
    const/16 v16, 0x195

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const-wide/16 v6, 0x0

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v10, 0x1

    .line 590
    const/4 v11, 0x2

    .line 591
    const/4 v12, 0x0

    .line 592
    const/4 v13, 0x0

    .line 593
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    move-object v15, v14

    .line 597
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;->getTags()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v21

    .line 618
    :cond_d
    if-nez v21, :cond_e

    .line 619
    .line 620
    sget-object v21, Ld1x;->a:Ld1x;

    .line 621
    .line 622
    :cond_e
    move-object/from16 v4, v21

    .line 623
    .line 624
    const-wide/16 v6, 0x0

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    const/4 v5, 0x0

    .line 628
    move-object v8, v15

    .line 629
    invoke-static/range {v4 .. v9}, Lktb1;->c(Ljava/util/List;IJLandroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v21

    .line 643
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v21

    .line 647
    :cond_11
    move-object v15, v14

    .line 648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 649
    .line 650
    .line 651
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_12

    .line 656
    .line 657
    new-instance v1, Lgub1;

    .line 658
    .line 659
    move-object/from16 v2, p0

    .line 660
    .line 661
    move-object/from16 v3, p1

    .line 662
    .line 663
    move/from16 v4, p3

    .line 664
    .line 665
    invoke-direct {v1, v2, v3, v4}, Lgub1;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;Lkotlin/jvm/functions/Function1;I)V

    .line 666
    .line 667
    .line 668
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    :cond_12
    return-void
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;Lomd1;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLvr10;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;",
            "Lomd1;",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Z",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/utils/ResourceState<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p8

    move/from16 v1, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v11, p16

    move/from16 v14, p18

    move/from16 v15, p19

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x3f0d39b5

    move-object/from16 v5, p17

    .line 2
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    const/16 v23, 0x20

    if-nez v16, :cond_4

    and-int/lit8 v16, v14, 0x40

    if-nez v16, :cond_2

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    move/from16 v16, v23

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v4, v4, v16

    :cond_4
    and-int/lit16 v6, v14, 0x180

    const/16 v16, 0x80

    const/16 v18, 0x100

    if-nez v6, :cond_6

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move/from16 v6, v18

    goto :goto_4

    :cond_5
    move/from16 v6, v16

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v14, 0xc00

    const/16 v19, 0x400

    if-nez v6, :cond_8

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    move/from16 v6, v19

    :goto_5
    or-int/2addr v4, v6

    :cond_8
    and-int/lit16 v6, v14, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v21

    goto :goto_6

    :cond_9
    move/from16 v22, v20

    :goto_6
    or-int v4, v4, v22

    goto :goto_7

    :cond_a
    move-object/from16 v6, p4

    :goto_7
    const/high16 v22, 0x30000

    and-int v26, v14, v22

    const/high16 v27, 0x10000

    move-object/from16 v8, p5

    if-nez v26, :cond_c

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x20000

    goto :goto_8

    :cond_b
    move/from16 v26, v27

    :goto_8
    or-int v4, v4, v26

    :cond_c
    const/high16 v26, 0x180000

    and-int v28, v14, v26

    const/high16 v29, 0x80000

    move-object/from16 v2, p6

    if-nez v28, :cond_e

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_d

    const/high16 v30, 0x100000

    goto :goto_9

    :cond_d
    move/from16 v30, v29

    :goto_9
    or-int v4, v4, v30

    :cond_e
    const/high16 v30, 0xc00000

    and-int v30, v14, v30

    move-object/from16 v8, p7

    if-nez v30, :cond_10

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    const/high16 v30, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v30, 0x400000

    :goto_a
    or-int v4, v4, v30

    :cond_10
    const/high16 v30, 0x6000000

    and-int v30, v14, v30

    if-nez v30, :cond_12

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_11

    const/high16 v30, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v30, 0x2000000

    :goto_b
    or-int v4, v4, v30

    :cond_12
    const/high16 v30, 0x30000000

    and-int v30, v14, v30

    if-nez v30, :cond_14

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x10000000

    :goto_c
    or-int v4, v4, v30

    :cond_14
    move/from16 v38, v4

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_16

    move-object/from16 v4, p10

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v15, v30

    goto :goto_e

    :cond_16
    move-object/from16 v4, p10

    move/from16 v30, v15

    :goto_e
    and-int/lit8 v31, v15, 0x30

    if-nez v31, :cond_18

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    move/from16 v17, v23

    :cond_17
    or-int v30, v30, v17

    :cond_18
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_1a

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v16, v18

    :cond_19
    or-int v30, v30, v16

    :cond_1a
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_1c

    move-object/from16 v8, p13

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/16 v19, 0x800

    :cond_1b
    or-int v30, v30, v19

    goto :goto_f

    :cond_1c
    move-object/from16 v8, p13

    :goto_f
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_1e

    move-object/from16 v1, p14

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v20, v21

    :cond_1d
    or-int v30, v30, v20

    goto :goto_10

    :cond_1e
    move-object/from16 v1, p14

    :goto_10
    and-int v16, v15, v22

    move-object/from16 v8, p15

    if-nez v16, :cond_20

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/high16 v27, 0x20000

    :cond_1f
    or-int v30, v30, v27

    :cond_20
    and-int v16, v15, v26

    if-nez v16, :cond_22

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    const/high16 v29, 0x100000

    :cond_21
    or-int v30, v30, v29

    :cond_22
    move/from16 v8, v30

    const v16, 0x12492493

    and-int v1, v38, v16

    const v2, 0x12492492

    const/4 v9, 0x1

    if-ne v1, v2, :cond_24

    const v1, 0x92493

    and-int/2addr v1, v8

    const v2, 0x92492

    if-eq v1, v2, :cond_23

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    :goto_11
    move v1, v9

    :goto_12
    and-int/lit8 v2, v38, 0x1

    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v1, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lhqv0;

    .line 6
    sget-object v2, Llx6;->a:Lzmw;

    .line 7
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lfx6;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v5, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v2

    .line 10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 11
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v9, :cond_25

    .line 12
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 13
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_25
    check-cast v1, Lfti0;

    move-object/from16 v16, v3

    .line 15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_26

    .line 16
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 17
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_26
    check-cast v3, Lfti0;

    move-object/from16 v29, v3

    .line 19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_27

    .line 20
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 21
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_27
    move-object/from16 v40, v3

    check-cast v40, Lfti0;

    .line 23
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v3

    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getEnrollSuccess()Lgti0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v5, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v3

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_28

    .line 25
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 26
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_28
    check-cast v4, Lfti0;

    .line 28
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v5, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    .line 29
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 30
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    sub-int v10, v10, v16

    if-gez v10, :cond_29

    const/4 v10, 0x0

    :cond_29
    move-object/from16 v30, v6

    .line 31
    iget-object v6, v2, Lcv21;->a:Luri0;

    .line 32
    invoke-interface {v6}, Luri0;->getIntValue()I

    move-result v6

    if-lt v6, v10, :cond_2a

    const/4 v6, 0x1

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    .line 33
    :goto_13
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v10

    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserCouponState()Lgti0;

    move-result-object v10

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-static {v10, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    .line 34
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getUserMapping()Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;->getRemainingTime()I

    move-result v6

    goto :goto_14

    :cond_2b
    const/4 v6, 0x0

    :goto_14
    if-lez v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_15

    :cond_2c
    const/4 v6, 0x0

    .line 35
    :goto_15
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move/from16 v31, v6

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsState()Lgti0;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v5, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    .line 36
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move-object/from16 v32, v6

    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsLoading()Lgti0;

    move-result-object v6

    invoke-static {v6, v5, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v41

    if-eqz v16, :cond_2d

    const v6, -0x4f596706

    .line 37
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v27 .. v27}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v6, v5, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_2d
    const v6, -0x4f595f39

    .line 38
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v27 .. v27}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v6, v5, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/4 v6, 0x0

    invoke-static {v14, v15, v6}, Litj;->c(JF)J

    move-result-wide v16

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    const/16 v6, 0xfa

    const/4 v11, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    .line 39
    invoke-static {v6, v15, v11, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v18

    const/16 v21, 0x1b0

    const/16 v22, 0x8

    .line 40
    const-string v19, "TeacherNavBgColor"

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v14

    move-object/from16 v15, v20

    .line 41
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 42
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    .line 43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2f

    if-ne v11, v9, :cond_2e

    goto :goto_17

    :cond_2e
    const/4 v6, 0x0

    goto :goto_18

    .line 44
    :cond_2f
    :goto_17
    new-instance v11, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e$b;

    const/4 v6, 0x0

    invoke-direct {v11, v3, v4, v6}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e$b;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 45
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :goto_18
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 48
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 49
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v6

    move-object/from16 v16, v4

    .line 50
    invoke-interface/range {v27 .. v27}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v4

    move-object/from16 v17, v14

    sget v14, Ls4w0;->$stable:I

    invoke-virtual {v4, v15, v14}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 51
    invoke-static {v5, v6, v12, v13, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x2

    .line 52
    invoke-static {v7, v3, v4}, Lnjq0;->a(Lomd1;Landroidx/compose/ui/Modifier;I)Lkotlin/jvm/functions/Function2;

    move-result-object v22

    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v43

    .line 54
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v47

    const/16 v46, 0x0

    const/16 v48, 0x7

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v43 .. v48}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 55
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 57
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v18, v13, v23

    xor-long v13, v13, v18

    long-to-int v6, v13

    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 60
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 61
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_30

    const/16 v18, 0x1

    goto :goto_19

    :cond_30
    const/16 v18, 0x0

    :goto_19
    if-eqz v18, :cond_64

    .line 64
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_31

    .line 66
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 67
    :cond_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 68
    :goto_1a
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 69
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 71
    invoke-static {v15, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 73
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 74
    invoke-static {v15, v6, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 75
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 76
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 77
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 78
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v43, v10

    const/16 v10, 0xe

    .line 80
    invoke-static {v4, v2, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 81
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v18, v10

    .line 82
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v44, v8

    const/4 v8, 0x0

    .line 83
    invoke-static {v4, v10, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v24, v19, v23

    move-object/from16 v45, v9

    xor-long v8, v19, v24

    long-to-int v8, v8

    .line 85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 86
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_32

    const/16 v19, 0x1

    goto :goto_1b

    :cond_32
    const/16 v19, 0x0

    :goto_1b
    if-eqz v19, :cond_63

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_33

    .line 90
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 91
    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    :goto_1c
    invoke-static {v15, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v8, v15, v13, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 95
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v45

    if-ne v2, v8, :cond_34

    .line 97
    new-instance v2, Lvtb1;

    invoke-direct {v2, v1}, Lvtb1;-><init>(Lfti0;)V

    .line 98
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v38, 0xe

    or-int/lit8 v4, v1, 0x30

    .line 100
    invoke-static {v0, v2, v15, v4}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;->b(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v2, v38, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v44, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v9, v38, 0x9

    and-int/lit16 v2, v9, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    move-object/from16 v4, p7

    move-object/from16 v2, p10

    move-object/from16 v51, v3

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object v5, v15

    move-object/from16 v45, v16

    move-object/from16 v15, v29

    move-object/from16 v49, v30

    move/from16 v50, v31

    move-object/from16 v46, v32

    const/4 v10, 0x0

    const/16 v42, 0x0

    move-object/from16 v3, p6

    move v6, v1

    move/from16 v1, p9

    .line 101
    invoke-static/range {v0 .. v6}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;->a(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;ZLvr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    if-eqz p11, :cond_35

    .line 102
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v2, 0x1

    goto :goto_1d

    :cond_35
    move v2, v10

    :goto_1d
    if-eqz v2, :cond_36

    const v0, -0x3a96a685

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    invoke-static {v5}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_36
    const v0, -0x3a9581b7

    .line 105
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    :goto_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_37

    .line 108
    new-instance v0, Lwtb1;

    invoke-direct {v0, v15}, Lwtb1;-><init>(Lfti0;)V

    .line 109
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 111
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v15, v2, v23

    xor-long/2addr v2, v15

    long-to-int v2, v2

    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 114
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_1f

    :cond_38
    move v4, v10

    :goto_1f
    if-eqz v4, :cond_62

    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_39

    .line 118
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v4, v51

    goto :goto_21

    .line 119
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_20

    .line 120
    :goto_21
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v52

    .line 121
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v53

    .line 122
    invoke-static {v2, v5, v13, v5, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 123
    invoke-static {v5, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litj;

    .line 125
    iget-wide v0, v0, Litj;->a:J

    if-nez p2, :cond_3a

    .line 126
    const-string v2, ""

    move-object/from16 v21, v2

    goto :goto_22

    :cond_3a
    move-object/from16 v21, p2

    :goto_22
    xor-int/lit8 v24, p9, 0x1

    .line 127
    invoke-static {v5}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v29

    .line 128
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v30

    .line 129
    invoke-static {v5}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    move-result v31

    shr-int/lit8 v2, v38, 0xf

    and-int/lit8 v2, v2, 0xe

    and-int/lit8 v3, v9, 0x70

    or-int v35, v2, v3

    const/16 v36, 0x0

    const v37, 0x8f44

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v17, p4

    move-object/from16 v16, p5

    move-wide/from16 v19, v0

    move-object/from16 v34, v5

    .line 130
    invoke-static/range {v16 .. v37}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p11, :cond_3b

    .line 132
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_3b

    const/4 v2, 0x1

    goto :goto_23

    :cond_3b
    move v2, v10

    :goto_23
    if-eqz v2, :cond_58

    if-nez p9, :cond_58

    const v1, 0x4e3c851f    # 7.9071021E8f

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p11, :cond_3c

    .line 133
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_24

    :cond_3c
    move-object/from16 v6, v42

    :goto_24
    if-eqz p11, :cond_3d

    .line 134
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_25

    :cond_3d
    move-object/from16 v1, v42

    :goto_25
    if-eqz p11, :cond_3e

    .line 135
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getDiscount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_26

    :cond_3e
    move-object/from16 v2, v42

    .line 136
    :goto_26
    invoke-static {v6, v1, v2}, Le3a;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/penpencil/testSeriesKmm/utils/PriceState;

    move-result-object v13

    .line 137
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromFreeTest()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p3, :cond_3f

    .line 138
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoText()Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    :cond_3f
    move-object/from16 v6, v42

    :goto_27
    if-eqz p3, :cond_40

    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_40
    move-object/from16 v2, v42

    .line 140
    :goto_28
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getDiscountPercent()I

    move-result v3

    int-to-double v3, v3

    .line 141
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getOriginal()D

    move-result-wide v14

    .line 142
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    move-result-wide v16

    const-string v7, "Enroll Now"

    const-string v9, "Online"

    if-eqz v1, :cond_41

    .line 143
    const-string v12, "Choose Pass Mode"

    :goto_29
    move-object/from16 v23, v12

    goto :goto_2a

    .line 144
    :cond_41
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v12

    if-eqz v12, :cond_42

    const-string v12, "Enrolled"

    goto :goto_29

    .line 145
    :cond_42
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    move-result v12

    if-eqz v12, :cond_43

    move-object/from16 v23, v7

    goto :goto_2a

    .line 146
    :cond_43
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v12

    if-eqz v12, :cond_44

    const-string v12, "Upgrade Now"

    goto :goto_29

    .line 147
    :cond_44
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_45

    const-string v12, "Buy Online Pass"

    goto :goto_29

    .line 148
    :cond_45
    const-string v12, "Buy Offline Pass"

    goto :goto_29

    :goto_2a
    if-eqz v1, :cond_46

    .line 149
    const-string v7, "choose_pass"

    :goto_2b
    const/4 v12, 0x1

    goto/16 :goto_32

    .line 150
    :cond_46
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    move-result v12

    if-eqz v12, :cond_47

    goto :goto_2b

    :cond_47
    if-eqz p11, :cond_48

    .line 151
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v7

    goto :goto_2c

    :cond_48
    move-object/from16 v7, v42

    :goto_2c
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPartialAccessText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_49

    const/4 v7, 0x1

    goto :goto_2d

    :cond_49
    move v7, v10

    :goto_2d
    if-eqz v7, :cond_4a

    const-string v7, "upgrade_to_online_pass"

    goto :goto_2b

    :cond_4a
    if-eqz p11, :cond_4b

    .line 152
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v7

    goto :goto_2e

    :cond_4b
    move-object/from16 v7, v42

    :goto_2e
    const-string v12, "Offline"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPartialAccessText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4c

    const/4 v7, 0x1

    goto :goto_2f

    :cond_4c
    move v7, v10

    :goto_2f
    if-eqz v7, :cond_4d

    const-string v7, "upgrade_to_offline_pass"

    goto :goto_2b

    :cond_4d
    if-eqz p11, :cond_4e

    .line 153
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_4f

    move v7, v12

    goto :goto_30

    :cond_4e
    const/4 v12, 0x1

    :cond_4f
    move v7, v10

    :goto_30
    if-eqz v7, :cond_50

    const-string v7, "upgrade_now"

    goto :goto_32

    :cond_50
    if-eqz p11, :cond_51

    .line 154
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v7

    goto :goto_31

    :cond_51
    move-object/from16 v7, v42

    :goto_31
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const-string v7, "buy_online_pass"

    goto :goto_32

    .line 155
    :cond_52
    const-string v7, "buy_offline_pass"

    .line 156
    :goto_32
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v28, 0xe000000

    .line 157
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 159
    const-string v12, "test_pass_other"

    move-object/from16 v24, v2

    move-object/from16 v2, p12

    invoke-virtual {v2, v10, v12, v9, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v26, v10

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 161
    invoke-interface/range {v46 .. v46}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    .line 162
    invoke-virtual/range {p11 .. p11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 163
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    .line 164
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 165
    sget-object v12, Ll8c;->a:Ll8c;

    invoke-virtual {v12, v11, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 167
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 168
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    .line 169
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    const/high16 v11, 0x70000

    and-int v11, v44, v11

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_53

    const/4 v11, 0x1

    goto :goto_33

    :cond_53
    const/4 v11, 0x0

    :goto_33
    or-int/2addr v10, v11

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v12, p11

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move/from16 v11, v44

    and-int/lit16 v14, v11, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_54

    const/4 v14, 0x1

    goto :goto_34

    :cond_54
    const/4 v14, 0x0

    :goto_34
    or-int/2addr v10, v14

    move/from16 v14, v50

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    or-int/2addr v10, v15

    move-object/from16 v15, v43

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v32, v0

    and-int v0, v38, v28

    move/from16 v16, v1

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_55

    const/4 v0, 0x1

    goto :goto_35

    :cond_55
    const/4 v0, 0x0

    :goto_35
    or-int/2addr v0, v10

    move-object/from16 v1, v46

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_57

    if-ne v10, v8, :cond_56

    goto :goto_36

    :cond_56
    move-object/from16 v0, p16

    move-object/from16 v20, v9

    move/from16 v44, v11

    move-object/from16 v7, v40

    move-object/from16 v1, v42

    const/4 v2, 0x0

    const/16 v39, 0x1

    move-object/from16 v9, p8

    goto :goto_37

    .line 171
    :cond_57
    :goto_36
    new-instance v10, Lxtb1;

    move-object/from16 v18, p8

    move-object/from16 v0, p16

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move/from16 v44, v11

    move-object/from16 v17, v15

    move/from16 v11, v16

    move-object/from16 v21, v40

    move-object/from16 v1, v42

    const/4 v2, 0x0

    const/16 v39, 0x1

    move-object/from16 v15, p13

    move/from16 v16, v14

    move-object v14, v12

    move-object/from16 v12, p15

    invoke-direct/range {v10 .. v22}, Lxtb1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/utils/PriceState;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;ZLfti0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;)V

    move-object/from16 v20, v9

    move-object/from16 v9, v18

    move-object/from16 v7, v21

    .line 172
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    :goto_37
    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v26

    const/16 v26, 0x0

    move-object/from16 v13, v27

    const/16 v27, 0x6000

    move-object/from16 v15, v23

    const/16 v23, 0x0

    move-object/from16 v12, v24

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v25, v5

    move-object v11, v6

    move/from16 v14, v29

    move-object/from16 v10, v30

    move-object/from16 v18, v31

    move-object/from16 v22, v32

    .line 174
    invoke-static/range {v10 .. v27}, Ly9d1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/runtime/Composer;II)V

    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    :cond_58
    move-object/from16 v9, p8

    move-object/from16 v0, p16

    move v2, v10

    move-object/from16 v7, v40

    move-object/from16 v1, v42

    const/high16 v28, 0xe000000

    const/16 v39, 0x1

    const v3, 0x4e9aa933

    .line 176
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    :goto_38
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5a

    const v3, 0x4e9b3c92

    .line 178
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_59

    .line 180
    new-instance v3, Lztb1;

    invoke-direct {v3, v7}, Lztb1;-><init>(Lfti0;)V

    .line 181
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    :cond_59
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v44, 0x6

    and-int/lit8 v4, v3, 0xe

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v6, v3, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v3, v3, 0x1c00

    or-int v16, v4, v3

    const/4 v14, 0x0

    const/16 v17, 0x10

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object v15, v5

    .line 183
    invoke-static/range {v10 .. v17}, Lz8l;->a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v10

    .line 184
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_5a
    move-object/from16 v13, p12

    const v3, 0x4e9f0153

    .line 185
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    :goto_39
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_61

    const v3, 0x4ea00bda

    .line 187
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x380000

    and-int v4, v44, v4

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_5b

    move/from16 v4, v39

    goto :goto_3a

    :cond_5b
    move v4, v2

    :goto_3a
    or-int/2addr v3, v4

    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5d

    if-ne v4, v8, :cond_5c

    goto :goto_3b

    :cond_5c
    move-object/from16 v3, v45

    goto :goto_3c

    .line 190
    :cond_5d
    :goto_3b
    new-instance v4, Laub1;

    move-object/from16 v3, v45

    invoke-direct {v4, v3, v13, v0}, Laub1;-><init>(Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 191
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    :goto_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 193
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v49

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    and-int v10, v38, v28

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_5e

    goto :goto_3d

    :cond_5e
    move/from16 v39, v2

    :goto_3d
    or-int v6, v6, v39

    .line 194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5f

    if-ne v10, v8, :cond_60

    .line 195
    :cond_5f
    new-instance v10, Lbub1;

    invoke-direct {v10, v13, v9, v3, v7}, Lbub1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;Lfti0;)V

    .line 196
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    :cond_60
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 198
    invoke-static {v1, v4, v10, v5, v2}, Ltbx;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3e

    :cond_61
    const v1, 0x4eae7d73

    .line 200
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    :goto_3e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_3f

    :cond_62
    move-object/from16 v1, v42

    .line 202
    invoke-static {}, Lqbn;->c()V

    throw v1

    :cond_63
    const/4 v1, 0x0

    .line 203
    invoke-static {}, Lqbn;->c()V

    throw v1

    :cond_64
    const/4 v1, 0x0

    .line 204
    invoke-static {}, Lqbn;->c()V

    throw v1

    :cond_65
    move-object v9, v10

    move-object v0, v11

    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    :goto_3f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_66

    new-instance v0, Lcub1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v54, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcub1;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;Lomd1;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLvr10;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    move-object v1, v0

    move-object/from16 v0, v54

    .line 207
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_66
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvr10;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move/from16 v15, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    const-string v0, "modelId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChapterClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShareClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleDetailArgs"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBuyNowClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMyTestClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5b295e7f

    move-object/from16 v1, p11

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v0, v7

    move/from16 v7, p7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v0, v0, v18

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v0, v0, v18

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v0, v0, v18

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const v19, 0x12492493

    and-int v8, v0, v19

    const v1, 0x12492492

    const/4 v2, 0x0

    if-ne v8, v1, :cond_c

    and-int/lit8 v1, v18, 0x3

    const/4 v8, 0x2

    if-eq v1, v8, :cond_b

    goto :goto_b

    :cond_b
    move v1, v2

    goto :goto_c

    :cond_c
    const/4 v8, 0x2

    :goto_b
    const/4 v1, 0x1

    :goto_c
    and-int/lit8 v8, v0, 0x1

    invoke-interface {v11, v8, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 4
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTeacherScreenDetails()Lgti0;

    move-result-object v8

    invoke-static {v8, v11, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v23

    .line 5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getBgThemeColorState()Lgti0;

    move-result-object v1

    invoke-static {v1, v11, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    if-eqz v1, :cond_d

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;->getShareTemplate()Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;->getWithPassMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 8
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    move-result-object v1

    invoke-static {v1, v11, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v8, v25

    check-cast v8, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 10
    instance-of v2, v8, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v2, :cond_e

    check-cast v8, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    move-object/from16 v26, v2

    goto :goto_f

    :cond_f
    const/16 v26, 0x0

    .line 11
    :goto_f
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v11, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 12
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move/from16 v27, v0

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortDataReady()Lgti0;

    move-result-object v0

    invoke-static {v0, v11, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 13
    invoke-static {v11}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    move-result-object v8

    move-object/from16 v28, v8

    .line 14
    invoke-static {v11}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    move-result-object v8

    move-object/from16 v29, v0

    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v8

    .line 16
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v8, :cond_10

    .line 17
    sget-object v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 18
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_10
    move-object/from16 v31, v0

    check-cast v31, Lfti0;

    .line 20
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromFreeTest()Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v32, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v26, :cond_14

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    goto :goto_12

    :cond_11
    if-eqz v26, :cond_14

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v34, v0

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v1

    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v1, v35

    goto :goto_11

    :cond_12
    move-object/from16 v0, v34

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    :goto_11
    move-object v0, v1

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    .line 21
    :goto_12
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromFreeTest()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v33, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v26, :cond_18

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    if-eqz v0, :cond_18

    goto :goto_15

    :cond_15
    if-eqz v26, :cond_18

    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v35, v0

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v1

    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, v36

    goto :goto_14

    :cond_16
    move-object/from16 v0, v35

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    :goto_14
    move-object v0, v1

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    if-eqz v0, :cond_18

    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_16

    :cond_18
    const/4 v0, 0x0

    :goto_16
    if-eqz v26, :cond_1b

    .line 22
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v34

    check-cast v35, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v36, v0

    .line 24
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v1

    const-string v1, "Online"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_18

    :cond_19
    move-object/from16 v0, v36

    move-object/from16 v1, v37

    goto :goto_17

    :cond_1a
    move-object/from16 v36, v0

    const/16 v34, 0x0

    :goto_18
    check-cast v34, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    if-eqz v34, :cond_1c

    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_1b
    move-object/from16 v36, v0

    :cond_1c
    const/4 v0, 0x0

    :goto_19
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 25
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 26
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_1a

    :cond_1d
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;

    :cond_1e
    if-nez v15, :cond_20

    .line 27
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromDeeplink()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_1b

    :cond_1f
    const/4 v1, 0x0

    goto :goto_1c

    :cond_20
    :goto_1b
    const/4 v1, 0x1

    .line 28
    :goto_1c
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 29
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    move/from16 v35, v1

    .line 31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_21

    .line 32
    sget-object v1, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_21
    check-cast v1, Lfti0;

    .line 35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_22

    .line 36
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 37
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_22
    check-cast v4, Lfti0;

    shr-int/lit8 v37, v27, 0x3

    and-int/lit8 v5, v37, 0x70

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 39
    invoke-static {v7, v12, v5, v11, v6}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 40
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v8, :cond_24

    .line 42
    :cond_23
    new-instance v6, Llub1;

    invoke-direct {v6, v0, v4, v1}, Llub1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V

    .line 43
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v27, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_25

    const/16 v19, 0x1

    goto :goto_1d

    :cond_25
    const/16 v19, 0x0

    :goto_1d
    or-int v5, v5, v19

    and-int/lit8 v12, v27, 0x70

    const/16 v7, 0x20

    if-ne v12, v7, :cond_26

    const/16 v37, 0x1

    goto :goto_1e

    :cond_26
    const/16 v37, 0x0

    :goto_1e
    or-int v5, v5, v37

    const/high16 v37, 0x380000

    and-int v14, v27, v37

    const/high16 v7, 0x100000

    if-ne v14, v7, :cond_27

    const/16 v20, 0x1

    goto :goto_1f

    :cond_27
    const/16 v20, 0x0

    :goto_1f
    or-int v5, v5, v20

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    .line 46
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v8, :cond_29

    :cond_28
    move-object v5, v0

    goto :goto_20

    :cond_29
    move-object/from16 v4, p6

    move-object v5, v2

    move/from16 v39, v6

    move-object v13, v8

    move/from16 p11, v12

    move/from16 v38, v27

    move-object/from16 v15, v28

    move-object/from16 v9, v33

    const/high16 v10, 0x100000

    const/16 v19, 0x4

    const/16 v21, 0x2

    const/16 v22, 0x1

    move-object v12, v0

    goto :goto_21

    .line 47
    :goto_20
    new-instance v0, Lpub1;

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v39, v6

    move-object v13, v7

    move/from16 p11, v12

    move/from16 v38, v27

    move-object/from16 v15, v28

    move-object/from16 v9, v33

    const/high16 v10, 0x100000

    const/16 v19, 0x4

    const/16 v21, 0x2

    const/16 v22, 0x1

    move-object/from16 v6, p6

    move-object v7, v2

    move-object v2, v4

    move-object v12, v5

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v8}, Lpub1;-><init>(Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ld461;Lhap;)V

    move-object v4, v6

    move-object v5, v7

    .line 48
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 49
    :goto_21
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v13, :cond_2b

    .line 52
    :cond_2a
    new-instance v2, Lqub1;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v15, v3}, Lqub1;-><init>(Lhap;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 53
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v14, v10, :cond_2c

    move/from16 v2, v22

    :goto_22
    move/from16 v6, v35

    goto :goto_23

    :cond_2c
    const/4 v2, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 56
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2d

    if-ne v7, v13, :cond_2e

    .line 57
    :cond_2d
    new-instance v7, Lrub1;

    const/4 v2, 0x0

    invoke-direct {v7, v4, v6, v3, v2}, Lrub1;-><init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

    .line 58
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v7, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 60
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    if-eqz v2, :cond_2f

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :cond_2f
    const/4 v8, 0x0

    .line 64
    :goto_24
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x5

    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v15, v12

    aput-object v1, v15, v22

    aput-object v8, v15, v21

    const/4 v8, 0x3

    aput-object v2, v15, v8

    aput-object v7, v15, v19

    if-ne v14, v10, :cond_30

    move/from16 v2, v22

    goto :goto_25

    :cond_30
    move v2, v12

    .line 66
    :goto_25
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v29

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    if-ne v2, v13, :cond_31

    goto :goto_26

    :cond_31
    move/from16 v42, v6

    move-object v6, v1

    move/from16 v1, v42

    goto :goto_27

    .line 68
    :cond_32
    :goto_26
    new-instance v0, Lsub1;

    const/4 v7, 0x0

    move v2, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v7}, Lsub1;-><init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Lhap;)V

    move v1, v2

    move-object v3, v4

    .line 69
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 70
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 71
    invoke-static {v15, v2, v11}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 72
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 74
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    const/4 v7, 0x5

    .line 75
    new-array v15, v7, [Ljava/lang/Object;

    aput-object p0, v15, v12

    aput-object p1, v15, v22

    aput-object v0, v15, v21

    aput-object v2, v15, v8

    aput-object v4, v15, v19

    .line 76
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v32

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    if-ne v14, v10, :cond_33

    move/from16 v4, v22

    goto :goto_28

    :cond_33
    move v4, v12

    :goto_28
    or-int/2addr v0, v4

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v36

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v8, v19

    move/from16 v7, v39

    if-ne v7, v8, :cond_34

    move/from16 v16, v22

    goto :goto_29

    :cond_34
    move/from16 v16, v12

    :goto_29
    or-int v0, v0, v16

    move/from16 v12, p11

    move-object/from16 v17, v11

    const/16 v11, 0x20

    if-ne v12, v11, :cond_35

    move/from16 v16, v22

    goto :goto_2a

    :cond_35
    const/16 v16, 0x0

    :goto_2a
    or-int v0, v0, v16

    .line 77
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_37

    if-ne v8, v13, :cond_36

    goto :goto_2b

    :cond_36
    move-object/from16 v6, p0

    move-object/from16 v32, v2

    move-object/from16 v16, v13

    move/from16 p11, v14

    move-object/from16 v14, v17

    move v13, v7

    move/from16 v17, v12

    const/4 v12, 0x4

    move-object/from16 v7, p1

    goto :goto_2c

    .line 78
    :cond_37
    :goto_2b
    new-instance v0, Ltub1;

    move/from16 v40, v11

    const/4 v11, 0x0

    move-object/from16 p11, v9

    move-object v9, v5

    move-object/from16 v5, p11

    move-object v10, v2

    move-object v2, v3

    move-object v8, v6

    move-object/from16 v16, v13

    move/from16 p11, v14

    move-object/from16 v14, v17

    move-object/from16 v6, p0

    move-object/from16 v3, p6

    move v13, v7

    move/from16 v17, v12

    const/4 v12, 0x4

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v11}, Ltub1;-><init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object v3, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v32, v10

    .line 79
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v8, v0

    .line 80
    :goto_2c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 81
    invoke-static {v15, v8, v14}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 82
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v13, v12, :cond_38

    move/from16 v2, v22

    goto :goto_2d

    :cond_38
    const/4 v2, 0x0

    :goto_2d
    or-int/2addr v0, v2

    move/from16 v12, v17

    const/16 v11, 0x20

    if-ne v12, v11, :cond_39

    move/from16 v2, v22

    goto :goto_2e

    :cond_39
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v0, v2

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v16

    if-nez v0, :cond_3b

    if-ne v1, v13, :cond_3a

    goto :goto_2f

    :cond_3a
    const/4 v8, 0x0

    goto :goto_30

    .line 84
    :cond_3b
    :goto_2f
    new-instance v1, Luub1;

    const/4 v8, 0x0

    invoke-direct {v1, v3, v6, v7, v8}, Luub1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 85
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :goto_30
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v1, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 87
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 88
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    if-eqz v1, :cond_3c

    const v0, 0x364f2f6d

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v41, v13

    move-object/from16 p11, v31

    goto/16 :goto_3d

    :cond_3c
    const/4 v12, 0x0

    .line 89
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v1, :cond_4b

    const v1, -0x6c6486bc

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;

    .line 91
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    const v0, 0xe000

    move/from16 v15, v38

    and-int/2addr v0, v15

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_3d

    move/from16 v2, v22

    goto :goto_31

    :cond_3d
    move v2, v12

    .line 92
    :goto_31
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, p11

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_3e

    move/from16 v4, v22

    goto :goto_32

    :cond_3e
    move v4, v12

    :goto_32
    or-int/2addr v0, v4

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    if-ne v4, v13, :cond_3f

    goto :goto_33

    :cond_3f
    move v8, v2

    move-object v5, v9

    move v9, v1

    goto :goto_34

    .line 94
    :cond_40
    :goto_33
    new-instance v0, Lmub1;

    move-object/from16 v4, p6

    move v8, v2

    move-object v2, v9

    move v9, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lmub1;-><init>(Lvr10;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;)V

    move-object v5, v2

    .line 95
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 96
    :goto_34
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v30

    .line 97
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    if-ne v9, v8, :cond_41

    move/from16 v2, v22

    goto :goto_35

    :cond_41
    move v2, v12

    :goto_35
    or-int/2addr v0, v2

    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    if-ne v2, v13, :cond_42

    goto :goto_36

    :cond_42
    move-object/from16 v4, p6

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, v31

    goto :goto_37

    .line 99
    :cond_43
    :goto_36
    new-instance v0, Lnub1;

    move-object/from16 v4, p6

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, v31

    invoke-direct/range {v0 .. v5}, Lnub1;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;)V

    move-object/from16 v42, v3

    move-object v3, v2

    move-object/from16 v2, v42

    .line 100
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    :goto_37
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 102
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    if-ne v9, v8, :cond_44

    move/from16 v19, v22

    goto :goto_38

    :cond_44
    move/from16 v19, v12

    :goto_38
    or-int v17, v17, v19

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_45

    if-ne v12, v13, :cond_46

    .line 104
    :cond_45
    new-instance v12, Loub1;

    invoke-direct {v12, v1, v3, v2, v4}, Loub1;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 105
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :cond_46
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v15, 0x1c00

    move-object/from16 p11, v0

    const/16 v0, 0x800

    if-ne v8, v0, :cond_47

    move/from16 v0, v22

    goto :goto_39

    :cond_47
    const/4 v0, 0x0

    .line 107
    :goto_39
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    const/high16 v8, 0x100000

    if-ne v9, v8, :cond_48

    move/from16 v25, v22

    goto :goto_3a

    :cond_48
    const/16 v25, 0x0

    :goto_3a
    or-int v0, v0, v25

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4a

    if-ne v8, v13, :cond_49

    goto :goto_3b

    :cond_49
    move-object/from16 v0, p3

    goto :goto_3c

    .line 109
    :cond_4a
    :goto_3b
    new-instance v8, Lqtb1;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v3, v2, v4}, Lqtb1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 110
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    :goto_3c
    check-cast v8, Lvr10;

    shl-int/lit8 v9, v15, 0x6

    const v17, 0x7e00e000

    and-int v9, v9, v17

    shr-int/lit8 v0, v15, 0x9

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v15, v15, 0xc

    const/high16 v17, 0x70000

    and-int v15, v15, v17

    or-int/2addr v0, v15

    shl-int/lit8 v15, v18, 0x12

    and-int v15, v15, v37

    or-int v19, v0, v15

    move-object/from16 v15, p9

    move-object/from16 v6, p11

    move-object/from16 p11, v5

    move/from16 v18, v9

    move-object v0, v10

    move-object v7, v12

    move-object/from16 v41, v13

    move-object/from16 v17, v14

    move-object/from16 v5, v16

    move-object/from16 v13, v34

    move/from16 v9, p7

    move-object/from16 v16, p10

    move-object v12, v3

    move-object v10, v8

    move-object v14, v11

    move-object/from16 v3, v26

    move-object v11, v2

    move-object v8, v4

    move-object/from16 v2, v24

    move-object/from16 v4, p2

    .line 112
    invoke-static/range {v0 .. v19}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/e;->c(Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;Lomd1;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLvr10;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v17

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    :cond_4b
    move-object/from16 v41, v13

    move-object/from16 p11, v31

    const v0, 0x36534c03

    .line 114
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    :goto_3d
    invoke-interface/range {p11 .. p11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 116
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    if-nez v0, :cond_4d

    const v0, -0x6be809c4

    .line 117
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    .line 118
    invoke-static {v0, v8, v14, v1, v6}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v5

    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v41

    if-ne v0, v13, :cond_4c

    .line 120
    new-instance v0, Lw731;

    move-object/from16 v1, p11

    invoke-direct {v0, v1, v6}, Lw731;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_4c
    move-object/from16 v1, p11

    .line 122
    :goto_3e
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 123
    new-instance v0, Lrtb1;

    invoke-direct {v0, v1}, Lrtb1;-><init>(Lfti0;)V

    const v1, 0x7c98435d

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    const/16 v20, 0x180

    const/16 v21, 0xded

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x30000030

    .line 124
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v18

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3f

    :cond_4d
    const v0, -0x6bd5133d

    .line 125
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_40

    :cond_4e
    move-object v14, v11

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    :goto_40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_4f

    new-instance v0, Lstb1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lstb1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvr10;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final e(Ljava/util/List;Lq4c1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4c1;",
            ">;",
            "Lq4c1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq4c1;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x45b5903c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p4

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr p3, v0

    .line 39
    and-int/lit16 v0, p3, 0x93

    .line 40
    .line 41
    const/16 v2, 0x92

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    move v0, v7

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v0, v8

    .line 50
    :goto_3
    and-int/2addr p3, v7

    .line 51
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_b

    .line 56
    .line 57
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-gt p3, v7, :cond_4

    .line 64
    .line 65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_c

    .line 70
    .line 71
    new-instance v0, Lptb1;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p2, p4}, Lptb1;-><init>(Ljava/util/List;Lq4c1;Lkotlin/jvm/functions/Function1;I)V

    .line 74
    .line 75
    .line 76
    :goto_4
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object p3, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lhqv0;

    .line 86
    .line 87
    invoke-static {v8, v5, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v2, v0, v4, v3}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 107
    .line 108
    invoke-static {p3, v5}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 118
    .line 119
    invoke-static {p3, v2, v5, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    ushr-long v9, v2, v1

    .line 128
    .line 129
    xor-long/2addr v2, v9

    .line 130
    long-to-int v1, v2

    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v5, p3, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v5, v2, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v5, p3, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v5, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    const v1, -0x2d212c83

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v0, p3, v1, p0}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lp4c1;

    .line 212
    .line 213
    iget-object v1, v0, Lp4c1;->a:Lq4c1;

    .line 214
    .line 215
    move-object v2, v1

    .line 216
    iget-object v1, v2, Lq4c1;->a:Ljava/lang/String;

    .line 217
    .line 218
    if-ne p1, v2, :cond_6

    .line 219
    .line 220
    move v2, v7

    .line 221
    goto :goto_7

    .line 222
    :cond_6
    move v2, v8

    .line 223
    :goto_7
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 234
    .line 235
    if-ne v4, v3, :cond_8

    .line 236
    .line 237
    :cond_7
    new-instance v4, Lytb1;

    .line 238
    .line 239
    invoke-direct {v4, p2, v0}, Lytb1;-><init>(Lkotlin/jvm/functions/Function1;Lp4c1;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    move-object v3, v4

    .line 246
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-static/range {v1 .. v6}, Lktb1;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    invoke-static {p3, v5, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    throw v4

    .line 274
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-eqz p3, :cond_c

    .line 282
    .line 283
    new-instance v0, Lhub1;

    .line 284
    .line 285
    invoke-direct {v0, p0, p1, p2, p4}, Lhub1;-><init>(Ljava/util/List;Lq4c1;Lkotlin/jvm/functions/Function1;I)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method public static final f(Ljava/util/List;Lq4c1;Lhqv0;ZLjava/lang/String;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4c1;",
            ">;",
            "Lq4c1;",
            "Lhqv0;",
            "Z",
            "Ljava/lang/String;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const v0, 0x4f3b2d22

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v10

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_2
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_7

    .line 66
    .line 67
    and-int/lit16 v5, v7, 0x200

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_4
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v7, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v5

    .line 104
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_b

    .line 107
    .line 108
    move-object/from16 v5, p4

    .line 109
    .line 110
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/16 v9, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v9, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v9

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move-object/from16 v5, p4

    .line 124
    .line 125
    :goto_8
    const/high16 v9, 0x30000

    .line 126
    .line 127
    and-int/2addr v9, v7

    .line 128
    if-nez v9, :cond_d

    .line 129
    .line 130
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const/high16 v9, 0x20000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    const/high16 v9, 0x10000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v0, v9

    .line 142
    :cond_d
    move v14, v0

    .line 143
    const v0, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v0, v14

    .line 147
    const v9, 0x12492

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v12, 0x1

    .line 152
    if-eq v0, v9, :cond_e

    .line 153
    .line 154
    move v0, v12

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    move v0, v15

    .line 157
    :goto_a
    and-int/lit8 v9, v14, 0x1

    .line 158
    .line 159
    invoke-interface {v8, v9, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_21

    .line 164
    .line 165
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    if-ne v0, v12, :cond_f

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lp4c1;

    .line 180
    .line 181
    iget-object v0, v0, Lp4c1;->b:Ljava/util/List;

    .line 182
    .line 183
    const/16 v17, 0x20

    .line 184
    .line 185
    goto :goto_e

    .line 186
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_12

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/16 v17, 0x20

    .line 201
    .line 202
    move-object v11, v9

    .line 203
    check-cast v11, Lp4c1;

    .line 204
    .line 205
    iget-object v11, v11, Lp4c1;->a:Lq4c1;

    .line 206
    .line 207
    if-ne v11, v2, :cond_11

    .line 208
    .line 209
    move v11, v12

    .line 210
    goto :goto_b

    .line 211
    :cond_11
    move v11, v15

    .line 212
    :goto_b
    if-eqz v11, :cond_10

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_12
    const/16 v17, 0x20

    .line 216
    .line 217
    move-object/from16 v9, v16

    .line 218
    .line 219
    :goto_c
    check-cast v9, Lp4c1;

    .line 220
    .line 221
    if-eqz v9, :cond_13

    .line 222
    .line 223
    iget-object v0, v9, Lp4c1;->b:Ljava/util/List;

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    move-object/from16 v0, v16

    .line 227
    .line 228
    :goto_d
    if-nez v0, :cond_14

    .line 229
    .line 230
    sget-object v0, Ld1x;->a:Ld1x;

    .line 231
    .line 232
    :cond_14
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_15

    .line 237
    .line 238
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_22

    .line 245
    .line 246
    new-instance v0, Liub1;

    .line 247
    .line 248
    invoke-direct/range {v0 .. v7}, Liub1;-><init>(Ljava/util/List;Lq4c1;Lhqv0;ZLjava/lang/String;Lvr10;I)V

    .line 249
    .line 250
    .line 251
    :goto_f
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_15
    move-object v11, v2

    .line 255
    move-object v1, v6

    .line 256
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 257
    .line 258
    const/high16 v3, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 265
    .line 266
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 272
    .line 273
    invoke-static {v6, v7, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v18

    .line 283
    ushr-long v20, v18, v17

    .line 284
    .line 285
    move/from16 v22, v14

    .line 286
    .line 287
    xor-long v13, v18, v20

    .line 288
    .line 289
    long-to-int v7, v13

    .line 290
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget-object v13, Lswn;->K:Lswn$a;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 304
    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    if-eqz v14, :cond_16

    .line 310
    .line 311
    move v14, v12

    .line 312
    goto :goto_10

    .line 313
    :cond_16
    move v14, v15

    .line 314
    :goto_10
    if-eqz v14, :cond_20

    .line 315
    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_17

    .line 324
    .line 325
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    :goto_11
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 333
    .line 334
    invoke-static {v8, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 338
    .line 339
    invoke-static {v8, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 347
    .line 348
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 352
    .line 353
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 357
    .line 358
    const v7, -0x17643c34

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v5, v6, v7, v0}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    move v0, v15

    .line 366
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_1f

    .line 371
    .line 372
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    add-int/lit8 v14, v0, 0x1

    .line 377
    .line 378
    if-ltz v0, :cond_1e

    .line 379
    .line 380
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 381
    .line 382
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v6, "CH - "

    .line 391
    .line 392
    invoke-static {v6, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getTestCount()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    move-object v7, v0

    .line 401
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-ne v6, v12, :cond_18

    .line 410
    .line 411
    const-string v9, ""

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_18
    const-string v9, "s"

    .line 415
    .line 416
    :goto_13
    const-string v10, " Test"

    .line 417
    .line 418
    invoke-static {v6, v10, v9}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v9, v7

    .line 423
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/high16 v10, 0x70000

    .line 428
    .line 429
    and-int v3, v22, v10

    .line 430
    .line 431
    move/from16 v20, v10

    .line 432
    .line 433
    const/high16 v10, 0x20000

    .line 434
    .line 435
    if-ne v3, v10, :cond_19

    .line 436
    .line 437
    move v3, v12

    .line 438
    goto :goto_14

    .line 439
    :cond_19
    move v3, v15

    .line 440
    :goto_14
    and-int/lit8 v10, v22, 0x70

    .line 441
    .line 442
    move/from16 v12, v17

    .line 443
    .line 444
    if-ne v10, v12, :cond_1a

    .line 445
    .line 446
    const/4 v10, 0x1

    .line 447
    goto :goto_15

    .line 448
    :cond_1a
    move v10, v15

    .line 449
    :goto_15
    or-int/2addr v3, v10

    .line 450
    move/from16 v10, v22

    .line 451
    .line 452
    and-int/lit16 v12, v10, 0x1c00

    .line 453
    .line 454
    const/16 v15, 0x800

    .line 455
    .line 456
    if-ne v12, v15, :cond_1b

    .line 457
    .line 458
    const/4 v12, 0x1

    .line 459
    goto :goto_16

    .line 460
    :cond_1b
    const/4 v12, 0x0

    .line 461
    :goto_16
    or-int/2addr v3, v12

    .line 462
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    if-nez v3, :cond_1c

    .line 467
    .line 468
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 469
    .line 470
    if-ne v12, v3, :cond_1d

    .line 471
    .line 472
    :cond_1c
    new-instance v12, Ljub1;

    .line 473
    .line 474
    invoke-direct {v12, v1, v11, v4}, Ljub1;-><init>(Lvr10;Lq4c1;Z)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    shr-int/lit8 v3, v10, 0x3

    .line 483
    .line 484
    and-int/lit16 v3, v3, 0x380

    .line 485
    .line 486
    const/high16 v23, 0xc00000

    .line 487
    .line 488
    or-int v3, v3, v23

    .line 489
    .line 490
    shl-int/lit8 v23, v10, 0x3

    .line 491
    .line 492
    and-int v20, v23, v20

    .line 493
    .line 494
    or-int v3, v3, v20

    .line 495
    .line 496
    move-object v1, v12

    .line 497
    move-object v12, v2

    .line 498
    move v2, v4

    .line 499
    move-object v4, v9

    .line 500
    move v9, v3

    .line 501
    move-object v3, v6

    .line 502
    move-object v6, v1

    .line 503
    move-object v1, v5

    .line 504
    const/high16 v19, 0x3f800000    # 1.0f

    .line 505
    .line 506
    move-object/from16 v5, p4

    .line 507
    .line 508
    invoke-static/range {v0 .. v9}, Lktb1;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-static {v0, v8, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    move/from16 v4, p3

    .line 520
    .line 521
    move v15, v1

    .line 522
    move/from16 v22, v10

    .line 523
    .line 524
    move-object v2, v12

    .line 525
    move v0, v14

    .line 526
    move/from16 v3, v19

    .line 527
    .line 528
    const/4 v10, 0x2

    .line 529
    const/4 v12, 0x1

    .line 530
    const/16 v17, 0x20

    .line 531
    .line 532
    move-object/from16 v1, p5

    .line 533
    .line 534
    goto/16 :goto_12

    .line 535
    .line 536
    :cond_1e
    invoke-static {}, Lvsj;->r()V

    .line 537
    .line 538
    .line 539
    throw v16

    .line 540
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 547
    .line 548
    goto :goto_17

    .line 549
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v16

    .line 553
    :cond_21
    move-object v11, v2

    .line 554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 555
    .line 556
    .line 557
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-eqz v8, :cond_22

    .line 562
    .line 563
    new-instance v0, Lkub1;

    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move-object/from16 v3, p2

    .line 568
    .line 569
    move/from16 v4, p3

    .line 570
    .line 571
    move-object/from16 v5, p4

    .line 572
    .line 573
    move-object/from16 v6, p5

    .line 574
    .line 575
    move/from16 v7, p7

    .line 576
    .line 577
    move-object v2, v11

    .line 578
    invoke-direct/range {v0 .. v7}, Lkub1;-><init>(Ljava/util/List;Lq4c1;Lhqv0;ZLjava/lang/String;Lvr10;I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_22
    return-void
.end method
