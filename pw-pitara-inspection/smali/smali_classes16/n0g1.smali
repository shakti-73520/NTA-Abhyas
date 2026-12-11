.class public final Ln0g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ldsx;Lexx;FLkotlin/jvm/functions/Function0;JJLandroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldsx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lexx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-wide/from16 v8, p10

    .line 18
    .line 19
    const-string v10, "text"

    .line 20
    .line 21
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v10, "imageUrl"

    .line 25
    .line 26
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v10, "topNavItemModel"

    .line 30
    .line 31
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v10, "eventExpireState"

    .line 35
    .line 36
    move-object/from16 v11, p6

    .line 37
    .line 38
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v10, -0x3fb8d6b2

    .line 42
    .line 43
    .line 44
    move-object/from16 v12, p14

    .line 45
    .line 46
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    const/4 v10, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v10, 0x2

    .line 59
    :goto_0
    or-int v10, p15, v10

    .line 60
    .line 61
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    const/16 v16, 0x10

    .line 66
    .line 67
    const/16 v19, 0x20

    .line 68
    .line 69
    if-eqz v15, :cond_1

    .line 70
    .line 71
    move/from16 v15, v19

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v15, v16

    .line 75
    .line 76
    :goto_1
    or-int/2addr v10, v15

    .line 77
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_2

    .line 82
    .line 83
    const/16 v15, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v15, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v10, v15

    .line 89
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    const/16 v15, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v15, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v10, v15

    .line 101
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    const/16 v15, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v15, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v10, v15

    .line 113
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_5

    .line 118
    .line 119
    const/high16 v15, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v15, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v10, v15

    .line 125
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_6

    .line 130
    .line 131
    const/high16 v15, 0x4000000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v15, 0x2000000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v10, v15

    .line 137
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 p14, v15

    .line 142
    .line 143
    if-eqz p14, :cond_7

    .line 144
    .line 145
    const/high16 v17, 0x20000000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v17, 0x10000000

    .line 149
    .line 150
    :goto_7
    or-int v20, v10, v17

    .line 151
    .line 152
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_8

    .line 157
    .line 158
    const/16 v17, 0x4

    .line 159
    .line 160
    :goto_8
    move-wide/from16 v10, p12

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_8
    const/16 v17, 0x2

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :goto_9
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    if-eqz v18, :cond_9

    .line 171
    .line 172
    move/from16 v16, v19

    .line 173
    .line 174
    :cond_9
    or-int v16, v17, v16

    .line 175
    .line 176
    const v17, 0x12012493

    .line 177
    .line 178
    .line 179
    and-int v15, v20, v17

    .line 180
    .line 181
    const v12, 0x12012492

    .line 182
    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    if-ne v15, v12, :cond_b

    .line 187
    .line 188
    and-int/lit8 v12, v16, 0x13

    .line 189
    .line 190
    const/16 v15, 0x12

    .line 191
    .line 192
    if-eq v12, v15, :cond_a

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_a
    move/from16 v12, v21

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_b
    :goto_a
    const/4 v12, 0x1

    .line 199
    :goto_b
    and-int/lit8 v15, v20, 0x1

    .line 200
    .line 201
    invoke-interface {v13, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_27

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    sget-object v12, Llx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lfx6;

    .line 216
    .line 217
    invoke-static {v15, v13}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v22

    .line 221
    const/16 v15, 0xe

    .line 222
    .line 223
    const/16 v24, 0x1

    .line 224
    .line 225
    and-int/lit8 v14, v16, 0xe

    .line 226
    .line 227
    const/4 v15, 0x4

    .line 228
    if-ne v14, v15, :cond_c

    .line 229
    .line 230
    move/from16 v14, v24

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_c
    move/from16 v14, v21

    .line 234
    .line 235
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-nez v14, :cond_e

    .line 242
    .line 243
    if-ne v15, v10, :cond_d

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_d
    move-object v0, v15

    .line 247
    const/4 v15, 0x2

    .line 248
    goto :goto_e

    .line 249
    :cond_e
    :goto_d
    new-instance v11, Litj;

    .line 250
    .line 251
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Litj;

    .line 255
    .line 256
    invoke-direct {v14, v8, v9}, Litj;-><init>(J)V

    .line 257
    .line 258
    .line 259
    const/4 v15, 0x2

    .line 260
    new-array v0, v15, [Litj;

    .line 261
    .line 262
    aput-object v11, v0, v21

    .line 263
    .line 264
    aput-object v14, v0, v24

    .line 265
    .line 266
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_e
    check-cast v0, Ljava/util/List;

    .line 274
    .line 275
    if-eqz p4, :cond_f

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getBgColor()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_f
    if-eqz p4, :cond_10

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_10
    move-wide/from16 v22, p12

    .line 285
    .line 286
    :goto_f
    invoke-static {v13, v13}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lfx6;

    .line 295
    .line 296
    const v14, 0x3e4ccccd    # 0.2f

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v13, v14}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 300
    .line 301
    .line 302
    move-result-wide v25

    .line 303
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getBgColor()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    if-nez v12, :cond_11

    .line 316
    .line 317
    if-ne v14, v10, :cond_16

    .line 318
    .line 319
    :cond_11
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getBgColor()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-nez v14, :cond_12

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    goto :goto_11

    .line 337
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v27

    .line 345
    if-nez v27, :cond_13

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_13
    move-object v15, v14

    .line 349
    check-cast v15, Litj;

    .line 350
    .line 351
    iget-wide v3, v15, Litj;->a:J

    .line 352
    .line 353
    invoke-static {v3, v4}, Litj;->i(J)F

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    const v28, 0x3e991687    # 0.299f

    .line 358
    .line 359
    .line 360
    mul-float v15, v15, v28

    .line 361
    .line 362
    invoke-static {v3, v4}, Litj;->h(J)F

    .line 363
    .line 364
    .line 365
    move-result v29

    .line 366
    const v30, 0x3f1645a2    # 0.587f

    .line 367
    .line 368
    .line 369
    mul-float v29, v29, v30

    .line 370
    .line 371
    add-float v29, v29, v15

    .line 372
    .line 373
    invoke-static {v3, v4}, Litj;->f(J)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const v4, 0x3de978d5    # 0.114f

    .line 378
    .line 379
    .line 380
    mul-float/2addr v3, v4

    .line 381
    add-float v3, v3, v29

    .line 382
    .line 383
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    move/from16 v29, v4

    .line 388
    .line 389
    move-object v4, v15

    .line 390
    check-cast v4, Litj;

    .line 391
    .line 392
    iget-wide v4, v4, Litj;->a:J

    .line 393
    .line 394
    invoke-static {v4, v5}, Litj;->i(J)F

    .line 395
    .line 396
    .line 397
    move-result v31

    .line 398
    mul-float v31, v31, v28

    .line 399
    .line 400
    invoke-static {v4, v5}, Litj;->h(J)F

    .line 401
    .line 402
    .line 403
    move-result v32

    .line 404
    mul-float v32, v32, v30

    .line 405
    .line 406
    add-float v32, v32, v31

    .line 407
    .line 408
    invoke-static {v4, v5}, Litj;->f(J)F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    mul-float v4, v4, v29

    .line 413
    .line 414
    add-float v4, v4, v32

    .line 415
    .line 416
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-lez v5, :cond_14

    .line 421
    .line 422
    move v3, v4

    .line 423
    move-object v14, v15

    .line 424
    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_26

    .line 429
    .line 430
    :goto_11
    check-cast v14, Litj;

    .line 431
    .line 432
    if-nez v14, :cond_15

    .line 433
    .line 434
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getBgColor()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Litj;

    .line 443
    .line 444
    move-object v14, v3

    .line 445
    :cond_15
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_16
    check-cast v14, Litj;

    .line 449
    .line 450
    if-eqz p4, :cond_17

    .line 451
    .line 452
    if-eqz v14, :cond_17

    .line 453
    .line 454
    iget-wide v3, v14, Litj;->a:J

    .line 455
    .line 456
    const v5, 0x3f666666    # 0.9f

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 460
    .line 461
    .line 462
    move-result-wide v25

    .line 463
    :cond_17
    move-wide/from16 v3, v25

    .line 464
    .line 465
    const v5, 0x3f19999a    # 0.6f

    .line 466
    .line 467
    .line 468
    div-float v5, v6, v5

    .line 469
    .line 470
    const/high16 v12, 0x3f800000    # 1.0f

    .line 471
    .line 472
    sub-float v5, v12, v5

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    invoke-static {v5, v14, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const/16 v15, 0xf0

    .line 480
    .line 481
    const/4 v14, 0x6

    .line 482
    move/from16 v12, v21

    .line 483
    .line 484
    move/from16 v21, v5

    .line 485
    .line 486
    move v5, v12

    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-static {v15, v5, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    const/16 v27, 0x2

    .line 493
    .line 494
    const/16 v17, 0x30

    .line 495
    .line 496
    const/16 v28, 0x4

    .line 497
    .line 498
    const/16 v18, 0x1c

    .line 499
    .line 500
    move/from16 v29, v14

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    move-object/from16 v16, v13

    .line 504
    .line 505
    move-object v13, v15

    .line 506
    const/16 v30, 0xe

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    move-object/from16 v27, v12

    .line 510
    .line 511
    move/from16 v12, v21

    .line 512
    .line 513
    const/high16 v5, 0x20000000

    .line 514
    .line 515
    const/high16 v8, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    invoke-static/range {v12 .. v18}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    move-object/from16 v13, v16

    .line 523
    .line 524
    invoke-static {v6, v9, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 525
    .line 526
    .line 527
    move-result v24

    .line 528
    if-eqz p4, :cond_18

    .line 529
    .line 530
    const v14, 0x3e99999a    # 0.3f

    .line 531
    .line 532
    .line 533
    cmpl-float v14, v6, v14

    .line 534
    .line 535
    if-lez v14, :cond_18

    .line 536
    .line 537
    const v14, -0x34dd1966

    .line 538
    .line 539
    .line 540
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    sget-object v14, Lb67;->a:Lzmw;

    .line 544
    .line 545
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    check-cast v14, Lx57;

    .line 550
    .line 551
    invoke-interface {v14, v13}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    :goto_12
    move-object/from16 v34, v14

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_18
    const v14, -0x34dd13a2    # -1.0677342E7f

    .line 562
    .line 563
    .line 564
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    sget-object v14, Lb67;->a:Lzmw;

    .line 568
    .line 569
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    check-cast v14, Lx57;

    .line 574
    .line 575
    invoke-interface {v14, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto :goto_12

    .line 583
    :goto_13
    const/high16 v14, 0x70000000

    .line 584
    .line 585
    and-int v14, v20, v14

    .line 586
    .line 587
    if-ne v14, v5, :cond_19

    .line 588
    .line 589
    const/4 v14, 0x1

    .line 590
    goto :goto_14

    .line 591
    :cond_19
    const/4 v14, 0x0

    .line 592
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-nez v14, :cond_1a

    .line 597
    .line 598
    if-ne v5, v10, :cond_1b

    .line 599
    .line 600
    :cond_1a
    new-instance v5, Lk0g1;

    .line 601
    .line 602
    invoke-direct {v5, v7}, Lk0g1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 611
    .line 612
    const/4 v15, 0x6

    .line 613
    invoke-static {v15, v13, v14, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const-string v15, "TopNavigationCard_TopNavigationDefaultCard_Box_1"

    .line 618
    .line 619
    const/16 v8, 0x30

    .line 620
    .line 621
    invoke-static {v8, v13, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 630
    .line 631
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 635
    .line 636
    move/from16 v25, v9

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 644
    .line 645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 646
    .line 647
    .line 648
    move-result-wide v15

    .line 649
    ushr-long v17, v15, v19

    .line 650
    .line 651
    xor-long v6, v15, v17

    .line 652
    .line 653
    long-to-int v6, v6

    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    sget-object v15, Lswn;->K:Lswn$a;

    .line 663
    .line 664
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 668
    .line 669
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    if-eqz v16, :cond_25

    .line 674
    .line 675
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    if-eqz v16, :cond_1c

    .line 683
    .line 684
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 685
    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 689
    .line 690
    .line 691
    :goto_15
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 692
    .line 693
    invoke-static {v13, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 697
    .line 698
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 706
    .line 707
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 711
    .line 712
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 713
    .line 714
    .line 715
    move/from16 p14, v11

    .line 716
    .line 717
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 718
    .line 719
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    sget-object v5, Ll8c;->a:Ll8c;

    .line 723
    .line 724
    move-object/from16 v16, v10

    .line 725
    .line 726
    invoke-virtual {v5, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    move-object/from16 v17, v12

    .line 731
    .line 732
    invoke-static/range {p14 .. p14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    invoke-static {v10, v3, v4, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    const/4 v4, 0x0

    .line 741
    invoke-static {v3, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 742
    .line 743
    .line 744
    invoke-static/range {p14 .. p14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v14, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    move/from16 v21, v4

    .line 761
    .line 762
    new-instance v4, Lkotlin/Pair;

    .line 763
    .line 764
    invoke-direct {v4, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    const v10, 0x3f2b851f    # 0.67f

    .line 768
    .line 769
    .line 770
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    const/4 v12, 0x1

    .line 775
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    move/from16 v33, v12

    .line 780
    .line 781
    new-instance v12, Lkotlin/Pair;

    .line 782
    .line 783
    invoke-direct {v12, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const/4 v10, 0x2

    .line 787
    new-array v0, v10, [Lkotlin/Pair;

    .line 788
    .line 789
    aput-object v4, v0, v21

    .line 790
    .line 791
    aput-object v12, v0, v33

    .line 792
    .line 793
    move/from16 v10, v25

    .line 794
    .line 795
    const/16 v4, 0xe

    .line 796
    .line 797
    invoke-static {v0, v10, v10, v4}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static/range {p14 .. p14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const/4 v12, 0x4

    .line 806
    invoke-static {v3, v0, v4, v10, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move/from16 v4, v21

    .line 830
    .line 831
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 836
    .line 837
    .line 838
    move-result-wide v28

    .line 839
    ushr-long v30, v28, v19

    .line 840
    .line 841
    move-object v12, v11

    .line 842
    xor-long v10, v28, v30

    .line 843
    .line 844
    long-to-int v4, v10

    .line 845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    if-eqz v11, :cond_24

    .line 858
    .line 859
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 860
    .line 861
    .line 862
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-eqz v11, :cond_1d

    .line 867
    .line 868
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 869
    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 873
    .line 874
    .line 875
    :goto_16
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v4, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    const/high16 v0, 0x3f800000    # 1.0f

    .line 888
    .line 889
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    const/4 v11, 0x0

    .line 894
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 899
    .line 900
    .line 901
    move-result-wide v10

    .line 902
    ushr-long v18, v10, v19

    .line 903
    .line 904
    xor-long v10, v10, v18

    .line 905
    .line 906
    long-to-int v8, v10

    .line 907
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    if-eqz v11, :cond_23

    .line 920
    .line 921
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 922
    .line 923
    .line 924
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    if-eqz v11, :cond_1e

    .line 929
    .line 930
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 931
    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 935
    .line 936
    .line 937
    :goto_17
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v8, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 950
    .line 951
    invoke-virtual {v5, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object/from16 v3, v17

    .line 971
    .line 972
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    const/4 v7, 0x3

    .line 981
    if-nez v4, :cond_1f

    .line 982
    .line 983
    move-object/from16 v4, v16

    .line 984
    .line 985
    if-ne v6, v4, :cond_20

    .line 986
    .line 987
    goto :goto_18

    .line 988
    :cond_1f
    move-object/from16 v4, v16

    .line 989
    .line 990
    :goto_18
    new-instance v6, Lot8;

    .line 991
    .line 992
    invoke-direct {v6, v3, v7}, Lot8;-><init>(Ljava/lang/Object;I)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 999
    .line 1000
    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    shr-int/lit8 v3, v20, 0x6

    .line 1005
    .line 1006
    and-int/lit8 v3, v3, 0x70

    .line 1007
    .line 1008
    or-int/lit16 v3, v3, 0xc00

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v18, 0x7f4

    .line 1013
    .line 1014
    const/4 v6, 0x0

    .line 1015
    move v8, v7

    .line 1016
    const/4 v7, 0x0

    .line 1017
    move v9, v8

    .line 1018
    const/4 v8, 0x0

    .line 1019
    move v10, v9

    .line 1020
    const/4 v9, 0x0

    .line 1021
    move v11, v10

    .line 1022
    const/4 v10, 0x0

    .line 1023
    move v12, v11

    .line 1024
    const/4 v11, 0x0

    .line 1025
    move v15, v12

    .line 1026
    const/4 v12, 0x0

    .line 1027
    move-object/from16 v16, v13

    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    move-object/from16 v19, v14

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    move/from16 v26, v0

    .line 1034
    .line 1035
    move-object/from16 v54, v5

    .line 1036
    .line 1037
    move/from16 p14, v15

    .line 1038
    .line 1039
    move-object/from16 v15, v16

    .line 1040
    .line 1041
    const/4 v0, 0x0

    .line 1042
    move-object/from16 v5, p3

    .line 1043
    .line 1044
    move/from16 v16, v3

    .line 1045
    .line 1046
    move-object v3, v4

    .line 1047
    move-object v4, v1

    .line 1048
    move-object/from16 v1, v19

    .line 1049
    .line 1050
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1051
    .line 1052
    .line 1053
    move-object v13, v15

    .line 1054
    if-eqz p4, :cond_21

    .line 1055
    .line 1056
    sget-object v4, Lh410;->k:Lh410;

    .line 1057
    .line 1058
    :goto_19
    move-object/from16 v39, v4

    .line 1059
    .line 1060
    goto :goto_1a

    .line 1061
    :cond_21
    sget-object v4, Lh410;->j:Lh410;

    .line 1062
    .line 1063
    goto :goto_19

    .line 1064
    :goto_1a
    const/16 v52, 0x0

    .line 1065
    .line 1066
    const v53, 0xfffffb

    .line 1067
    .line 1068
    .line 1069
    const-wide/16 v35, 0x0

    .line 1070
    .line 1071
    const-wide/16 v37, 0x0

    .line 1072
    .line 1073
    const/16 v40, 0x0

    .line 1074
    .line 1075
    const/16 v41, 0x0

    .line 1076
    .line 1077
    const-wide/16 v42, 0x0

    .line 1078
    .line 1079
    const/16 v44, 0x0

    .line 1080
    .line 1081
    const/16 v45, 0x0

    .line 1082
    .line 1083
    const/16 v46, 0x0

    .line 1084
    .line 1085
    const/16 v47, 0x0

    .line 1086
    .line 1087
    const-wide/16 v48, 0x0

    .line 1088
    .line 1089
    const/16 v50, 0x0

    .line 1090
    .line 1091
    const/16 v51, 0x0

    .line 1092
    .line 1093
    invoke-static/range {v34 .. v53}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    new-instance v4, Landroidx/compose/ui/BiasAlignment;

    .line 1098
    .line 1099
    sub-float v12, v26, v24

    .line 1100
    .line 1101
    invoke-direct {v4, v0, v12}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v0, v54

    .line 1105
    .line 1106
    invoke-virtual {v0, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    if-ne v1, v3, :cond_22

    .line 1115
    .line 1116
    new-instance v1, Ll0g1;

    .line 1117
    .line 1118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1125
    .line 1126
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    shr-int/lit8 v0, v20, 0x3

    .line 1131
    .line 1132
    and-int/lit8 v0, v0, 0x70

    .line 1133
    .line 1134
    const/high16 v1, 0x30000

    .line 1135
    .line 1136
    or-int v14, v0, v1

    .line 1137
    .line 1138
    const/16 v15, 0x1d0

    .line 1139
    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/4 v9, 0x1

    .line 1142
    const/4 v10, 0x0

    .line 1143
    const/4 v11, 0x0

    .line 1144
    const/4 v12, 0x0

    .line 1145
    move-object/from16 v4, p2

    .line 1146
    .line 1147
    move-wide/from16 v5, v22

    .line 1148
    .line 1149
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v16, v13

    .line 1153
    .line 1154
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1b

    .line 1158
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1159
    .line 1160
    .line 1161
    throw v27

    .line 1162
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1163
    .line 1164
    .line 1165
    throw v27

    .line 1166
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1167
    .line 1168
    .line 1169
    throw v27

    .line 1170
    :cond_26
    move-object v1, v10

    .line 1171
    const/16 v18, 0x4

    .line 1172
    .line 1173
    const/16 v27, 0x0

    .line 1174
    .line 1175
    move-object/from16 v5, p5

    .line 1176
    .line 1177
    move/from16 v6, p8

    .line 1178
    .line 1179
    move-object/from16 v7, p9

    .line 1180
    .line 1181
    move-wide/from16 v8, p10

    .line 1182
    .line 1183
    move/from16 v4, v29

    .line 1184
    .line 1185
    move-object/from16 v1, p0

    .line 1186
    .line 1187
    goto/16 :goto_10

    .line 1188
    .line 1189
    :cond_27
    move-object/from16 v16, v13

    .line 1190
    .line 1191
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1192
    .line 1193
    .line 1194
    :goto_1b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-eqz v0, :cond_28

    .line 1199
    .line 1200
    move-object v1, v0

    .line 1201
    new-instance v0, Lm0g1;

    .line 1202
    .line 1203
    move-object/from16 v3, p2

    .line 1204
    .line 1205
    move-object/from16 v4, p3

    .line 1206
    .line 1207
    move/from16 v5, p4

    .line 1208
    .line 1209
    move-object/from16 v6, p5

    .line 1210
    .line 1211
    move-object/from16 v7, p6

    .line 1212
    .line 1213
    move-object/from16 v8, p7

    .line 1214
    .line 1215
    move/from16 v9, p8

    .line 1216
    .line 1217
    move-object/from16 v10, p9

    .line 1218
    .line 1219
    move-wide/from16 v11, p10

    .line 1220
    .line 1221
    move-wide/from16 v13, p12

    .line 1222
    .line 1223
    move/from16 v15, p15

    .line 1224
    .line 1225
    move-object/from16 v55, v1

    .line 1226
    .line 1227
    move-object/from16 v1, p0

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v15}, Lm0g1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ldsx;Lexx;FLkotlin/jvm/functions/Function0;JJI)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v1, v55

    .line 1233
    .line 1234
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1235
    .line 1236
    :cond_28
    return-void
.end method
