.class public final Lezs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfrb0;Lzxb0;ILcom/penpencil/batchlisting/domain/model/BatchUIData;Lcom/penpencil/batchlisting/domain/model/Card;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/domain/model/BatchUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move/from16 v15, p14

    .line 10
    .line 11
    move/from16 v0, p15

    .line 12
    .line 13
    const-string v1, "batchUIData"

    .line 14
    .line 15
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "card"

    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "primaryButtonClick"

    .line 24
    .line 25
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "secondaryButtonClick"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, -0x9a34206

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p13

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    and-int/lit8 v2, v15, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object/from16 v2, p0

    .line 47
    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v9, 0x2

    .line 57
    :goto_0
    or-int/2addr v9, v15

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v2, p0

    .line 60
    .line 61
    move v9, v15

    .line 62
    :goto_1
    and-int/lit8 v10, v15, 0x30

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    or-int/lit8 v9, v9, 0x10

    .line 67
    .line 68
    :cond_2
    and-int/lit16 v10, v15, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_4

    .line 71
    .line 72
    move/from16 v10, p2

    .line 73
    .line 74
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_3

    .line 79
    .line 80
    const/16 v13, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v13, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v9, v13

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move/from16 v10, p2

    .line 88
    .line 89
    :goto_3
    and-int/lit16 v13, v15, 0xc00

    .line 90
    .line 91
    if-nez v13, :cond_6

    .line 92
    .line 93
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_5

    .line 98
    .line 99
    const/16 v13, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/16 v13, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v9, v13

    .line 105
    :cond_6
    and-int/lit16 v13, v15, 0x6000

    .line 106
    .line 107
    if-nez v13, :cond_8

    .line 108
    .line 109
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_7

    .line 114
    .line 115
    const/16 v13, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/16 v13, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v9, v13

    .line 121
    :cond_8
    const/high16 v13, 0x30000

    .line 122
    .line 123
    and-int/2addr v13, v15

    .line 124
    if-nez v13, :cond_a

    .line 125
    .line 126
    move-object/from16 v13, p5

    .line 127
    .line 128
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_9

    .line 133
    .line 134
    const/high16 v14, 0x20000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/high16 v14, 0x10000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v9, v14

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    move-object/from16 v13, p5

    .line 142
    .line 143
    :goto_7
    const/high16 v14, 0x180000

    .line 144
    .line 145
    and-int/2addr v14, v15

    .line 146
    if-nez v14, :cond_c

    .line 147
    .line 148
    move-object/from16 v14, p6

    .line 149
    .line 150
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_b

    .line 155
    .line 156
    const/high16 v16, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_b
    const/high16 v16, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int v9, v9, v16

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object/from16 v14, p6

    .line 165
    .line 166
    :goto_9
    const/high16 v16, 0xc00000

    .line 167
    .line 168
    and-int v16, v15, v16

    .line 169
    .line 170
    if-nez v16, :cond_e

    .line 171
    .line 172
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_d

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_d
    const/high16 v16, 0x400000

    .line 182
    .line 183
    :goto_a
    or-int v9, v9, v16

    .line 184
    .line 185
    :cond_e
    const/high16 v16, 0x6000000

    .line 186
    .line 187
    and-int v16, v15, v16

    .line 188
    .line 189
    if-nez v16, :cond_10

    .line 190
    .line 191
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_f

    .line 196
    .line 197
    const/high16 v16, 0x4000000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_f
    const/high16 v16, 0x2000000

    .line 201
    .line 202
    :goto_b
    or-int v9, v9, v16

    .line 203
    .line 204
    :cond_10
    const/high16 v16, 0x30000000

    .line 205
    .line 206
    and-int v16, v15, v16

    .line 207
    .line 208
    move-object/from16 v6, p9

    .line 209
    .line 210
    if-nez v16, :cond_12

    .line 211
    .line 212
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_11

    .line 217
    .line 218
    const/high16 v16, 0x20000000

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_11
    const/high16 v16, 0x10000000

    .line 222
    .line 223
    :goto_c
    or-int v9, v9, v16

    .line 224
    .line 225
    :cond_12
    and-int/lit8 v16, v0, 0x6

    .line 226
    .line 227
    move/from16 v7, p10

    .line 228
    .line 229
    if-nez v16, :cond_14

    .line 230
    .line 231
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    if-eqz v17, :cond_13

    .line 236
    .line 237
    const/16 v16, 0x4

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_13
    const/16 v16, 0x2

    .line 241
    .line 242
    :goto_d
    or-int v16, v0, v16

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_14
    move/from16 v16, v0

    .line 246
    .line 247
    :goto_e
    and-int/lit8 v17, v0, 0x30

    .line 248
    .line 249
    move/from16 v11, p11

    .line 250
    .line 251
    if-nez v17, :cond_16

    .line 252
    .line 253
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_15

    .line 258
    .line 259
    const/16 v17, 0x20

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_15
    const/16 v17, 0x10

    .line 263
    .line 264
    :goto_f
    or-int v16, v16, v17

    .line 265
    .line 266
    :cond_16
    and-int/lit16 v12, v0, 0x180

    .line 267
    .line 268
    if-nez v12, :cond_18

    .line 269
    .line 270
    move-object/from16 v12, p12

    .line 271
    .line 272
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v18, :cond_17

    .line 277
    .line 278
    const/16 v17, 0x100

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_17
    const/16 v17, 0x80

    .line 282
    .line 283
    :goto_10
    or-int v16, v16, v17

    .line 284
    .line 285
    :goto_11
    move/from16 v0, v16

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_18
    move-object/from16 v12, p12

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :goto_12
    const v16, 0x12492493

    .line 292
    .line 293
    .line 294
    and-int v2, v9, v16

    .line 295
    .line 296
    const v3, 0x12492492

    .line 297
    .line 298
    .line 299
    const/16 v16, 0x1

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    if-ne v2, v3, :cond_1a

    .line 303
    .line 304
    and-int/lit16 v0, v0, 0x93

    .line 305
    .line 306
    const/16 v2, 0x92

    .line 307
    .line 308
    if-eq v0, v2, :cond_19

    .line 309
    .line 310
    goto :goto_13

    .line 311
    :cond_19
    move v0, v4

    .line 312
    goto :goto_14

    .line 313
    :cond_1a
    :goto_13
    move/from16 v0, v16

    .line 314
    .line 315
    :goto_14
    and-int/lit8 v2, v9, 0x1

    .line 316
    .line 317
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_20

    .line 322
    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v0, v15, 0x1

    .line 327
    .line 328
    if-eqz v0, :cond_1c

    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1b

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    goto :goto_16

    .line 343
    :cond_1c
    :goto_15
    const/4 v0, 0x3

    .line 344
    invoke-static {v4, v1, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 349
    .line 350
    .line 351
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 352
    .line 353
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 358
    .line 359
    if-ne v2, v3, :cond_1e

    .line 360
    .line 361
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchlisting/domain/model/BatchUIData;->getMultilingualStrip()Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v3, Ljava/util/ArrayList;

    .line 372
    .line 373
    const/16 v4, 0xa

    .line 374
    .line 375
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_1d

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/batchlisting/domain/model/LanguageDetails;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/LanguageDetails;->getSymbol()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_17

    .line 410
    :cond_1d
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1e
    check-cast v2, Lfti0;

    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getDarkMode()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_1f

    .line 424
    .line 425
    const v3, -0x2dda7e0f

    .line 426
    .line 427
    .line 428
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 432
    .line 433
    invoke-static {v1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    xor-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    move-object v6, v0

    .line 443
    move/from16 v16, v3

    .line 444
    .line 445
    goto :goto_19

    .line 446
    :cond_1f
    const v3, -0x2dda7a70

    .line 447
    .line 448
    .line 449
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 453
    .line 454
    invoke-static {v1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    goto :goto_18

    .line 459
    :goto_19
    new-instance v0, Ltys0;

    .line 460
    .line 461
    move-object v3, v14

    .line 462
    move-object v14, v2

    .line 463
    move v2, v10

    .line 464
    move-object v10, v3

    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v3, p8

    .line 468
    .line 469
    move-object v15, v1

    .line 470
    move-object v9, v13

    .line 471
    move-object/from16 v1, p9

    .line 472
    .line 473
    move-object v13, v12

    .line 474
    move v12, v11

    .line 475
    move-object v11, v8

    .line 476
    move v8, v7

    .line 477
    move-object v7, v5

    .line 478
    move-object/from16 v5, p0

    .line 479
    .line 480
    invoke-direct/range {v0 .. v14}, Ltys0;-><init>(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/domain/model/BatchUIData;Lfrb0;Lzxb0;Lcom/penpencil/batchlisting/domain/model/Card;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 481
    .line 482
    .line 483
    move-object v1, v0

    .line 484
    move-object v0, v6

    .line 485
    const v2, 0x5247792a

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    const/16 v8, 0x6000

    .line 493
    .line 494
    const/16 v9, 0xe

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    const/4 v4, 0x0

    .line 498
    const/4 v5, 0x0

    .line 499
    move-object v7, v15

    .line 500
    move/from16 v2, v16

    .line 501
    .line 502
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    move-object v2, v0

    .line 506
    goto :goto_1a

    .line 507
    :cond_20
    move-object v7, v1

    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_21

    .line 518
    .line 519
    move-object v1, v0

    .line 520
    new-instance v0, Luys0;

    .line 521
    .line 522
    move/from16 v3, p2

    .line 523
    .line 524
    move-object/from16 v4, p3

    .line 525
    .line 526
    move-object/from16 v5, p4

    .line 527
    .line 528
    move-object/from16 v6, p5

    .line 529
    .line 530
    move-object/from16 v7, p6

    .line 531
    .line 532
    move-object/from16 v8, p7

    .line 533
    .line 534
    move-object/from16 v9, p8

    .line 535
    .line 536
    move-object/from16 v10, p9

    .line 537
    .line 538
    move/from16 v11, p10

    .line 539
    .line 540
    move/from16 v12, p11

    .line 541
    .line 542
    move-object/from16 v13, p12

    .line 543
    .line 544
    move/from16 v14, p14

    .line 545
    .line 546
    move/from16 v15, p15

    .line 547
    .line 548
    move-object/from16 v19, v1

    .line 549
    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    invoke-direct/range {v0 .. v15}, Luys0;-><init>(Lfrb0;Lzxb0;ILcom/penpencil/batchlisting/domain/model/BatchUIData;Lcom/penpencil/batchlisting/domain/model/Card;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v19

    .line 556
    .line 557
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    :cond_21
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    const-string v4, "primaryButtonClick"

    .line 14
    .line 15
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "secondaryButtonClick"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x6da9509

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    and-int/lit8 v6, v1, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    or-int/2addr v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v1

    .line 48
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v7

    .line 65
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v6, v7

    .line 81
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v7

    .line 97
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 98
    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v7, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v7

    .line 113
    :cond_9
    and-int/lit16 v7, v6, 0x2493

    .line 114
    .line 115
    const/16 v9, 0x2492

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    if-eq v7, v9, :cond_a

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    move v7, v10

    .line 123
    :goto_6
    and-int/lit8 v9, v6, 0x1

    .line 124
    .line 125
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_11

    .line 130
    .line 131
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    const/high16 v7, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 140
    .line 141
    sget-object v11, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lhqv0;

    .line 148
    .line 149
    invoke-static {v12, v4}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    invoke-static {v12, v13, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    ushr-long v15, v12, v8

    .line 169
    .line 170
    xor-long/2addr v12, v15

    .line 171
    long-to-int v8, v12

    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-static {v4, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v13, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-eqz v15, :cond_10

    .line 192
    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_b

    .line 201
    .line 202
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v4, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v4, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v4, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v4, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v4, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    const v33, 0xe000

    .line 239
    .line 240
    .line 241
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    const/16 v9, 0x30

    .line 244
    .line 245
    if-eqz v14, :cond_c

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_d

    .line 252
    .line 253
    :cond_c
    move-object v3, v4

    .line 254
    move/from16 p1, v6

    .line 255
    .line 256
    move v2, v7

    .line 257
    move-object v0, v8

    .line 258
    move-object v1, v11

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_d
    const v10, 0x771af392

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lhqv0;

    .line 276
    .line 277
    invoke-static {v12, v4, v10}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v12, "PowerBatchCard_PowerBatchCardButtons_PWCButton_1"

    .line 282
    .line 283
    invoke-static {v9, v4, v10, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v12, Lgkc;->f:Lgkc;

    .line 288
    .line 289
    sget-object v5, Lxjc;->b:Lxjc;

    .line 290
    .line 291
    sget-object v13, Lb67;->a:Lzmw;

    .line 292
    .line 293
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lx57;

    .line 298
    .line 299
    invoke-interface {v13, v4}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget-object v15, Llx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    check-cast v16, Lfx6;

    .line 310
    .line 311
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget v9, Lewv0;->$stable:I

    .line 316
    .line 317
    invoke-virtual {v7, v4, v9}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lfx6;

    .line 326
    .line 327
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7, v4, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lhqv0;

    .line 340
    .line 341
    invoke-static {v7, v4}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    move-object v7, v10

    .line 346
    new-instance v10, Litj;

    .line 347
    .line 348
    invoke-direct {v10, v0, v1}, Litj;-><init>(J)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Litj;

    .line 352
    .line 353
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 354
    .line 355
    .line 356
    shl-int/lit8 v1, v6, 0x9

    .line 357
    .line 358
    and-int v1, v1, v33

    .line 359
    .line 360
    or-int/lit16 v1, v1, 0x1b0

    .line 361
    .line 362
    shr-int/lit8 v2, v6, 0x3

    .line 363
    .line 364
    and-int/lit8 v30, v2, 0x70

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const v32, 0x1ffb720

    .line 369
    .line 370
    .line 371
    move-object v2, v8

    .line 372
    const/4 v8, 0x0

    .line 373
    move-object v3, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v28, v4

    .line 376
    .line 377
    move-object v4, v12

    .line 378
    const/4 v12, 0x0

    .line 379
    move v15, v6

    .line 380
    move-object v6, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move/from16 v17, v15

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v18, 0x30

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move/from16 v19, v18

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    move/from16 v20, v19

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    move/from16 v21, v20

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move/from16 v22, v21

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move/from16 v23, v22

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    move/from16 v24, v23

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    move/from16 v25, v24

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    move/from16 v26, v25

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    move/from16 v27, v26

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    move/from16 v29, v27

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    move/from16 v29, v1

    .line 430
    .line 431
    move-object v1, v3

    .line 432
    move-object v3, v7

    .line 433
    move/from16 p1, v17

    .line 434
    .line 435
    move-object/from16 v7, p5

    .line 436
    .line 437
    move-object/from16 v17, v0

    .line 438
    .line 439
    move-object v0, v2

    .line 440
    const/high16 v2, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v28

    .line 446
    .line 447
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_8
    const v4, 0x7724bca3

    .line 452
    .line 453
    .line 454
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    :goto_9
    if-eqz p4, :cond_f

    .line 461
    .line 462
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_e

    .line 467
    .line 468
    goto/16 :goto_a

    .line 469
    .line 470
    :cond_e
    const v4, 0x77261af6

    .line 471
    .line 472
    .line 473
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lhqv0;

    .line 485
    .line 486
    invoke-static {v2, v3, v0}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v2, "PowerBatchCard_PowerBatchCardButtons_PWCButton_2"

    .line 491
    .line 492
    const/16 v4, 0x30

    .line 493
    .line 494
    invoke-static {v4, v3, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v4, Lgkc;->b:Lgkc;

    .line 499
    .line 500
    sget-object v5, Lxjc;->b:Lxjc;

    .line 501
    .line 502
    sget-object v2, Lb67;->a:Lzmw;

    .line 503
    .line 504
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lx57;

    .line 509
    .line 510
    invoke-interface {v2, v3}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    sget-object v2, Llx6;->a:Lzmw;

    .line 515
    .line 516
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lfx6;

    .line 521
    .line 522
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    sget v8, Lewv0;->$stable:I

    .line 527
    .line 528
    invoke-virtual {v7, v3, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lfx6;

    .line 537
    .line 538
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v7, v3, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v11

    .line 546
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Lhqv0;

    .line 551
    .line 552
    invoke-static {v7, v3}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lhqv0;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lfx6;

    .line 574
    .line 575
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v2, v3, v8}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v13

    .line 583
    invoke-static {v13, v14, v1}, Ljzb;->a(JF)Lizb;

    .line 584
    .line 585
    .line 586
    move-result-object v27

    .line 587
    new-instance v1, Litj;

    .line 588
    .line 589
    invoke-direct {v1, v9, v10}, Litj;-><init>(J)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Litj;

    .line 593
    .line 594
    invoke-direct {v2, v11, v12}, Litj;-><init>(J)V

    .line 595
    .line 596
    .line 597
    and-int v8, p1, v33

    .line 598
    .line 599
    or-int/lit16 v8, v8, 0x1b0

    .line 600
    .line 601
    shr-int/lit8 v9, p1, 0x6

    .line 602
    .line 603
    and-int/lit8 v30, v9, 0x70

    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    const v32, 0xffb720

    .line 608
    .line 609
    .line 610
    move/from16 v29, v8

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    const/4 v11, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v15, 0x0

    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    move-object/from16 v14, p4

    .line 638
    .line 639
    move-object v10, v1

    .line 640
    move-object/from16 v17, v2

    .line 641
    .line 642
    move-object/from16 v28, v3

    .line 643
    .line 644
    move-object v9, v7

    .line 645
    move-object/from16 v7, p6

    .line 646
    .line 647
    move-object v3, v0

    .line 648
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v3, v28

    .line 652
    .line 653
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_f
    :goto_a
    const v0, 0x7732a5c3

    .line 658
    .line 659
    .line 660
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    throw v0

    .line 675
    :cond_11
    move-object v3, v4

    .line 676
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    if-eqz v7, :cond_12

    .line 684
    .line 685
    new-instance v0, Lbzs0;

    .line 686
    .line 687
    move/from16 v1, p0

    .line 688
    .line 689
    move-object/from16 v2, p2

    .line 690
    .line 691
    move-object/from16 v3, p3

    .line 692
    .line 693
    move-object/from16 v4, p4

    .line 694
    .line 695
    move-object/from16 v5, p5

    .line 696
    .line 697
    move-object/from16 v6, p6

    .line 698
    .line 699
    invoke-direct/range {v0 .. v6}, Lbzs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    :cond_12
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "descriptionPointers"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "batchName"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "batchLanguage"

    .line 22
    .line 23
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, 0x353fd069

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    or-int/lit8 v5, p7, 0x6

    .line 36
    .line 37
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v19, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    move/from16 v6, v19

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v5, v6

    .line 51
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_1
    or-int/2addr v5, v6

    .line 63
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v5, v6

    .line 75
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v6, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v6

    .line 87
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    const/high16 v6, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v6, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int v16, v5, v6

    .line 99
    .line 100
    const v5, 0x2492493

    .line 101
    .line 102
    .line 103
    and-int v5, v16, v5

    .line 104
    .line 105
    const v6, 0x2492492

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x1

    .line 110
    if-eq v5, v6, :cond_5

    .line 111
    .line 112
    move v5, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v5, v7

    .line 115
    :goto_5
    and-int/lit8 v6, v16, 0x1

    .line 116
    .line 117
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_13

    .line 122
    .line 123
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 134
    .line 135
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    const/16 v13, 0x36

    .line 143
    .line 144
    invoke-static {v11, v12, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    ushr-long v17, v14, v19

    .line 153
    .line 154
    xor-long v14, v14, v17

    .line 155
    .line 156
    long-to-int v12, v14

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v15, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    if-eqz v17, :cond_12

    .line 179
    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_6

    .line 188
    .line 189
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v10, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    float-to-double v11, v6

    .line 226
    const-wide/16 v14, 0x0

    .line 227
    .line 228
    cmpl-double v9, v11, v14

    .line 229
    .line 230
    if-lez v9, :cond_7

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    const-string v9, "invalid weight; must be greater than zero"

    .line 234
    .line 235
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    new-instance v9, Lwnb0;

    .line 239
    .line 240
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 241
    .line 242
    .line 243
    cmpl-float v12, v6, v11

    .line 244
    .line 245
    if-lez v12, :cond_8

    .line 246
    .line 247
    move v6, v11

    .line 248
    :cond_8
    invoke-direct {v9, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 249
    .line 250
    .line 251
    const-string v6, "PowerBatchCard_PowerBatchCardContent_PWCText_1"

    .line 252
    .line 253
    const/16 v8, 0x30

    .line 254
    .line 255
    invoke-static {v8, v10, v9, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v9, Lb67;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lx57;

    .line 266
    .line 267
    invoke-interface {v11, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    sget-object v12, Llx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lfx6;

    .line 278
    .line 279
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sget v15, Le7w0;->$stable:I

    .line 284
    .line 285
    invoke-virtual {v14, v10, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v17

    .line 289
    shr-int/lit8 v14, v16, 0x3

    .line 290
    .line 291
    and-int/lit8 v14, v14, 0x70

    .line 292
    .line 293
    const/high16 v21, 0x180000

    .line 294
    .line 295
    or-int v14, v14, v21

    .line 296
    .line 297
    move/from16 v21, v15

    .line 298
    .line 299
    const/16 v15, 0x190

    .line 300
    .line 301
    move/from16 v22, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move-object/from16 v23, v9

    .line 305
    .line 306
    const/4 v9, 0x2

    .line 307
    move/from16 v24, v13

    .line 308
    .line 309
    move-object v13, v10

    .line 310
    const/4 v10, 0x2

    .line 311
    move/from16 v25, v7

    .line 312
    .line 313
    move-object v7, v11

    .line 314
    const/4 v11, 0x0

    .line 315
    move-object/from16 v26, v12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    move-object v4, v3

    .line 319
    move-object/from16 v30, v5

    .line 320
    .line 321
    move-object v3, v6

    .line 322
    move-wide/from16 v5, v17

    .line 323
    .line 324
    move/from16 v29, v21

    .line 325
    .line 326
    move-object/from16 v27, v23

    .line 327
    .line 328
    move/from16 v0, v25

    .line 329
    .line 330
    move-object/from16 v28, v26

    .line 331
    .line 332
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x6

    .line 336
    if-eqz p5, :cond_a

    .line 337
    .line 338
    const v4, -0x63293825

    .line 339
    .line 340
    .line 341
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    const v4, -0x6327208c

    .line 345
    .line 346
    .line 347
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    const/16 v4, 0x12c

    .line 351
    .line 352
    sget-object v5, Llpw;->d:Lkpw;

    .line 353
    .line 354
    const/4 v6, 0x2

    .line 355
    invoke-static {v4, v0, v5, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 364
    .line 365
    if-ne v5, v6, :cond_9

    .line 366
    .line 367
    new-instance v5, Lyys0;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-static {v5, v4}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    new-instance v4, Lzys0;

    .line 382
    .line 383
    invoke-direct {v4, v1}, Lzys0;-><init>(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    const v5, -0x3215379c

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v4, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    move-object v10, v13

    .line 394
    const v13, 0x180036

    .line 395
    .line 396
    .line 397
    const/16 v14, 0x1a

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    move-object/from16 v16, v10

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    move-object/from16 v12, v16

    .line 406
    .line 407
    invoke-static/range {v6 .. v14}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    move-object v13, v12

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v31, v30

    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-lez v4, :cond_b

    .line 426
    .line 427
    const v4, -0x631f243e

    .line 428
    .line 429
    .line 430
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v4, v28

    .line 434
    .line 435
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Lfx6;

    .line 440
    .line 441
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    sget v6, Lewv0;->$stable:I

    .line 446
    .line 447
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    sget-object v7, Llqv0;->a:Lu761;

    .line 452
    .line 453
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lhqv0;

    .line 458
    .line 459
    move-object/from16 v9, v30

    .line 460
    .line 461
    invoke-static {v8, v13, v9, v5, v6}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lfx6;

    .line 483
    .line 484
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    sget v10, Ls4w0;->$stable:I

    .line 489
    .line 490
    invoke-virtual {v8, v13, v10}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v10

    .line 494
    invoke-static {v10, v11, v6}, Ljzb;->a(JF)Lizb;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lhqv0;

    .line 503
    .line 504
    invoke-static {v8, v13}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget v10, v6, Lizb;->a:F

    .line 509
    .line 510
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 511
    .line 512
    invoke-static {v10, v6, v8, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lhqv0;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Lhqv0;

    .line 534
    .line 535
    invoke-static {v7, v13, v5, v6}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const-string v6, "PowerBatchCard_PowerBatchCardContent_PWCText_2"

    .line 540
    .line 541
    const/16 v7, 0x30

    .line 542
    .line 543
    invoke-static {v7, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move-object/from16 v6, v27

    .line 548
    .line 549
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Lx57;

    .line 554
    .line 555
    invoke-interface {v6, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lfx6;

    .line 564
    .line 565
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move/from16 v6, v29

    .line 570
    .line 571
    invoke-virtual {v4, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v10

    .line 575
    shr-int/lit8 v4, v16, 0x6

    .line 576
    .line 577
    and-int/lit8 v14, v4, 0x70

    .line 578
    .line 579
    const/16 v15, 0x1f0

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    const/4 v9, 0x0

    .line 583
    move v4, v3

    .line 584
    move-object v3, v5

    .line 585
    move-wide v5, v10

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    move-object/from16 v31, v30

    .line 592
    .line 593
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_b
    move-object/from16 v31, v30

    .line 601
    .line 602
    const v3, -0x6310a26b

    .line 603
    .line 604
    .line 605
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 612
    .line 613
    .line 614
    sget-object v3, Llqv0;->a:Lu761;

    .line 615
    .line 616
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lhqv0;

    .line 621
    .line 622
    invoke-static {v3, v13, v13, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 623
    .line 624
    .line 625
    move-object v3, v2

    .line 626
    check-cast v3, Ljava/lang/Iterable;

    .line 627
    .line 628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move v4, v0

    .line 633
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_11

    .line 638
    .line 639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    add-int/lit8 v21, v4, 0x1

    .line 644
    .line 645
    if-ltz v4, :cond_10

    .line 646
    .line 647
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;

    .line 648
    .line 649
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 650
    .line 651
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 652
    .line 653
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 657
    .line 658
    const/16 v14, 0x36

    .line 659
    .line 660
    invoke-static {v6, v7, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 665
    .line 666
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    ushr-long v9, v7, v19

    .line 671
    .line 672
    xor-long/2addr v7, v9

    .line 673
    long-to-int v7, v7

    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    move-object/from16 v15, v31

    .line 679
    .line 680
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    sget-object v10, Lswn;->K:Lswn$a;

    .line 685
    .line 686
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 690
    .line 691
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    if-eqz v11, :cond_f

    .line 696
    .line 697
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-eqz v11, :cond_c

    .line 705
    .line 706
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 707
    .line 708
    .line 709
    goto :goto_a

    .line 710
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 711
    .line 712
    .line 713
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 714
    .line 715
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 719
    .line 720
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 728
    .line 729
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 733
    .line 734
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 735
    .line 736
    .line 737
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 738
    .line 739
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->isOngoing()Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-eqz v6, :cond_d

    .line 747
    .line 748
    const v6, 0x5acd5db3

    .line 749
    .line 750
    .line 751
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    new-instance v6, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v7, "PowerBatchCard_PowerBatchCardContent_RippleLoading_1"

    .line 757
    .line 758
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    const/4 v7, 0x6

    .line 769
    invoke-static {v7, v13, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v12, 0x6

    .line 775
    move/from16 v32, v7

    .line 776
    .line 777
    const-wide/16 v7, 0x0

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    move-object v10, v13

    .line 781
    invoke-static/range {v6 .. v12}, Lml7;->p(Landroidx/compose/ui/Modifier;JILandroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    move/from16 v14, v32

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_d
    const/16 v32, 0x6

    .line 791
    .line 792
    const v6, 0x5ad00984

    .line 793
    .line 794
    .line 795
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    sget-object v6, Llqv0;->a:Lu761;

    .line 799
    .line 800
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lhqv0;

    .line 805
    .line 806
    invoke-static {v6, v13, v15}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    const-string v7, "PowerBatchCard_PowerBatchCardContent_Image_1"

    .line 811
    .line 812
    invoke-static {v4, v0, v13, v6, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->getImage()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    const/16 v12, 0x6000

    .line 821
    .line 822
    move-object v10, v13

    .line 823
    const/16 v13, 0x2c

    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    const/4 v9, 0x1

    .line 827
    move-object/from16 v16, v10

    .line 828
    .line 829
    const/4 v10, 0x0

    .line 830
    move-object/from16 v11, v16

    .line 831
    .line 832
    move/from16 v14, v32

    .line 833
    .line 834
    invoke-static/range {v6 .. v13}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 835
    .line 836
    .line 837
    move-object v13, v11

    .line 838
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    :goto_b
    sget-object v6, Llqv0;->a:Lu761;

    .line 842
    .line 843
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Lhqv0;

    .line 848
    .line 849
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-static {v7, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->isOngoing()Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_e

    .line 864
    .line 865
    const v7, 0x5ad5d4cb

    .line 866
    .line 867
    .line 868
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    sget-object v7, Llc71;->a:Lkotlin/Lazy;

    .line 872
    .line 873
    sget-object v7, Ltvz0;->a:Ltvz0;

    .line 874
    .line 875
    const-string v8, "<this>"

    .line 876
    .line 877
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    sget-object v7, Llc71;->Z:Lkotlin/Lazy;

    .line 881
    .line 882
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    check-cast v7, Ldz81;

    .line 887
    .line 888
    invoke-static {v7, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    sget-object v8, Lb67;->a:Lzmw;

    .line 893
    .line 894
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    check-cast v8, Lx57;

    .line 899
    .line 900
    invoke-interface {v8, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    sget-object v8, Llx6;->a:Lzmw;

    .line 905
    .line 906
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    check-cast v9, Lfx6;

    .line 911
    .line 912
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    sget v11, Le7w0;->$stable:I

    .line 917
    .line 918
    invoke-virtual {v9, v13, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v11

    .line 922
    const-string v9, "PowerBatchCard_PowerBatchCardContent_PWCText_3"

    .line 923
    .line 924
    invoke-static {v9, v4, v15, v13, v14}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    const/16 v17, 0x0

    .line 929
    .line 930
    const/16 v18, 0x1f0

    .line 931
    .line 932
    move-object/from16 v16, v6

    .line 933
    .line 934
    move-object v6, v9

    .line 935
    move-wide/from16 v33, v11

    .line 936
    .line 937
    move-object v12, v8

    .line 938
    move-wide/from16 v8, v33

    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    move-object/from16 v22, v12

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    move-object/from16 v23, v16

    .line 945
    .line 946
    move-object/from16 v16, v13

    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    move/from16 v32, v14

    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    move-object/from16 v30, v15

    .line 953
    .line 954
    const/4 v15, 0x0

    .line 955
    move-object/from16 p0, v3

    .line 956
    .line 957
    move-object/from16 v1, v22

    .line 958
    .line 959
    move-object/from16 v0, v23

    .line 960
    .line 961
    move-object/from16 v2, v30

    .line 962
    .line 963
    move/from16 v3, v32

    .line 964
    .line 965
    const/16 v24, 0x36

    .line 966
    .line 967
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v13, v16

    .line 971
    .line 972
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    check-cast v6, Lhqv0;

    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    const/4 v7, 0x0

    .line 986
    invoke-static {v6, v13, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Lhqv0;

    .line 994
    .line 995
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    check-cast v7, Lhqv0;

    .line 1011
    .line 1012
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lfx6;

    .line 1024
    .line 1025
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    sget v8, Ls4w0;->$stable:I

    .line 1030
    .line 1031
    invoke-virtual {v1, v13, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    const/4 v11, 0x0

    .line 1036
    move-object v10, v13

    .line 1037
    invoke-static/range {v6 .. v12}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Lhqv0;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const/4 v7, 0x0

    .line 1054
    invoke-static {v1, v13, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_c

    .line 1061
    :cond_e
    move-object/from16 p0, v3

    .line 1062
    .line 1063
    move-object v0, v6

    .line 1064
    move v3, v14

    .line 1065
    move-object v2, v15

    .line 1066
    const/16 v24, 0x36

    .line 1067
    .line 1068
    const v1, 0x5ae10c88

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1075
    .line 1076
    .line 1077
    :goto_c
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;->getText()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    sget-object v1, Lb67;->a:Lzmw;

    .line 1082
    .line 1083
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Lx57;

    .line 1088
    .line 1089
    invoke-interface {v1, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    sget-object v1, Llx6;->a:Lzmw;

    .line 1094
    .line 1095
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Lfx6;

    .line 1100
    .line 1101
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    sget v5, Le7w0;->$stable:I

    .line 1106
    .line 1107
    invoke-virtual {v1, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v8

    .line 1111
    const-string v1, "PowerBatchCard_PowerBatchCardContent_PWCText_4"

    .line 1112
    .line 1113
    invoke-static {v1, v4, v2, v13, v3}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    const/high16 v17, 0x180000

    .line 1118
    .line 1119
    const/16 v18, 0x190

    .line 1120
    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x2

    .line 1123
    move-object/from16 v16, v13

    .line 1124
    .line 1125
    const/4 v13, 0x2

    .line 1126
    const/4 v14, 0x0

    .line 1127
    const/4 v15, 0x0

    .line 1128
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v13, v16

    .line 1132
    .line 1133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lhqv0;

    .line 1141
    .line 1142
    const/4 v7, 0x0

    .line 1143
    invoke-static {v0, v13, v13, v7}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v3, p0

    .line 1147
    .line 1148
    move-object/from16 v1, p4

    .line 1149
    .line 1150
    move-object/from16 v31, v2

    .line 1151
    .line 1152
    move v0, v7

    .line 1153
    move/from16 v4, v21

    .line 1154
    .line 1155
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    goto/16 :goto_9

    .line 1158
    .line 1159
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1160
    .line 1161
    .line 1162
    throw v20

    .line 1163
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 1164
    .line 1165
    .line 1166
    throw v20

    .line 1167
    :cond_11
    move-object/from16 v2, v31

    .line 1168
    .line 1169
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1170
    .line 1171
    move-object v1, v2

    .line 1172
    goto :goto_d

    .line 1173
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1174
    .line 1175
    .line 1176
    throw v20

    .line 1177
    :cond_13
    move-object v13, v10

    .line 1178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v1, p0

    .line 1182
    .line 1183
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    if-eqz v8, :cond_14

    .line 1188
    .line 1189
    new-instance v0, Lazs0;

    .line 1190
    .line 1191
    move-object/from16 v2, p1

    .line 1192
    .line 1193
    move-object/from16 v3, p2

    .line 1194
    .line 1195
    move-object/from16 v4, p3

    .line 1196
    .line 1197
    move-object/from16 v5, p4

    .line 1198
    .line 1199
    move/from16 v6, p5

    .line 1200
    .line 1201
    move/from16 v7, p7

    .line 1202
    .line 1203
    invoke-direct/range {v0 .. v7}, Lazs0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1207
    .line 1208
    :cond_14
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/batchlisting/domain/model/BottomStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/batchlisting/domain/model/OfferingStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    const-string v0, "primaryButtonClick"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "secondaryButtonClick"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, -0x2c295907

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p9

    .line 29
    .line 30
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int v2, p10, v2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v2, v4

    .line 59
    move-object/from16 v4, p2

    .line 60
    .line 61
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_2

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v12, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v12

    .line 73
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    const/16 v12, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v12, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v12

    .line 85
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    const/16 v12, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v12, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v2, v12

    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    const/high16 v12, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v12, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v12

    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    const/high16 v12, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v12, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v12

    .line 121
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    const/high16 v12, 0x800000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/high16 v12, 0x400000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v2, v12

    .line 133
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_8

    .line 138
    .line 139
    const/high16 v12, 0x4000000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/high16 v12, 0x2000000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v12, v2

    .line 145
    const v2, 0x2492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v2, v12

    .line 149
    const v13, 0x2492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    if-eq v2, v13, :cond_9

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    move v2, v14

    .line 158
    :goto_9
    and-int/lit8 v13, v12, 0x1

    .line 159
    .line 160
    invoke-interface {v0, v13, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_11

    .line 165
    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v2, p10, 0x1

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    .line 182
    .line 183
    :cond_b
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 184
    .line 185
    .line 186
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 187
    .line 188
    sget-object v2, Llqv0;->a:Lu761;

    .line 189
    .line 190
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lhqv0;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getText()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_c

    .line 212
    .line 213
    const v13, 0x38c9123d

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lhqv0;

    .line 224
    .line 225
    invoke-static {v2, v0}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_b
    move/from16 v19, v2

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_c
    const v13, 0x38c9167d

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lhqv0;

    .line 243
    .line 244
    invoke-static {v2, v0}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    goto :goto_b

    .line 249
    :goto_c
    const/16 v20, 0x5

    .line 250
    .line 251
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v13, "PowerBatchCard_PowerBatchCardFooter_Column_1"

    .line 262
    .line 263
    const/16 p9, 0x20

    .line 264
    .line 265
    const/16 v11, 0x30

    .line 266
    .line 267
    invoke-static {v11, v0, v2, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 272
    .line 273
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 279
    .line 280
    invoke-static {v11, v13, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    ushr-long v16, v13, p9

    .line 289
    .line 290
    xor-long v13, v13, v16

    .line 291
    .line 292
    long-to-int v13, v13

    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v16, Lswn;->K:Lswn$a;

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 307
    .line 308
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    if-eqz v16, :cond_10

    .line 313
    .line 314
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-eqz v16, :cond_d

    .line 322
    .line 323
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_d
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v0, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v0, v1, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 355
    .line 356
    invoke-static {v0, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v11, v12, 0xe

    .line 360
    .line 361
    shr-int/lit8 v1, v12, 0x6

    .line 362
    .line 363
    and-int/lit8 v1, v1, 0x70

    .line 364
    .line 365
    or-int/2addr v1, v11

    .line 366
    shl-int/lit8 v2, v12, 0x3

    .line 367
    .line 368
    and-int/lit16 v13, v2, 0x380

    .line 369
    .line 370
    or-int/2addr v1, v13

    .line 371
    and-int/lit16 v2, v2, 0x1c00

    .line 372
    .line 373
    or-int/2addr v1, v2

    .line 374
    const v2, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v2, v12

    .line 378
    or-int/2addr v1, v2

    .line 379
    move v2, v1

    .line 380
    move-object v1, v0

    .line 381
    move v0, v2

    .line 382
    move-object/from16 v2, p0

    .line 383
    .line 384
    invoke-static/range {v0 .. v6}, Lezs0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    move-object v5, v1

    .line 388
    move-object v0, v2

    .line 389
    if-eqz v7, :cond_e

    .line 390
    .line 391
    const v1, -0x694b4d82

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    shr-int/lit8 v1, v12, 0x12

    .line 398
    .line 399
    and-int/lit8 v1, v1, 0x70

    .line 400
    .line 401
    or-int/2addr v1, v11

    .line 402
    invoke-static {v0, v9, v5, v1}, Lbfc;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_e
    const v1, -0x6949e161

    .line 410
    .line 411
    .line 412
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;->getText()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-lez v1, :cond_f

    .line 427
    .line 428
    const v1, -0x6948f57d

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 450
    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v6, 0x0

    .line 454
    const-wide/16 v1, 0x0

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-static/range {v1 .. v6}, Lml7;->l(JFFLandroidx/compose/runtime/Composer;I)V

    .line 458
    .line 459
    .line 460
    move-object v11, v5

    .line 461
    invoke-static {v11, v11}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static {v11, v11}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v11, v11}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    const/4 v5, 0x0

    .line 474
    const/16 v6, 0x8

    .line 475
    .line 476
    move-object v1, v15

    .line 477
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/high16 v2, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    shr-int/lit8 v2, v12, 0xf

    .line 488
    .line 489
    and-int/lit8 v2, v2, 0x70

    .line 490
    .line 491
    shr-int/lit8 v3, v12, 0x12

    .line 492
    .line 493
    and-int/lit16 v3, v3, 0x380

    .line 494
    .line 495
    or-int/2addr v2, v3

    .line 496
    invoke-static {v1, v8, v10, v11, v2}, Lml7;->i(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_f
    move-object v11, v5

    .line 504
    const v1, -0x69436301

    .line 505
    .line 506
    .line 507
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x0

    .line 521
    throw v0

    .line 522
    :cond_11
    move-object v11, v0

    .line 523
    move-object v0, v1

    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-eqz v11, :cond_12

    .line 532
    .line 533
    new-instance v0, Lxys0;

    .line 534
    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    move-object/from16 v4, p3

    .line 542
    .line 543
    move-object/from16 v5, p4

    .line 544
    .line 545
    move v6, v7

    .line 546
    move-object v7, v8

    .line 547
    move-object v8, v9

    .line 548
    move-object v9, v10

    .line 549
    move/from16 v10, p10

    .line 550
    .line 551
    invoke-direct/range {v0 .. v10}, Lxys0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;Lkotlin/jvm/functions/Function1;I)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_12
    return-void
.end method
