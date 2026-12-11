.class public final Lddm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ld3p0;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const-string v0, "plansList"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "selectedPlanId"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x14b62d6

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p7

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    and-int/lit16 v4, v8, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v8, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x400

    .line 66
    .line 67
    :cond_4
    and-int/lit8 v4, p9, 0x10

    .line 68
    .line 69
    const/16 v6, 0x4000

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    :cond_5
    move/from16 v7, p4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    and-int/lit16 v7, v8, 0x6000

    .line 79
    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    move/from16 v7, p4

    .line 83
    .line 84
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    move v9, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    const/16 v9, 0x2000

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v9

    .line 95
    :goto_4
    const/high16 v9, 0x30000

    .line 96
    .line 97
    and-int/2addr v9, v8

    .line 98
    if-nez v9, :cond_9

    .line 99
    .line 100
    move-object/from16 v9, p5

    .line 101
    .line 102
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 107
    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v12, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v12

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move-object/from16 v9, p5

    .line 116
    .line 117
    :goto_6
    const/high16 v12, 0x180000

    .line 118
    .line 119
    and-int/2addr v12, v8

    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    move-object/from16 v12, p6

    .line 123
    .line 124
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    const/high16 v14, 0x100000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v14, 0x80000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v14

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-object/from16 v12, p6

    .line 138
    .line 139
    :goto_8
    const v14, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v14, v0

    .line 143
    const v15, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    const/4 v5, 0x0

    .line 148
    if-eq v14, v15, :cond_c

    .line 149
    .line 150
    move v14, v10

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    move v14, v5

    .line 153
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 154
    .line 155
    invoke-interface {v11, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_25

    .line 160
    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v14, v8, 0x1

    .line 165
    .line 166
    if-eqz v14, :cond_e

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_d

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    and-int/lit16 v0, v0, -0x1c01

    .line 179
    .line 180
    move v4, v7

    .line 181
    move v7, v5

    .line 182
    move v5, v4

    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    move-object/from16 v14, p3

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_e
    :goto_a
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-static {v2, v14, v15}, Liz90;->b(IFF)Lf3p0;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    and-int/lit16 v0, v0, -0x1c01

    .line 205
    .line 206
    if-eqz v4, :cond_f

    .line 207
    .line 208
    move v7, v5

    .line 209
    :cond_f
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    move/from16 v19, v7

    .line 212
    .line 213
    move v7, v5

    .line 214
    move/from16 v5, v19

    .line 215
    .line 216
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 217
    .line 218
    .line 219
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_10

    .line 226
    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    if-eqz v10, :cond_26

    .line 232
    .line 233
    new-instance v0, Lxcm0;

    .line 234
    .line 235
    move-object v2, v4

    .line 236
    move-object v6, v9

    .line 237
    move-object v7, v12

    .line 238
    move-object v4, v14

    .line 239
    move/from16 v9, p9

    .line 240
    .line 241
    invoke-direct/range {v0 .. v9}, Lxcm0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;II)V

    .line 242
    .line 243
    .line 244
    :goto_c
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_10
    move-object v15, v4

    .line 248
    move v3, v5

    .line 249
    move-object v8, v14

    .line 250
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-gt v4, v10, :cond_11

    .line 255
    .line 256
    move v2, v10

    .line 257
    goto :goto_d

    .line 258
    :cond_11
    if-ne v4, v2, :cond_12

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_12
    const/4 v2, 0x3

    .line 262
    :goto_d
    invoke-static {v11, v11}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_13

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_17

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lcom/penpencil/ottPlay/domain/models/c;

    .line 288
    .line 289
    invoke-static {v9}, La5r0;->a(Lcom/penpencil/ottPlay/domain/models/c;)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    iget v14, v9, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 294
    .line 295
    invoke-static {v9, v12}, Lz5r0;->g(Lcom/penpencil/ottPlay/domain/models/c;I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    iget-object v9, v9, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 300
    .line 301
    if-eqz v9, :cond_15

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-static {v9, v12}, Lz5r0;->e(II)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    goto :goto_e

    .line 312
    :cond_15
    if-eqz v17, :cond_16

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    goto :goto_e

    .line 319
    :cond_16
    move v9, v14

    .line 320
    :goto_e
    if-ge v9, v14, :cond_14

    .line 321
    .line 322
    move/from16 v17, v10

    .line 323
    .line 324
    goto :goto_13

    .line 325
    :cond_17
    :goto_f
    const-string v5, "<this>"

    .line 326
    .line 327
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    instance-of v9, v1, Ljava/util/Collection;

    .line 331
    .line 332
    if-eqz v9, :cond_19

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_19

    .line 339
    .line 340
    :cond_18
    move/from16 v17, v10

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_18

    .line 352
    .line 353
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Lcom/penpencil/ottPlay/domain/models/c;

    .line 358
    .line 359
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v14, v12, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 363
    .line 364
    move/from16 v17, v10

    .line 365
    .line 366
    iget v10, v12, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 367
    .line 368
    if-eqz v14, :cond_1a

    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_1a
    iget-object v14, v12, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 372
    .line 373
    if-eqz v14, :cond_1b

    .line 374
    .line 375
    :goto_11
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    goto :goto_12

    .line 380
    :cond_1b
    move v12, v10

    .line 381
    :goto_12
    if-ge v12, v10, :cond_1c

    .line 382
    .line 383
    :goto_13
    move/from16 v5, v17

    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_1c
    move/from16 v10, v17

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :goto_14
    move v5, v7

    .line 390
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    int-to-double v9, v9

    .line 395
    int-to-double v13, v2

    .line 396
    div-double/2addr v9, v13

    .line 397
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    double-to-int v9, v9

    .line 402
    const v10, 0x240285a7

    .line 403
    .line 404
    .line 405
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v9}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    invoke-virtual {v10}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    :goto_16
    move-object v14, v10

    .line 428
    check-cast v14, Li980;

    .line 429
    .line 430
    iget-boolean v14, v14, Li980;->c:Z

    .line 431
    .line 432
    if-eqz v14, :cond_1d

    .line 433
    .line 434
    move-object v14, v10

    .line 435
    check-cast v14, La980;

    .line 436
    .line 437
    invoke-virtual {v14}, La980;->nextInt()I

    .line 438
    .line 439
    .line 440
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 441
    .line 442
    invoke-static {v5, v11}, Lwcm0;->c(ZLandroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v18

    .line 457
    add-float v18, v18, v14

    .line 458
    .line 459
    add-float v13, v18, v13

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v9, v9, -0x1

    .line 466
    .line 467
    if-gez v9, :cond_1e

    .line 468
    .line 469
    move v9, v7

    .line 470
    :cond_1e
    int-to-float v9, v9

    .line 471
    mul-float/2addr v9, v4

    .line 472
    add-float/2addr v9, v13

    .line 473
    new-instance v10, Lh440$b;

    .line 474
    .line 475
    invoke-direct {v10, v2}, Lh440$b;-><init>(I)V

    .line 476
    .line 477
    .line 478
    const/high16 v2, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2, v8}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    const/high16 v4, 0x380000

    .line 505
    .line 506
    and-int/2addr v4, v0

    .line 507
    const/high16 v12, 0x100000

    .line 508
    .line 509
    if-ne v4, v12, :cond_1f

    .line 510
    .line 511
    move/from16 v4, v17

    .line 512
    .line 513
    goto :goto_17

    .line 514
    :cond_1f
    move v4, v7

    .line 515
    :goto_17
    or-int/2addr v2, v4

    .line 516
    const v4, 0xe000

    .line 517
    .line 518
    .line 519
    and-int/2addr v4, v0

    .line 520
    if-ne v4, v6, :cond_20

    .line 521
    .line 522
    move/from16 v4, v17

    .line 523
    .line 524
    goto :goto_18

    .line 525
    :cond_20
    move v4, v7

    .line 526
    :goto_18
    or-int/2addr v2, v4

    .line 527
    and-int/lit16 v4, v0, 0x380

    .line 528
    .line 529
    const/16 v6, 0x100

    .line 530
    .line 531
    if-ne v4, v6, :cond_21

    .line 532
    .line 533
    move/from16 v4, v17

    .line 534
    .line 535
    goto :goto_19

    .line 536
    :cond_21
    move v4, v7

    .line 537
    :goto_19
    or-int/2addr v2, v4

    .line 538
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    or-int/2addr v2, v4

    .line 543
    const/high16 v4, 0x70000

    .line 544
    .line 545
    and-int/2addr v0, v4

    .line 546
    const/high16 v4, 0x20000

    .line 547
    .line 548
    if-ne v0, v4, :cond_22

    .line 549
    .line 550
    move/from16 v7, v17

    .line 551
    .line 552
    :cond_22
    or-int v0, v2, v7

    .line 553
    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-nez v0, :cond_24

    .line 559
    .line 560
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 561
    .line 562
    if-ne v2, v0, :cond_23

    .line 563
    .line 564
    goto :goto_1a

    .line 565
    :cond_23
    move/from16 v16, v3

    .line 566
    .line 567
    goto :goto_1b

    .line 568
    :cond_24
    :goto_1a
    new-instance v0, Lycm0;

    .line 569
    .line 570
    move-object/from16 v4, p2

    .line 571
    .line 572
    move-object/from16 v6, p5

    .line 573
    .line 574
    move-object/from16 v2, p6

    .line 575
    .line 576
    invoke-direct/range {v0 .. v6}, Lycm0;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILfti0;ZLkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    move/from16 v16, v3

    .line 580
    .line 581
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object v2, v0

    .line 585
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    move-object v6, v13

    .line 588
    const/4 v13, 0x0

    .line 589
    move-object v5, v14

    .line 590
    const/16 v14, 0x29c

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    const/4 v4, 0x0

    .line 594
    const/4 v7, 0x0

    .line 595
    move-object v0, v8

    .line 596
    const/4 v8, 0x0

    .line 597
    move-object v1, v10

    .line 598
    move-object v10, v2

    .line 599
    move-object v2, v9

    .line 600
    const/4 v9, 0x0

    .line 601
    const/high16 v12, 0x6000000

    .line 602
    .line 603
    invoke-static/range {v1 .. v14}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 607
    .line 608
    move-object v4, v0

    .line 609
    move-object v2, v15

    .line 610
    move/from16 v5, v16

    .line 611
    .line 612
    goto :goto_1c

    .line 613
    :cond_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    move v5, v7

    .line 621
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    if-eqz v10, :cond_26

    .line 626
    .line 627
    new-instance v0, Lzcm0;

    .line 628
    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object/from16 v3, p2

    .line 632
    .line 633
    move-object/from16 v6, p5

    .line 634
    .line 635
    move-object/from16 v7, p6

    .line 636
    .line 637
    move/from16 v8, p8

    .line 638
    .line 639
    move/from16 v9, p9

    .line 640
    .line 641
    invoke-direct/range {v0 .. v9}, Lzcm0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;II)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :cond_26
    return-void
.end method
