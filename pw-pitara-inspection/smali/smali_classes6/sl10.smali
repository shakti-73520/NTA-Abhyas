.class public final Lsl10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/testSeriesKmm/utils/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    const-string v0, "testPassDetails"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "goToFreeTestSeriesListingScreen"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "goToFreeTestListingScreen"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "viewModel"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x6a558e88

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    and-int/lit8 v0, v10, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v10

    .line 56
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v3

    .line 72
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v3, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v3

    .line 88
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 89
    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    move/from16 v3, p3

    .line 93
    .line 94
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move/from16 v3, p3

    .line 108
    .line 109
    :goto_5
    and-int/lit16 v7, v10, 0x6000

    .line 110
    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    const/16 v7, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/16 v7, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v7

    .line 125
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 126
    .line 127
    const/16 v8, 0x2492

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-eq v7, v8, :cond_a

    .line 131
    .line 132
    move v7, v13

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/4 v7, 0x0

    .line 135
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 136
    .line 137
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_17

    .line 142
    .line 143
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    sget-object v7, Llx6;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lfx6;

    .line 152
    .line 153
    sget-object v8, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lhqv0;

    .line 160
    .line 161
    sget-object v14, Lb67;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lx57;

    .line 168
    .line 169
    instance-of v15, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 170
    .line 171
    if-eqz v15, :cond_16

    .line 172
    .line 173
    const v15, 0x3a631b42

    .line 174
    .line 175
    .line 176
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    move-object v15, v1

    .line 180
    check-cast v15, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 181
    .line 182
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    if-eqz v16, :cond_d

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    if-eqz v16, :cond_d

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_c

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    move-object/from16 v19, v18

    .line 213
    .line 214
    check-cast v19, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    move-object/from16 v18, v17

    .line 224
    .line 225
    :goto_8
    check-cast v18, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 226
    .line 227
    if-eqz v18, :cond_d

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object v1, v8

    .line 238
    move-object/from16 v8, v16

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    move-object v1, v8

    .line 242
    move-object/from16 v8, v17

    .line 243
    .line 244
    :goto_9
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 249
    .line 250
    if-eqz v16, :cond_e

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFreeTest()Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    goto :goto_a

    .line 257
    :cond_e
    move-object/from16 v16, v17

    .line 258
    .line 259
    :goto_a
    if-nez v16, :cond_10

    .line 260
    .line 261
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 266
    .line 267
    if-eqz v15, :cond_f

    .line 268
    .line 269
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFreeTestCategory()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v15, :cond_f

    .line 274
    .line 275
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    xor-int/2addr v15, v13

    .line 280
    if-ne v15, v13, :cond_f

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_f
    const v0, 0x3b251a3a

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    move-object v0, v11

    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_10
    :goto_b
    const v15, 0x3a666e2f

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v15, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/16 p5, 0x20

    .line 304
    .line 305
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 306
    .line 307
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    const-string v13, "FreeTestCardView_FreeTestCardView_Column_1"

    .line 312
    .line 313
    const/16 v12, 0x36

    .line 314
    .line 315
    invoke-static {v12, v11, v15, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 320
    .line 321
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 325
    .line 326
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 327
    .line 328
    const/16 v6, 0x30

    .line 329
    .line 330
    invoke-static {v15, v13, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 337
    .line 338
    .line 339
    move-result-wide v20

    .line 340
    ushr-long v22, v20, p5

    .line 341
    .line 342
    move-object/from16 p5, v1

    .line 343
    .line 344
    xor-long v1, v20, v22

    .line 345
    .line 346
    long-to-int v1, v1

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    sget-object v13, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    if-eqz v15, :cond_15

    .line 367
    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-eqz v15, :cond_11

    .line 376
    .line 377
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 385
    .line 386
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 390
    .line 391
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 399
    .line 400
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 404
    .line 405
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 409
    .line 410
    invoke-static {v11, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget v6, Ls4w0;->$stable:I

    .line 425
    .line 426
    invoke-virtual {v2, v11, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v12

    .line 430
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v4, v1, v12, v13, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    and-int/lit16 v0, v0, 0x380

    .line 443
    .line 444
    const/16 v2, 0x100

    .line 445
    .line 446
    if-ne v0, v2, :cond_12

    .line 447
    .line 448
    const/4 v13, 0x1

    .line 449
    goto :goto_d

    .line 450
    :cond_12
    const/4 v13, 0x0

    .line 451
    :goto_d
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    or-int/2addr v0, v13

    .line 456
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    or-int/2addr v0, v2

    .line 461
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-nez v0, :cond_13

    .line 466
    .line 467
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 468
    .line 469
    if-ne v2, v0, :cond_14

    .line 470
    .line 471
    :cond_13
    new-instance v2, Lol10;

    .line 472
    .line 473
    invoke-direct {v2, v9, v5, v8}, Lol10;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-static {v0, v11, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget v1, Lewv0;->$stable:I

    .line 499
    .line 500
    invoke-virtual {v0, v11, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v15

    .line 504
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    new-instance v0, Lpl10;

    .line 509
    .line 510
    move-object/from16 v2, p0

    .line 511
    .line 512
    move-object/from16 v6, p1

    .line 513
    .line 514
    move-object/from16 v1, p5

    .line 515
    .line 516
    move v4, v3

    .line 517
    move-object v3, v7

    .line 518
    move-object v7, v5

    .line 519
    move-object v5, v14

    .line 520
    invoke-direct/range {v0 .. v8}, Lpl10;-><init>(Lhqv0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lfx6;ZLx57;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;)V

    .line 521
    .line 522
    .line 523
    const v1, 0x1ad3919c

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    const/high16 v21, 0x180000

    .line 531
    .line 532
    const/16 v22, 0x18

    .line 533
    .line 534
    move-object/from16 v20, v11

    .line 535
    .line 536
    move-object v11, v12

    .line 537
    move-object v12, v13

    .line 538
    move-wide v13, v15

    .line 539
    const-wide/16 v15, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    invoke-static/range {v11 .. v22}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, v20

    .line 547
    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    throw v17

    .line 562
    :cond_16
    move-object v0, v11

    .line 563
    const v1, 0x3b258b35

    .line 564
    .line 565
    .line 566
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    :goto_f
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_17
    move-object v0, v11

    .line 576
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 577
    .line 578
    .line 579
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-eqz v7, :cond_18

    .line 584
    .line 585
    new-instance v0, Lql10;

    .line 586
    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    move/from16 v4, p3

    .line 592
    .line 593
    move-object/from16 v5, p4

    .line 594
    .line 595
    move-object v3, v9

    .line 596
    move v6, v10

    .line 597
    invoke-direct/range {v0 .. v6}, Lql10;-><init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;I)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    :cond_18
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;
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
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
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
    const-string v3, "testSeries"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "testSeriesCardClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x3f5b4011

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
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_13

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v4, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lhqv0;

    .line 73
    .line 74
    sget-object v9, Llx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    move-object/from16 v17, v10

    .line 81
    .line 82
    check-cast v17, Lfx6;

    .line 83
    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v10, v11, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;->getCountDownTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    long-to-int v10, v12

    .line 97
    invoke-static {v14, v10}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :cond_3
    check-cast v10, Lfti0;

    .line 102
    .line 103
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/4 v15, 0x0

    .line 110
    if-ne v13, v11, :cond_4

    .line 111
    .line 112
    new-instance v13, Lsl10$a;

    .line 113
    .line 114
    invoke-direct {v13, v10, v15}, Lsl10$a;-><init>(Lfti0;Lhap;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    invoke-static {v14, v12, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const v13, 0x15180

    .line 136
    .line 137
    .line 138
    div-int/2addr v12, v13

    .line 139
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    check-cast v16, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    rem-int v13, v16, v13

    .line 150
    .line 151
    div-int/lit16 v13, v13, 0xe10

    .line 152
    .line 153
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    rem-int/lit16 v7, v7, 0xe10

    .line 164
    .line 165
    div-int/lit8 v7, v7, 0x3c

    .line 166
    .line 167
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    and-int/lit8 v3, v3, 0x70

    .line 176
    .line 177
    const/16 v8, 0x20

    .line 178
    .line 179
    if-ne v3, v8, :cond_5

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/4 v3, 0x0

    .line 184
    :goto_3
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    or-int/2addr v3, v8

    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    if-ne v8, v11, :cond_7

    .line 196
    .line 197
    :cond_6
    new-instance v8, Lml10;

    .line 198
    .line 199
    invoke-direct {v8, v1, v0}, Lml10;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    const/4 v3, 0x6

    .line 208
    invoke-static {v3, v14, v5, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v5, "FreeTestCardView_FreeTestSampleTestSeries_Column_2"

    .line 213
    .line 214
    const/16 v8, 0x30

    .line 215
    .line 216
    invoke-static {v8, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 221
    .line 222
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static {v5, v11, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    const/16 v25, 0x20

    .line 239
    .line 240
    ushr-long v20, v18, v25

    .line 241
    .line 242
    move-object v8, v6

    .line 243
    move v11, v7

    .line 244
    xor-long v6, v18, v20

    .line 245
    .line 246
    long-to-int v6, v6

    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v18, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-object/from16 v27, v10

    .line 261
    .line 262
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    if-eqz v18, :cond_12

    .line 269
    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    if-eqz v18, :cond_8

    .line 278
    .line 279
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    move/from16 v28, v11

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    move/from16 v29, v12

    .line 314
    .line 315
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 316
    .line 317
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v30, v4

    .line 321
    .line 322
    const/high16 v3, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    move/from16 v31, v13

    .line 331
    .line 332
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 333
    .line 334
    move-object/from16 v18, v8

    .line 335
    .line 336
    const/16 v8, 0x30

    .line 337
    .line 338
    invoke-static {v13, v3, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v19

    .line 346
    const/16 v25, 0x20

    .line 347
    .line 348
    ushr-long v21, v19, v25

    .line 349
    .line 350
    xor-long v0, v19, v21

    .line 351
    .line 352
    long-to-int v0, v0

    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    if-eqz v19, :cond_11

    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    if-eqz v19, :cond_9

    .line 375
    .line 376
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_6
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/high16 v1, 0x42340000    # 45.0f

    .line 407
    .line 408
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget v4, Lewv0;->$stable:I

    .line 417
    .line 418
    move-object/from16 p2, v5

    .line 419
    .line 420
    move-object v8, v6

    .line 421
    invoke-virtual {v1, v14, v4}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    sget-object v1, Llly0;->a:Llly0$a;

    .line 426
    .line 427
    invoke-static {v0, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/4 v1, 0x0

    .line 432
    invoke-static {v0, v14, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    sget-object v0, Lb67;->a:Lzmw;

    .line 440
    .line 441
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lx57;

    .line 446
    .line 447
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Lfx6;

    .line 456
    .line 457
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    move-object/from16 v32, v9

    .line 462
    .line 463
    sget v9, Le7w0;->$stable:I

    .line 464
    .line 465
    invoke-virtual {v6, v14, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v33

    .line 469
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v19

    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0xe

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move-object/from16 v18, v15

    .line 482
    .line 483
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    move/from16 v19, v4

    .line 488
    .line 489
    move-object/from16 v20, v5

    .line 490
    .line 491
    const/high16 v15, 0x3f800000    # 1.0f

    .line 492
    .line 493
    float-to-double v4, v15

    .line 494
    const-wide/16 v21, 0x0

    .line 495
    .line 496
    cmpl-double v4, v4, v21

    .line 497
    .line 498
    if-lez v4, :cond_a

    .line 499
    .line 500
    :goto_7
    const/4 v4, 0x0

    .line 501
    goto :goto_8

    .line 502
    :cond_a
    const-string v4, "invalid weight; must be greater than zero"

    .line 503
    .line 504
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :goto_8
    invoke-static {v15, v6, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const/high16 v15, 0x1b0000

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    const/16 v16, 0x190

    .line 516
    .line 517
    move/from16 v21, v9

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    move-object/from16 v22, v10

    .line 521
    .line 522
    const/4 v10, 0x1

    .line 523
    move-object/from16 v23, v11

    .line 524
    .line 525
    const/4 v11, 0x2

    .line 526
    move-object/from16 v24, v12

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    move-object/from16 v26, v13

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    move-object/from16 v38, v8

    .line 533
    .line 534
    move/from16 v41, v19

    .line 535
    .line 536
    move/from16 v42, v21

    .line 537
    .line 538
    move-object/from16 v2, v23

    .line 539
    .line 540
    move-object/from16 v39, v24

    .line 541
    .line 542
    move-object/from16 v40, v26

    .line 543
    .line 544
    move/from16 v37, v28

    .line 545
    .line 546
    move/from16 v35, v29

    .line 547
    .line 548
    move/from16 v36, v31

    .line 549
    .line 550
    move-object/from16 v24, v0

    .line 551
    .line 552
    move-object v8, v1

    .line 553
    move v0, v4

    .line 554
    move-object v4, v5

    .line 555
    move-object/from16 v26, v6

    .line 556
    .line 557
    move-object/from16 v28, v7

    .line 558
    .line 559
    move-object/from16 v5, v20

    .line 560
    .line 561
    move-wide/from16 v6, v33

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    move-object/from16 p2, v3

    .line 566
    .line 567
    move-object/from16 v3, v22

    .line 568
    .line 569
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    invoke-static {v14}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v19

    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0xe

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_b

    .line 599
    .line 600
    const v5, 0x1d58f4af

    .line 601
    .line 602
    .line 603
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface/range {v17 .. v17}, Lfx6;->getRedcolor()Lb3w0;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v5, v14}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v5

    .line 614
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_b
    const v5, 0x1d58f911

    .line 619
    .line 620
    .line 621
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreenColor()Lcwv0;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v5, v14}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v5

    .line 632
    goto :goto_9

    .line 633
    :goto_a
    invoke-static {v14}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-static {v4, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 658
    .line 659
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 664
    .line 665
    .line 666
    move-result-wide v6

    .line 667
    ushr-long v8, v6, v25

    .line 668
    .line 669
    xor-long/2addr v6, v8

    .line 670
    long-to-int v6, v6

    .line 671
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    if-eqz v8, :cond_10

    .line 684
    .line 685
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-eqz v8, :cond_c

    .line 693
    .line 694
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 699
    .line 700
    .line 701
    :goto_b
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v14, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v5, v28

    .line 708
    .line 709
    move-object/from16 v7, v38

    .line 710
    .line 711
    invoke-static {v6, v14, v5, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v6, v39

    .line 715
    .line 716
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;->getKeyword()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ljava/lang/String;

    .line 728
    .line 729
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 730
    .line 731
    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const-string v8, "toUpperCase(...)"

    .line 736
    .line 737
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    move/from16 v9, v41

    .line 745
    .line 746
    invoke-virtual {v8, v14, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v10

    .line 750
    move-object/from16 v8, v24

    .line 751
    .line 752
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    check-cast v12, Lx57;

    .line 757
    .line 758
    invoke-interface {v12, v14}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    const/4 v15, 0x0

    .line 763
    const/16 v16, 0x1f1

    .line 764
    .line 765
    move-object v5, v4

    .line 766
    const/4 v4, 0x0

    .line 767
    move/from16 v19, v9

    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    move-wide v6, v10

    .line 771
    const/4 v10, 0x0

    .line 772
    const/4 v11, 0x0

    .line 773
    move-object v8, v12

    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    move/from16 v46, v19

    .line 777
    .line 778
    move-object/from16 v47, v24

    .line 779
    .line 780
    move-object/from16 v43, v28

    .line 781
    .line 782
    move-object/from16 v44, v38

    .line 783
    .line 784
    move-object/from16 v45, v39

    .line 785
    .line 786
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lcbw;->a()Lddw;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {v4, v14, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v19

    .line 804
    const/16 v22, 0x0

    .line 805
    .line 806
    const/16 v23, 0xe

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move/from16 v9, v46

    .line 821
    .line 822
    invoke-virtual {v5, v14, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    new-instance v10, Lf7b;

    .line 827
    .line 828
    const/4 v5, 0x5

    .line 829
    invoke-direct {v10, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 830
    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    const/16 v13, 0x38

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    const/4 v7, 0x0

    .line 837
    const/4 v8, 0x0

    .line 838
    const/16 v12, 0x38

    .line 839
    .line 840
    move-object v11, v14

    .line 841
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 845
    .line 846
    .line 847
    move-object/from16 v4, v30

    .line 848
    .line 849
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lhqv0;

    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 863
    .line 864
    .line 865
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-nez v4, :cond_d

    .line 876
    .line 877
    const v0, -0x68fc054e

    .line 878
    .line 879
    .line 880
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;->getDescription()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    move-object/from16 v4, v47

    .line 888
    .line 889
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Lx57;

    .line 894
    .line 895
    invoke-interface {v0, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    move-object/from16 v6, v32

    .line 900
    .line 901
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lfx6;

    .line 906
    .line 907
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    move/from16 v7, v42

    .line 912
    .line 913
    invoke-virtual {v0, v14, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v6

    .line 917
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 918
    .line 919
    .line 920
    move-result v19

    .line 921
    const/16 v22, 0x0

    .line 922
    .line 923
    const/16 v23, 0xe

    .line 924
    .line 925
    const/16 v20, 0x0

    .line 926
    .line 927
    const/16 v21, 0x0

    .line 928
    .line 929
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    const/high16 v15, 0x1b0000

    .line 934
    .line 935
    const/16 v16, 0x190

    .line 936
    .line 937
    const/4 v9, 0x0

    .line 938
    const/4 v10, 0x1

    .line 939
    const/4 v11, 0x2

    .line 940
    const/4 v12, 0x0

    .line 941
    const/4 v13, 0x0

    .line 942
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_d

    .line 949
    .line 950
    :cond_d
    move-object/from16 v6, v32

    .line 951
    .line 952
    move/from16 v7, v42

    .line 953
    .line 954
    move-object/from16 v4, v47

    .line 955
    .line 956
    const v5, -0x68f5f9d9

    .line 957
    .line 958
    .line 959
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 960
    .line 961
    .line 962
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v19

    .line 966
    const/16 v22, 0x0

    .line 967
    .line 968
    const/16 v23, 0xe

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    const/16 v8, 0x36

    .line 979
    .line 980
    move-object/from16 v9, p2

    .line 981
    .line 982
    move-object/from16 v10, v40

    .line 983
    .line 984
    invoke-static {v10, v9, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 989
    .line 990
    .line 991
    move-result-wide v9

    .line 992
    ushr-long v11, v9, v25

    .line 993
    .line 994
    xor-long/2addr v9, v11

    .line 995
    long-to-int v9, v9

    .line 996
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    if-eqz v11, :cond_f

    .line 1009
    .line 1010
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    if-eqz v11, :cond_e

    .line 1018
    .line 1019
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1024
    .line 1025
    .line 1026
    :goto_c
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v14, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v1, v43

    .line 1033
    .line 1034
    move-object/from16 v8, v44

    .line 1035
    .line 1036
    invoke-static {v9, v14, v1, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v1, v45

    .line 1040
    .line 1041
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v1, Ld781;->a:Lkotlin/Lazy;

    .line 1045
    .line 1046
    const-string v1, "<this>"

    .line 1047
    .line 1048
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 1049
    .line 1050
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v1, Ld781;->c0:Lkotlin/Lazy;

    .line 1054
    .line 1055
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Ldz81;

    .line 1060
    .line 1061
    invoke-static {v1, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Lx57;

    .line 1070
    .line 1071
    invoke-interface {v0, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lfx6;

    .line 1080
    .line 1081
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0, v14, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v0

    .line 1089
    const/high16 v15, 0x1b0000

    .line 1090
    .line 1091
    const/16 v16, 0x191

    .line 1092
    .line 1093
    move-object/from16 v24, v4

    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    const/4 v9, 0x0

    .line 1097
    const/4 v10, 0x1

    .line 1098
    const/4 v11, 0x2

    .line 1099
    const/4 v12, 0x0

    .line 1100
    const/4 v13, 0x0

    .line 1101
    move-wide/from16 v48, v0

    .line 1102
    .line 1103
    move-object v0, v6

    .line 1104
    move-wide/from16 v6, v48

    .line 1105
    .line 1106
    move-object/from16 v1, v24

    .line 1107
    .line 1108
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    move/from16 v12, v35

    .line 1117
    .line 1118
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v3, "d "

    .line 1122
    .line 1123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    move/from16 v13, v36

    .line 1127
    .line 1128
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    const-string v3, "h "

    .line 1132
    .line 1133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    move/from16 v11, v37

    .line 1137
    .line 1138
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    const-string v3, "m"

    .line 1142
    .line 1143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lx57;

    .line 1155
    .line 1156
    invoke-interface {v1, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lfx6;

    .line 1165
    .line 1166
    invoke-interface {v0}, Lfx6;->getOrangeColor()Lh0w0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0, v14}, Lh0w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v6

    .line 1174
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v19

    .line 1178
    const/16 v22, 0x0

    .line 1179
    .line 1180
    const/16 v23, 0xe

    .line 1181
    .line 1182
    const/16 v20, 0x0

    .line 1183
    .line 1184
    const/16 v21, 0x0

    .line 1185
    .line 1186
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    const/16 v16, 0x190

    .line 1191
    .line 1192
    const/4 v11, 0x2

    .line 1193
    const/4 v12, 0x0

    .line 1194
    const/4 v13, 0x0

    .line 1195
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1202
    .line 1203
    .line 1204
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1209
    .line 1210
    .line 1211
    throw v26

    .line 1212
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    throw v26

    .line 1216
    :cond_11
    const/16 v26, 0x0

    .line 1217
    .line 1218
    invoke-static {}, Lqbn;->c()V

    .line 1219
    .line 1220
    .line 1221
    throw v26

    .line 1222
    :cond_12
    const/16 v26, 0x0

    .line 1223
    .line 1224
    invoke-static {}, Lqbn;->c()V

    .line 1225
    .line 1226
    .line 1227
    throw v26

    .line 1228
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1229
    .line 1230
    .line 1231
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-eqz v0, :cond_14

    .line 1236
    .line 1237
    new-instance v1, Lnl10;

    .line 1238
    .line 1239
    move-object/from16 v2, p0

    .line 1240
    .line 1241
    move-object/from16 v3, p1

    .line 1242
    .line 1243
    move/from16 v4, p3

    .line 1244
    .line 1245
    invoke-direct {v1, v2, v3, v4}, Lnl10;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;Lkotlin/jvm/functions/Function1;I)V

    .line 1246
    .line 1247
    .line 1248
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1249
    .line 1250
    :cond_14
    return-void
.end method
