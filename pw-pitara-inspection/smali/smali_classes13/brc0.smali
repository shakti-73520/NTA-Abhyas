.class public final Lbrc0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrc0$q;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const v0, 0x72cf0a79

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v4, v1, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v14

    .line 33
    :goto_1
    and-int/2addr v0, v5

    .line 34
    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3f

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const v0, 0x70b323c8

    .line 43
    .line 44
    .line 45
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3e

    .line 53
    .line 54
    invoke-static {v0, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v7, 0x671a9c9b

    .line 59
    .line 60
    .line 61
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 62
    .line 63
    .line 64
    instance-of v7, v0, Landroidx/lifecycle/f;

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Landroidx/lifecycle/f;

    .line 70
    .line 71
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 77
    .line 78
    :goto_2
    const-class v8, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 79
    .line 80
    invoke-static {v8, v0, v4, v7, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 86
    .line 87
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v15, 0x7

    .line 98
    invoke-static {v0, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    new-instance v7, Lrry0;

    .line 109
    .line 110
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-ne v8, v9, :cond_3

    .line 121
    .line 122
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v8, Lfti0;

    .line 130
    .line 131
    iput-object v8, v7, Lrry0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-ne v11, v9, :cond_4

    .line 148
    .line 149
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 150
    .line 151
    invoke-static {v11, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v11, Lkqp;

    .line 159
    .line 160
    new-instance v13, Lqqc0;

    .line 161
    .line 162
    invoke-direct {v13, v8, v11, v7, v4}, Lqqc0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkqp;Lrry0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v13, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 166
    .line 167
    .line 168
    move-object v8, v0

    .line 169
    check-cast v8, Ljava/util/Collection;

    .line 170
    .line 171
    if-eqz v8, :cond_3d

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    goto/16 :goto_2b

    .line 180
    .line 181
    :cond_5
    const v8, -0x4c841fa

    .line 182
    .line 183
    .line 184
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    const v0, 0x6bc002bb

    .line 190
    .line 191
    .line 192
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2a

    .line 199
    .line 200
    :cond_6
    const v8, 0x6bc002bc

    .line 201
    .line 202
    .line 203
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_3c

    .line 217
    .line 218
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/List;

    .line 223
    .line 224
    const v8, -0x4c83c53

    .line 225
    .line 226
    .line 227
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    check-cast v0, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v22

    .line 236
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_3b

    .line 241
    .line 242
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/example/library/data/dto/response/LibHomePage;

    .line 247
    .line 248
    const v8, -0x27e1fbe6

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-interface {v12, v8, v13}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    sget-object v13, Llly0;->a:Llly0$a;

    .line 263
    .line 264
    const/high16 v3, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v1, 0x5

    .line 267
    const/4 v5, 0x3

    .line 268
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 269
    .line 270
    if-eqz v8, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentVideo()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_d

    .line 277
    .line 278
    const v8, 0x2b93f231

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    sget-object v8, Lmqv0;->a:Lu761;

    .line 285
    .line 286
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    move-object/from16 v15, v17

    .line 291
    .line 292
    check-cast v15, Liqv0;

    .line 293
    .line 294
    invoke-static {v15, v12, v14, v3}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-static {v15, v10, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    sget v17, Ls1x0;->ic_carousel_video:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getListingsLength()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    if-eqz v24, :cond_7

    .line 317
    .line 318
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v24

    .line 322
    move/from16 v10, v24

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_7
    const/4 v10, 0x0

    .line 326
    :goto_5
    if-le v10, v1, :cond_8

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    goto :goto_6

    .line 330
    :cond_8
    const/4 v10, 0x0

    .line 331
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v25

    .line 339
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v26

    .line 343
    or-int v25, v25, v26

    .line 344
    .line 345
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v26

    .line 349
    or-int v25, v25, v26

    .line 350
    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-nez v25, :cond_9

    .line 356
    .line 357
    if-ne v1, v9, :cond_a

    .line 358
    .line 359
    :cond_9
    new-instance v1, Lyqc0;

    .line 360
    .line 361
    invoke-direct {v1, v2, v0, v4}, Lyqc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    move-object/from16 v25, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    move-object/from16 v31, v7

    .line 373
    .line 374
    move-object v3, v9

    .line 375
    move v9, v10

    .line 376
    move-object v7, v15

    .line 377
    move-object/from16 v10, v19

    .line 378
    .line 379
    move-object/from16 v5, v25

    .line 380
    .line 381
    move-object v15, v11

    .line 382
    move-object v11, v1

    .line 383
    move-object v1, v8

    .line 384
    move-object/from16 v8, v17

    .line 385
    .line 386
    invoke-static/range {v7 .. v13}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v27

    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0xb

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    move-object/from16 v24, v14

    .line 411
    .line 412
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    or-int/2addr v8, v9

    .line 425
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    or-int/2addr v8, v9

    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-nez v8, :cond_b

    .line 435
    .line 436
    if-ne v9, v3, :cond_c

    .line 437
    .line 438
    :cond_b
    new-instance v9, Lzqc0;

    .line 439
    .line 440
    invoke-direct {v9, v2, v0, v4}, Lzqc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    const/4 v8, 0x7

    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x1fe

    .line 452
    .line 453
    move v10, v8

    .line 454
    const/4 v8, 0x0

    .line 455
    move-object/from16 v16, v9

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    move v13, v10

    .line 460
    const/4 v10, 0x0

    .line 461
    move v14, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object/from16 v17, v12

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    move/from16 v25, v13

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    move/from16 v26, v14

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move-object/from16 v27, v15

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    move-object/from16 v6, v27

    .line 476
    .line 477
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v12, v17

    .line 481
    .line 482
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Liqv0;

    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v26

    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    const/16 v29, 0xd

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    move-object/from16 v14, v24

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Liqv0;

    .line 520
    .line 521
    invoke-static {v1, v12, v7}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v7, Lmx6;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lgx6;

    .line 532
    .line 533
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v7, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    invoke-static {v1, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_d
    move-object/from16 v31, v7

    .line 553
    .line 554
    move-object v3, v9

    .line 555
    move-object v6, v11

    .line 556
    move-object v5, v13

    .line 557
    const v1, 0x2bdf5506

    .line 558
    .line 559
    .line 560
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    :goto_7
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_14

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentPDF()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_14

    .line 577
    .line 578
    const v1, 0x2be4be94

    .line 579
    .line 580
    .line 581
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lmqv0;->a:Lu761;

    .line 585
    .line 586
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Liqv0;

    .line 591
    .line 592
    const/high16 v8, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v7, v12, v14, v8}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const/4 v8, 0x3

    .line 599
    const/4 v9, 0x0

    .line 600
    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    sget v8, Ls1x0;->ic_pdf_title:I

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getListingsLength()Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_e

    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    :goto_8
    const/4 v15, 0x5

    .line 625
    goto :goto_9

    .line 626
    :cond_e
    const/4 v9, 0x0

    .line 627
    goto :goto_8

    .line 628
    :goto_9
    if-le v9, v15, :cond_f

    .line 629
    .line 630
    const/4 v9, 0x1

    .line 631
    goto :goto_a

    .line 632
    :cond_f
    const/4 v9, 0x0

    .line 633
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    or-int/2addr v11, v13

    .line 646
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    or-int/2addr v11, v13

    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    if-nez v11, :cond_11

    .line 656
    .line 657
    if-ne v13, v3, :cond_10

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_10
    const/4 v11, 0x1

    .line 661
    goto :goto_c

    .line 662
    :cond_11
    :goto_b
    new-instance v13, Lwi40;

    .line 663
    .line 664
    const/4 v11, 0x1

    .line 665
    invoke-direct {v13, v0, v4, v2, v11}, Lwi40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    move/from16 v23, v11

    .line 674
    .line 675
    move-object v11, v13

    .line 676
    const/4 v13, 0x0

    .line 677
    invoke-static/range {v7 .. v13}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Liqv0;

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v27

    .line 693
    const/16 v28, 0x0

    .line 694
    .line 695
    const/16 v29, 0xb

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    move-object/from16 v24, v14

    .line 702
    .line 703
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    or-int/2addr v8, v9

    .line 716
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    or-int/2addr v8, v9

    .line 721
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    or-int/2addr v8, v9

    .line 726
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    if-nez v8, :cond_12

    .line 731
    .line 732
    if-ne v9, v3, :cond_13

    .line 733
    .line 734
    :cond_12
    new-instance v9, Larc0;

    .line 735
    .line 736
    invoke-direct {v9, v0, v4, v2, v6}, Larc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroidx/fragment/app/FragmentActivity;Lkqp;)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_13
    move-object/from16 v16, v9

    .line 743
    .line 744
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    const/16 v19, 0x1fe

    .line 749
    .line 750
    const/4 v8, 0x0

    .line 751
    const/4 v9, 0x0

    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v11, 0x0

    .line 754
    move-object/from16 v17, v12

    .line 755
    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    move/from16 v30, v15

    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v12, v17

    .line 766
    .line 767
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Liqv0;

    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v26

    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    const/16 v29, 0xd

    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    const/16 v27, 0x0

    .line 787
    .line 788
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    move-object/from16 v14, v24

    .line 793
    .line 794
    const/high16 v8, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Liqv0;

    .line 805
    .line 806
    invoke-static {v1, v12, v7}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v7, Lmx6;->a:Lzmw;

    .line 811
    .line 812
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    check-cast v7, Lgx6;

    .line 817
    .line 818
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-virtual {v7, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    invoke-static {v1, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_14
    const/16 v23, 0x1

    .line 838
    .line 839
    const/16 v30, 0x5

    .line 840
    .line 841
    const v1, 0x2c624b86

    .line 842
    .line 843
    .line 844
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 848
    .line 849
    .line 850
    :goto_d
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->isCollectionsType()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_29

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentCollection()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_29

    .line 861
    .line 862
    const v1, 0x2c68b60a

    .line 863
    .line 864
    .line 865
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getFilters()Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-eqz v1, :cond_15

    .line 873
    .line 874
    invoke-static {v1}, Lyrf0;->u(Ljava/util/Map;)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_15

    .line 879
    .line 880
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    move-object v10, v1

    .line 885
    check-cast v10, Lkotlin/Pair;

    .line 886
    .line 887
    move-object v1, v10

    .line 888
    goto :goto_e

    .line 889
    :cond_15
    const/4 v1, 0x0

    .line 890
    :goto_e
    sget-object v15, Lmqv0;->a:Lu761;

    .line 891
    .line 892
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Liqv0;

    .line 897
    .line 898
    const/high16 v8, 0x3f800000    # 1.0f

    .line 899
    .line 900
    invoke-static {v7, v12, v14, v8}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    const/4 v8, 0x3

    .line 905
    const/4 v9, 0x0

    .line 906
    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    sget v10, Ls1x0;->ic_collection_title:I

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    if-ne v13, v3, :cond_16

    .line 929
    .line 930
    new-instance v13, Lbo7;

    .line 931
    .line 932
    const/4 v9, 0x2

    .line 933
    invoke-direct {v13, v9}, Lbo7;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_16
    const/4 v9, 0x2

    .line 941
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    move/from16 v33, v8

    .line 944
    .line 945
    move-object v8, v10

    .line 946
    move-object v10, v11

    .line 947
    move-object v11, v13

    .line 948
    const/16 v13, 0x6180

    .line 949
    .line 950
    move/from16 v20, v9

    .line 951
    .line 952
    const/4 v9, 0x0

    .line 953
    const/16 v32, 0x0

    .line 954
    .line 955
    invoke-static/range {v7 .. v13}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 956
    .line 957
    .line 958
    const/high16 v8, 0x3f800000    # 1.0f

    .line 959
    .line 960
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    check-cast v9, Liqv0;

    .line 969
    .line 970
    invoke-static {v9, v12, v7}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    sget-object v9, Lmx6;->a:Lzmw;

    .line 975
    .line 976
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    check-cast v9, Lgx6;

    .line 981
    .line 982
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    invoke-virtual {v9, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 987
    .line 988
    .line 989
    move-result-wide v9

    .line 990
    invoke-static {v7, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    invoke-static {v12, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 995
    .line 996
    .line 997
    if-eqz v1, :cond_17

    .line 998
    .line 999
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    check-cast v7, Ljava/util/List;

    .line 1004
    .line 1005
    if-eqz v7, :cond_17

    .line 1006
    .line 1007
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    :goto_10
    const/4 v9, 0x4

    .line 1012
    goto :goto_11

    .line 1013
    :cond_17
    const/4 v7, 0x0

    .line 1014
    goto :goto_10

    .line 1015
    :goto_11
    if-le v7, v9, :cond_19

    .line 1016
    .line 1017
    if-eqz v1, :cond_18

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    check-cast v7, Ljava/util/List;

    .line 1024
    .line 1025
    if-eqz v7, :cond_18

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    invoke-interface {v7, v11, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    goto :goto_12

    .line 1033
    :cond_18
    move-object/from16 v10, v32

    .line 1034
    .line 1035
    goto :goto_12

    .line 1036
    :cond_19
    if-eqz v1, :cond_18

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    move-object v10, v7

    .line 1043
    check-cast v10, Ljava/util/List;

    .line 1044
    .line 1045
    :goto_12
    if-nez v10, :cond_1a

    .line 1046
    .line 1047
    const v7, 0x2c7889f4

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1054
    .line 1055
    .line 1056
    move-object v13, v3

    .line 1057
    move v11, v9

    .line 1058
    move/from16 v30, v20

    .line 1059
    .line 1060
    move-object v3, v1

    .line 1061
    move v9, v8

    .line 1062
    move-object v1, v0

    .line 1063
    move-object v8, v5

    .line 1064
    goto/16 :goto_16

    .line 1065
    .line 1066
    :cond_1a
    const v7, 0x2c7889f5

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1070
    .line 1071
    .line 1072
    check-cast v10, Ljava/lang/Iterable;

    .line 1073
    .line 1074
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    const/4 v10, 0x0

    .line 1079
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    if-eqz v11, :cond_1e

    .line 1084
    .line 1085
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v11

    .line 1089
    add-int/lit8 v13, v10, 0x1

    .line 1090
    .line 1091
    if-ltz v10, :cond_1d

    .line 1092
    .line 1093
    check-cast v11, Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v15

    .line 1099
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v16

    .line 1103
    or-int v15, v15, v16

    .line 1104
    .line 1105
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v16

    .line 1109
    or-int v15, v15, v16

    .line 1110
    .line 1111
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v16

    .line 1115
    or-int v15, v15, v16

    .line 1116
    .line 1117
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v16

    .line 1121
    or-int v15, v15, v16

    .line 1122
    .line 1123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-nez v15, :cond_1b

    .line 1128
    .line 1129
    if-ne v8, v3, :cond_1c

    .line 1130
    .line 1131
    :cond_1b
    move-object v2, v4

    .line 1132
    move-object v4, v1

    .line 1133
    move-object v1, v0

    .line 1134
    goto :goto_14

    .line 1135
    :cond_1c
    move/from16 p1, v13

    .line 1136
    .line 1137
    move/from16 v30, v20

    .line 1138
    .line 1139
    move-object/from16 v15, v32

    .line 1140
    .line 1141
    move-object v13, v3

    .line 1142
    move-object v3, v1

    .line 1143
    move-object v1, v0

    .line 1144
    move-object v0, v8

    .line 1145
    move-object v8, v5

    .line 1146
    move-object v5, v11

    .line 1147
    move v11, v9

    .line 1148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :goto_14
    new-instance v0, Lrqc0;

    .line 1152
    .line 1153
    move-object v8, v5

    .line 1154
    move/from16 p1, v13

    .line 1155
    .line 1156
    move/from16 v30, v20

    .line 1157
    .line 1158
    move-object/from16 v15, v32

    .line 1159
    .line 1160
    move-object/from16 v5, p0

    .line 1161
    .line 1162
    move-object v13, v3

    .line 1163
    move-object v3, v11

    .line 1164
    move v11, v9

    .line 1165
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    invoke-direct/range {v0 .. v5}, Lrqc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lkotlin/Pair;Landroidx/fragment/app/FragmentActivity;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v39, v4

    .line 1171
    .line 1172
    move-object v4, v2

    .line 1173
    move-object v2, v5

    .line 1174
    move-object v5, v3

    .line 1175
    move-object/from16 v3, v39

    .line 1176
    .line 1177
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1181
    .line 1182
    move-object/from16 v32, v15

    .line 1183
    .line 1184
    const/4 v15, 0x0

    .line 1185
    invoke-static {v5, v0, v10, v12, v15}, Ldbl1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1186
    .line 1187
    .line 1188
    move/from16 v10, p1

    .line 1189
    .line 1190
    move-object v0, v1

    .line 1191
    move-object v1, v3

    .line 1192
    move-object v5, v8

    .line 1193
    move v8, v9

    .line 1194
    move v9, v11

    .line 1195
    move-object v3, v13

    .line 1196
    move/from16 v20, v30

    .line 1197
    .line 1198
    const/16 v30, 0x5

    .line 1199
    .line 1200
    const/16 v33, 0x3

    .line 1201
    .line 1202
    goto :goto_13

    .line 1203
    :cond_1d
    invoke-static {}, Lvsj;->r()V

    .line 1204
    .line 1205
    .line 1206
    throw v32

    .line 1207
    :cond_1e
    move-object v13, v3

    .line 1208
    move v11, v9

    .line 1209
    move/from16 v30, v20

    .line 1210
    .line 1211
    move-object v3, v1

    .line 1212
    move v9, v8

    .line 1213
    move-object v1, v0

    .line 1214
    move-object v8, v5

    .line 1215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1219
    .line 1220
    :goto_16
    if-eqz v3, :cond_1f

    .line 1221
    .line 1222
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Ljava/util/List;

    .line 1227
    .line 1228
    if-eqz v0, :cond_1f

    .line 1229
    .line 1230
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    goto :goto_17

    .line 1235
    :cond_1f
    const/4 v0, 0x0

    .line 1236
    :goto_17
    if-le v0, v11, :cond_28

    .line 1237
    .line 1238
    const v0, 0x2caf6b7f

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    or-int/2addr v0, v5

    .line 1253
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    or-int/2addr v0, v5

    .line 1258
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    or-int/2addr v0, v5

    .line 1263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    if-nez v0, :cond_20

    .line 1268
    .line 1269
    if-ne v5, v13, :cond_21

    .line 1270
    .line 1271
    :cond_20
    new-instance v5, Lsqc0;

    .line 1272
    .line 1273
    invoke-direct {v5, v1, v4, v3, v2}, Lsqc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lkotlin/Pair;Landroidx/fragment/app/FragmentActivity;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1280
    .line 1281
    invoke-static {v14, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const-string v3, "LibStudyPageWidget_LibStudyPageWidget_Column_1"

    .line 1286
    .line 1287
    const/16 v5, 0x30

    .line 1288
    .line 1289
    invoke-static {v5, v12, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1294
    .line 1295
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1296
    .line 1297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1301
    .line 1302
    const/4 v15, 0x0

    .line 1303
    invoke-static {v3, v5, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1308
    .line 1309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v17

    .line 1313
    const/16 v5, 0x20

    .line 1314
    .line 1315
    ushr-long v19, v17, v5

    .line 1316
    .line 1317
    move/from16 p1, v5

    .line 1318
    .line 1319
    move-object/from16 v33, v6

    .line 1320
    .line 1321
    xor-long v5, v17, v19

    .line 1322
    .line 1323
    long-to-int v5, v5

    .line 1324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1333
    .line 1334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1338
    .line 1339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    if-eqz v10, :cond_22

    .line 1344
    .line 1345
    move/from16 v10, v23

    .line 1346
    .line 1347
    goto :goto_18

    .line 1348
    :cond_22
    const/4 v10, 0x0

    .line 1349
    :goto_18
    if-eqz v10, :cond_27

    .line 1350
    .line 1351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    if-eqz v10, :cond_23

    .line 1359
    .line 1360
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_19

    .line 1364
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1365
    .line 1366
    .line 1367
    :goto_19
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1368
    .line 1369
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1373
    .line 1374
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1382
    .line 1383
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1387
    .line 1388
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 1392
    .line 1393
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1397
    .line 1398
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v17

    .line 1402
    check-cast v17, Liqv0;

    .line 1403
    .line 1404
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1408
    .line 1409
    .line 1410
    move-result v26

    .line 1411
    const/16 v28, 0x0

    .line 1412
    .line 1413
    const/16 v29, 0xd

    .line 1414
    .line 1415
    const/16 v25, 0x0

    .line 1416
    .line 1417
    const/16 v27, 0x0

    .line 1418
    .line 1419
    move-object/from16 v24, v14

    .line 1420
    .line 1421
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v14

    .line 1425
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v14

    .line 1429
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v17

    .line 1433
    move-object/from16 v11, v17

    .line 1434
    .line 1435
    check-cast v11, Liqv0;

    .line 1436
    .line 1437
    invoke-static {v11, v12, v14}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    sget-object v14, Lmx6;->a:Lzmw;

    .line 1442
    .line 1443
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v17

    .line 1447
    check-cast v17, Lgx6;

    .line 1448
    .line 1449
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v9

    .line 1453
    move-object/from16 v37, v1

    .line 1454
    .line 1455
    invoke-virtual {v9, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v1

    .line 1459
    invoke-static {v11, v1, v2, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Liqv0;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1476
    .line 1477
    .line 1478
    move-result v26

    .line 1479
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1490
    .line 1491
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1492
    .line 1493
    const/16 v9, 0x36

    .line 1494
    .line 1495
    invoke-static {v2, v11, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v19

    .line 1503
    ushr-long v25, v19, p1

    .line 1504
    .line 1505
    move-object v11, v8

    .line 1506
    xor-long v8, v19, v25

    .line 1507
    .line 1508
    long-to-int v8, v8

    .line 1509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v17

    .line 1521
    if-eqz v17, :cond_24

    .line 1522
    .line 1523
    move/from16 v17, v23

    .line 1524
    .line 1525
    goto :goto_1a

    .line 1526
    :cond_24
    const/16 v17, 0x0

    .line 1527
    .line 1528
    :goto_1a
    if-eqz v17, :cond_26

    .line 1529
    .line 1530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v17

    .line 1537
    if-eqz v17, :cond_25

    .line 1538
    .line 1539
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_1b

    .line 1543
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1544
    .line 1545
    .line 1546
    :goto_1b
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v8, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1556
    .line 1557
    .line 1558
    sget v1, Lsbx0;->view_all:I

    .line 1559
    .line 1560
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v8

    .line 1564
    sget-object v1, Lc67;->a:Lzmw;

    .line 1565
    .line 1566
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    check-cast v1, Ly57;

    .line 1571
    .line 1572
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    check-cast v2, Lgx6;

    .line 1581
    .line 1582
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-virtual {v2, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v9

    .line 1590
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, Liqv0;

    .line 1595
    .line 1596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1600
    .line 1601
    .line 1602
    move-result v27

    .line 1603
    const/16 v28, 0x0

    .line 1604
    .line 1605
    const/16 v29, 0xb

    .line 1606
    .line 1607
    const/16 v25, 0x0

    .line 1608
    .line 1609
    const/16 v26, 0x0

    .line 1610
    .line 1611
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v7

    .line 1615
    move-object/from16 v2, v24

    .line 1616
    .line 1617
    const/16 v19, 0x0

    .line 1618
    .line 1619
    const/16 v20, 0x3f0

    .line 1620
    .line 1621
    move-object/from16 v17, v12

    .line 1622
    .line 1623
    const/4 v12, 0x0

    .line 1624
    move-object v3, v13

    .line 1625
    const/4 v13, 0x0

    .line 1626
    move-object v5, v14

    .line 1627
    const/4 v14, 0x0

    .line 1628
    const/4 v15, 0x0

    .line 1629
    const/4 v6, 0x5

    .line 1630
    const/16 v16, 0x0

    .line 1631
    .line 1632
    move-object/from16 v18, v17

    .line 1633
    .line 1634
    const/16 v24, 0x4

    .line 1635
    .line 1636
    const/16 v17, 0x0

    .line 1637
    .line 1638
    move-object/from16 v38, v3

    .line 1639
    .line 1640
    move-object v6, v11

    .line 1641
    move-object/from16 v3, v32

    .line 1642
    .line 1643
    move-object v11, v1

    .line 1644
    move/from16 v32, v24

    .line 1645
    .line 1646
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1647
    .line 1648
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v12, v18

    .line 1652
    .line 1653
    sget v7, Ls1x0;->arrow_right_2:I

    .line 1654
    .line 1655
    const/4 v15, 0x0

    .line 1656
    invoke-static {v7, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v7

    .line 1660
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    check-cast v0, Liqv0;

    .line 1665
    .line 1666
    invoke-static {v0, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    check-cast v0, Lgx6;

    .line 1675
    .line 1676
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v0, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v10

    .line 1684
    const/16 v13, 0x38

    .line 1685
    .line 1686
    const/4 v8, 0x0

    .line 1687
    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_1c

    .line 1694
    :cond_26
    move-object/from16 v3, v32

    .line 1695
    .line 1696
    invoke-static {}, Lqbn;->c()V

    .line 1697
    .line 1698
    .line 1699
    throw v3

    .line 1700
    :cond_27
    move-object/from16 v3, v32

    .line 1701
    .line 1702
    invoke-static {}, Lqbn;->c()V

    .line 1703
    .line 1704
    .line 1705
    throw v3

    .line 1706
    :cond_28
    move-object/from16 v37, v1

    .line 1707
    .line 1708
    move-object/from16 v33, v6

    .line 1709
    .line 1710
    move-object v6, v8

    .line 1711
    move v1, v9

    .line 1712
    move-object/from16 v38, v13

    .line 1713
    .line 1714
    move-object v2, v14

    .line 1715
    move-object/from16 v3, v32

    .line 1716
    .line 1717
    move/from16 v32, v11

    .line 1718
    .line 1719
    const v0, 0x2cfa21a6

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1726
    .line 1727
    .line 1728
    :goto_1c
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1729
    .line 1730
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    check-cast v5, Liqv0;

    .line 1735
    .line 1736
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1740
    .line 1741
    .line 1742
    move-result v26

    .line 1743
    const/16 v28, 0x0

    .line 1744
    .line 1745
    const/16 v29, 0xd

    .line 1746
    .line 1747
    const/16 v25, 0x0

    .line 1748
    .line 1749
    const/16 v27, 0x0

    .line 1750
    .line 1751
    move-object/from16 v24, v2

    .line 1752
    .line 1753
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    move-object/from16 v14, v24

    .line 1758
    .line 1759
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    check-cast v0, Liqv0;

    .line 1768
    .line 1769
    invoke-static {v0, v12, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1774
    .line 1775
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    check-cast v2, Lgx6;

    .line 1780
    .line 1781
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    invoke-virtual {v2, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v7

    .line 1789
    invoke-static {v0, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1d

    .line 1800
    :cond_29
    move-object/from16 v37, v0

    .line 1801
    .line 1802
    move-object/from16 v38, v3

    .line 1803
    .line 1804
    move-object/from16 v33, v6

    .line 1805
    .line 1806
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1807
    .line 1808
    const/4 v3, 0x0

    .line 1809
    const/16 v30, 0x2

    .line 1810
    .line 1811
    const/16 v32, 0x4

    .line 1812
    .line 1813
    move-object v6, v5

    .line 1814
    const v0, 0x2d00af86

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1821
    .line 1822
    .line 1823
    :goto_1d
    invoke-virtual/range {v37 .. v37}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-eqz v0, :cond_30

    .line 1828
    .line 1829
    invoke-virtual/range {v37 .. v37}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentBlog()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-eqz v0, :cond_30

    .line 1834
    .line 1835
    const v0, 0x2d0586cc

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1839
    .line 1840
    .line 1841
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1842
    .line 1843
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    check-cast v2, Liqv0;

    .line 1848
    .line 1849
    invoke-static {v2, v12, v14, v1}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    const/4 v5, 0x3

    .line 1854
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v7

    .line 1858
    sget v2, Ls1x0;->ic_blog:I

    .line 1859
    .line 1860
    invoke-virtual/range {v37 .. v37}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v8

    .line 1864
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    invoke-virtual/range {v37 .. v37}, Lcom/example/library/data/dto/response/LibHomePage;->getListingsLength()Ljava/lang/Integer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    if-eqz v8, :cond_2a

    .line 1873
    .line 1874
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v8

    .line 1878
    :goto_1e
    const/4 v15, 0x5

    .line 1879
    goto :goto_1f

    .line 1880
    :cond_2a
    const/4 v8, 0x0

    .line 1881
    goto :goto_1e

    .line 1882
    :goto_1f
    if-le v8, v15, :cond_2b

    .line 1883
    .line 1884
    move/from16 v9, v23

    .line 1885
    .line 1886
    goto :goto_20

    .line 1887
    :cond_2b
    const/4 v9, 0x0

    .line 1888
    :goto_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v8

    .line 1892
    move-object/from16 v2, v37

    .line 1893
    .line 1894
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v11

    .line 1898
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v13

    .line 1902
    or-int/2addr v11, v13

    .line 1903
    move-object/from16 v15, p0

    .line 1904
    .line 1905
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v13

    .line 1909
    or-int/2addr v11, v13

    .line 1910
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v13

    .line 1914
    if-nez v11, :cond_2c

    .line 1915
    .line 1916
    move-object/from16 v11, v38

    .line 1917
    .line 1918
    if-ne v13, v11, :cond_2d

    .line 1919
    .line 1920
    goto :goto_21

    .line 1921
    :cond_2c
    move-object/from16 v11, v38

    .line 1922
    .line 1923
    :goto_21
    new-instance v13, Luqc0;

    .line 1924
    .line 1925
    invoke-direct {v13, v15, v2, v4}, Luqc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_2d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1932
    .line 1933
    move-object/from16 v38, v11

    .line 1934
    .line 1935
    move-object v11, v13

    .line 1936
    const/4 v13, 0x0

    .line 1937
    move-object/from16 v5, v38

    .line 1938
    .line 1939
    invoke-static/range {v7 .. v13}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v7

    .line 1946
    check-cast v7, Liqv0;

    .line 1947
    .line 1948
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1952
    .line 1953
    .line 1954
    move-result v27

    .line 1955
    const/16 v28, 0x0

    .line 1956
    .line 1957
    const/16 v29, 0xb

    .line 1958
    .line 1959
    const/16 v25, 0x0

    .line 1960
    .line 1961
    const/16 v26, 0x0

    .line 1962
    .line 1963
    move-object/from16 v24, v14

    .line 1964
    .line 1965
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v8

    .line 1973
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v9

    .line 1977
    or-int/2addr v8, v9

    .line 1978
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v9

    .line 1982
    or-int/2addr v8, v9

    .line 1983
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v9

    .line 1987
    if-nez v8, :cond_2e

    .line 1988
    .line 1989
    if-ne v9, v5, :cond_2f

    .line 1990
    .line 1991
    :cond_2e
    new-instance v9, Lvqc0;

    .line 1992
    .line 1993
    invoke-direct {v9, v15, v2, v4}, Lvqc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_2f
    move-object/from16 v16, v9

    .line 2000
    .line 2001
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 2002
    .line 2003
    const/16 v18, 0x0

    .line 2004
    .line 2005
    const/16 v19, 0x1fe

    .line 2006
    .line 2007
    const/4 v8, 0x0

    .line 2008
    const/4 v9, 0x0

    .line 2009
    const/4 v10, 0x0

    .line 2010
    const/4 v11, 0x0

    .line 2011
    move-object/from16 v17, v12

    .line 2012
    .line 2013
    const/4 v12, 0x0

    .line 2014
    const/4 v13, 0x0

    .line 2015
    const/4 v14, 0x0

    .line 2016
    const/4 v15, 0x0

    .line 2017
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v12, v17

    .line 2021
    .line 2022
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v7

    .line 2026
    check-cast v7, Liqv0;

    .line 2027
    .line 2028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2032
    .line 2033
    .line 2034
    move-result v26

    .line 2035
    const/16 v28, 0x0

    .line 2036
    .line 2037
    const/16 v29, 0xd

    .line 2038
    .line 2039
    const/16 v25, 0x0

    .line 2040
    .line 2041
    const/16 v27, 0x0

    .line 2042
    .line 2043
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v7

    .line 2047
    move-object/from16 v14, v24

    .line 2048
    .line 2049
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v7

    .line 2053
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    check-cast v0, Liqv0;

    .line 2058
    .line 2059
    invoke-static {v0, v12, v7}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    sget-object v7, Lmx6;->a:Lzmw;

    .line 2064
    .line 2065
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v7

    .line 2069
    check-cast v7, Lgx6;

    .line 2070
    .line 2071
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v7

    .line 2075
    invoke-virtual {v7, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v7

    .line 2079
    invoke-static {v0, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_22

    .line 2090
    :cond_30
    move-object/from16 v2, v37

    .line 2091
    .line 2092
    move-object/from16 v5, v38

    .line 2093
    .line 2094
    const v0, 0x2d71d526

    .line 2095
    .line 2096
    .line 2097
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2101
    .line 2102
    .line 2103
    :goto_22
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/LibHomePage;->isCarouselType()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-eqz v0, :cond_3a

    .line 2108
    .line 2109
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/LibHomePage;->isTypeOfContentTest()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v0

    .line 2113
    if-eqz v0, :cond_3a

    .line 2114
    .line 2115
    const v0, 0x2d76c238

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/LibHomePage;->getTestsData()Lgti0;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    const/4 v7, 0x0

    .line 2126
    const/4 v15, 0x7

    .line 2127
    invoke-static {v0, v12, v7, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    check-cast v0, Ljava/util/List;

    .line 2136
    .line 2137
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2138
    .line 2139
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v9

    .line 2143
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v10

    .line 2147
    or-int/2addr v9, v10

    .line 2148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v10

    .line 2152
    if-nez v9, :cond_31

    .line 2153
    .line 2154
    if-ne v10, v5, :cond_32

    .line 2155
    .line 2156
    :cond_31
    new-instance v10, Lbrc0$c;

    .line 2157
    .line 2158
    invoke-direct {v10, v2, v4, v3}, Lbrc0$c;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lhap;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 2165
    .line 2166
    invoke-static {v12, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2167
    .line 2168
    .line 2169
    move-object v8, v0

    .line 2170
    check-cast v8, Ljava/util/Collection;

    .line 2171
    .line 2172
    if-eqz v8, :cond_34

    .line 2173
    .line 2174
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v8

    .line 2178
    if-eqz v8, :cond_33

    .line 2179
    .line 2180
    goto :goto_23

    .line 2181
    :cond_33
    move v8, v7

    .line 2182
    goto :goto_24

    .line 2183
    :cond_34
    :goto_23
    move/from16 v8, v23

    .line 2184
    .line 2185
    :goto_24
    if-nez v8, :cond_39

    .line 2186
    .line 2187
    const v8, 0x2d82d868

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2191
    .line 2192
    .line 2193
    sget-object v8, Lmqv0;->a:Lu761;

    .line 2194
    .line 2195
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v9

    .line 2199
    check-cast v9, Liqv0;

    .line 2200
    .line 2201
    invoke-static {v9, v12, v14, v1}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v9

    .line 2205
    const/4 v10, 0x3

    .line 2206
    invoke-static {v9, v3, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v9

    .line 2210
    sget v10, Ls1x0;->ic_pyq_title:I

    .line 2211
    .line 2212
    invoke-virtual {v2}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v11

    .line 2220
    if-eqz v0, :cond_35

    .line 2221
    .line 2222
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2223
    .line 2224
    .line 2225
    move-result v13

    .line 2226
    :goto_25
    const/4 v1, 0x5

    .line 2227
    goto :goto_26

    .line 2228
    :cond_35
    move v13, v7

    .line 2229
    goto :goto_25

    .line 2230
    :goto_26
    move/from16 v35, v7

    .line 2231
    .line 2232
    move-object v7, v9

    .line 2233
    if-le v13, v1, :cond_36

    .line 2234
    .line 2235
    move/from16 v9, v23

    .line 2236
    .line 2237
    goto :goto_27

    .line 2238
    :cond_36
    move/from16 v9, v35

    .line 2239
    .line 2240
    :goto_27
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v10

    .line 2248
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v13

    .line 2252
    or-int/2addr v10, v13

    .line 2253
    move-object/from16 v13, p0

    .line 2254
    .line 2255
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v16

    .line 2259
    or-int v10, v10, v16

    .line 2260
    .line 2261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    if-nez v10, :cond_37

    .line 2266
    .line 2267
    if-ne v3, v5, :cond_38

    .line 2268
    .line 2269
    :cond_37
    new-instance v3, Lwqc0;

    .line 2270
    .line 2271
    invoke-direct {v3, v13, v2, v4}, Lwqc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2278
    .line 2279
    const/4 v13, 0x0

    .line 2280
    move-object v10, v8

    .line 2281
    move-object v8, v1

    .line 2282
    move-object v1, v10

    .line 2283
    move-object v10, v11

    .line 2284
    move-object v11, v3

    .line 2285
    invoke-static/range {v7 .. v13}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2286
    .line 2287
    .line 2288
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v3

    .line 2292
    check-cast v3, Liqv0;

    .line 2293
    .line 2294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2298
    .line 2299
    .line 2300
    move-result v27

    .line 2301
    const/16 v28, 0x0

    .line 2302
    .line 2303
    const/16 v29, 0xb

    .line 2304
    .line 2305
    const/16 v25, 0x0

    .line 2306
    .line 2307
    const/16 v26, 0x0

    .line 2308
    .line 2309
    move-object/from16 v24, v14

    .line 2310
    .line 2311
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v7

    .line 2315
    new-instance v16, Lxqc0;

    .line 2316
    .line 2317
    move-object v8, v1

    .line 2318
    move-object v3, v2

    .line 2319
    move-object/from16 v38, v5

    .line 2320
    .line 2321
    move-object/from16 v5, v31

    .line 2322
    .line 2323
    const/16 v20, 0x0

    .line 2324
    .line 2325
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2326
    .line 2327
    move-object/from16 v2, p0

    .line 2328
    .line 2329
    move-object v1, v0

    .line 2330
    move-object/from16 v0, v16

    .line 2331
    .line 2332
    invoke-direct/range {v0 .. v5}, Lxqc0;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lrry0;)V

    .line 2333
    .line 2334
    .line 2335
    const/16 v18, 0x0

    .line 2336
    .line 2337
    const/16 v19, 0x1fe

    .line 2338
    .line 2339
    move-object v1, v8

    .line 2340
    const/4 v8, 0x0

    .line 2341
    const/4 v9, 0x0

    .line 2342
    const/4 v10, 0x0

    .line 2343
    const/4 v11, 0x0

    .line 2344
    move-object/from16 v17, v12

    .line 2345
    .line 2346
    const/4 v12, 0x0

    .line 2347
    const/4 v13, 0x0

    .line 2348
    const/4 v14, 0x0

    .line 2349
    move/from16 v36, v15

    .line 2350
    .line 2351
    const/4 v15, 0x0

    .line 2352
    move/from16 v0, v34

    .line 2353
    .line 2354
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v12, v17

    .line 2358
    .line 2359
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    check-cast v3, Liqv0;

    .line 2364
    .line 2365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2369
    .line 2370
    .line 2371
    move-result v26

    .line 2372
    const/16 v29, 0xd

    .line 2373
    .line 2374
    const/16 v27, 0x0

    .line 2375
    .line 2376
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    check-cast v1, Liqv0;

    .line 2389
    .line 2390
    invoke-static {v1, v12, v0}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    sget-object v1, Lmx6;->a:Lzmw;

    .line 2395
    .line 2396
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    check-cast v1, Lgx6;

    .line 2401
    .line 2402
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    invoke-virtual {v1, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2407
    .line 2408
    .line 2409
    move-result-wide v7

    .line 2410
    invoke-static {v0, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2415
    .line 2416
    .line 2417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_28

    .line 2421
    :cond_39
    move-object/from16 v2, p0

    .line 2422
    .line 2423
    move-object/from16 v20, v3

    .line 2424
    .line 2425
    move-object/from16 v38, v5

    .line 2426
    .line 2427
    move/from16 v35, v7

    .line 2428
    .line 2429
    move/from16 v36, v15

    .line 2430
    .line 2431
    const v0, 0x2de46ae6

    .line 2432
    .line 2433
    .line 2434
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2435
    .line 2436
    .line 2437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2438
    .line 2439
    .line 2440
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2441
    .line 2442
    .line 2443
    goto :goto_29

    .line 2444
    :cond_3a
    const/16 v35, 0x0

    .line 2445
    .line 2446
    const/16 v36, 0x7

    .line 2447
    .line 2448
    move-object/from16 v2, p0

    .line 2449
    .line 2450
    move-object/from16 v20, v3

    .line 2451
    .line 2452
    move-object/from16 v38, v5

    .line 2453
    .line 2454
    const v0, 0x2de4c406

    .line 2455
    .line 2456
    .line 2457
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2458
    .line 2459
    .line 2460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2461
    .line 2462
    .line 2463
    :goto_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->c0()V

    .line 2464
    .line 2465
    .line 2466
    move-object/from16 v10, v20

    .line 2467
    .line 2468
    move/from16 v5, v23

    .line 2469
    .line 2470
    move/from16 v1, v30

    .line 2471
    .line 2472
    move-object/from16 v7, v31

    .line 2473
    .line 2474
    move-object/from16 v11, v33

    .line 2475
    .line 2476
    move/from16 v14, v35

    .line 2477
    .line 2478
    move/from16 v15, v36

    .line 2479
    .line 2480
    move-object/from16 v9, v38

    .line 2481
    .line 2482
    goto/16 :goto_4

    .line 2483
    .line 2484
    :cond_3b
    move/from16 v30, v1

    .line 2485
    .line 2486
    move/from16 v23, v5

    .line 2487
    .line 2488
    move-object/from16 v31, v7

    .line 2489
    .line 2490
    move-object/from16 v38, v9

    .line 2491
    .line 2492
    move-object/from16 v20, v10

    .line 2493
    .line 2494
    move-object/from16 v33, v11

    .line 2495
    .line 2496
    move/from16 v35, v14

    .line 2497
    .line 2498
    move/from16 v36, v15

    .line 2499
    .line 2500
    const/16 v32, 0x4

    .line 2501
    .line 2502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2503
    .line 2504
    .line 2505
    goto/16 :goto_3

    .line 2506
    .line 2507
    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2508
    .line 2509
    .line 2510
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2511
    .line 2512
    :goto_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2513
    .line 2514
    .line 2515
    goto :goto_2c

    .line 2516
    :cond_3d
    :goto_2b
    const v0, 0x6e044549

    .line 2517
    .line 2518
    .line 2519
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2520
    .line 2521
    .line 2522
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2523
    .line 2524
    .line 2525
    :goto_2c
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2526
    .line 2527
    goto :goto_2d

    .line 2528
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2529
    .line 2530
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2531
    .line 2532
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    throw v0

    .line 2536
    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2537
    .line 2538
    .line 2539
    :goto_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    if-eqz v0, :cond_40

    .line 2544
    .line 2545
    new-instance v1, Lhhn;

    .line 2546
    .line 2547
    move/from16 v6, p2

    .line 2548
    .line 2549
    invoke-direct {v1, v6, v2}, Lhhn;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    .line 2550
    .line 2551
    .line 2552
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2553
    .line 2554
    :cond_40
    return-void
.end method
