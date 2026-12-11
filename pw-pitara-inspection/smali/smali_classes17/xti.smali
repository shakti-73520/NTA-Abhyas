.class public final Lxti;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lex41;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lex41;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v13, p10

    .line 12
    .line 13
    const-string v0, "plans"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onDismiss"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onPlanSelected"

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x6e8f9fde

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p9

    .line 32
    .line 33
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    and-int/lit8 v0, v13, 0x6

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v13

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v13

    .line 53
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v3

    .line 85
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 86
    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v3

    .line 103
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 104
    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    const/16 v3, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v3, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v3

    .line 119
    :cond_9
    const/high16 v3, 0x30000

    .line 120
    .line 121
    and-int/2addr v3, v13

    .line 122
    move-object/from16 v6, p5

    .line 123
    .line 124
    if-nez v3, :cond_b

    .line 125
    .line 126
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    const/high16 v3, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v3, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v0, v3

    .line 138
    :cond_b
    const/high16 v3, 0x180000

    .line 139
    .line 140
    and-int/2addr v3, v13

    .line 141
    if-nez v3, :cond_d

    .line 142
    .line 143
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    const/high16 v3, 0x100000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/high16 v3, 0x80000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v0, v3

    .line 155
    :cond_d
    const/high16 v3, 0xc00000

    .line 156
    .line 157
    and-int/2addr v3, v13

    .line 158
    move-object/from16 v11, p7

    .line 159
    .line 160
    if-nez v3, :cond_f

    .line 161
    .line 162
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_e

    .line 167
    .line 168
    const/high16 v3, 0x800000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_e
    const/high16 v3, 0x400000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v0, v3

    .line 174
    :cond_f
    const/high16 v3, 0x6000000

    .line 175
    .line 176
    and-int/2addr v3, v13

    .line 177
    if-nez v3, :cond_10

    .line 178
    .line 179
    const/high16 v3, 0x2000000

    .line 180
    .line 181
    or-int/2addr v0, v3

    .line 182
    :cond_10
    const/high16 v3, 0x30000000

    .line 183
    .line 184
    or-int/2addr v0, v3

    .line 185
    const v3, 0x12492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v3, v0

    .line 189
    const v4, 0x12492492

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    if-eq v3, v4, :cond_11

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    goto :goto_9

    .line 197
    :cond_11
    move v3, v10

    .line 198
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 199
    .line 200
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_1f

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v3, v13, 0x1

    .line 210
    .line 211
    const v4, -0xe000001

    .line 212
    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    if-eqz v3, :cond_13

    .line 216
    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_12

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    and-int/2addr v0, v4

    .line 228
    move-object/from16 v3, p8

    .line 229
    .line 230
    :goto_a
    move/from16 v16, v0

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_13
    :goto_b
    const/4 v3, 0x3

    .line 234
    invoke-static {v10, v3, v14, v15, v10}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    and-int/2addr v0, v4

    .line 239
    goto :goto_a

    .line 240
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 241
    .line 242
    .line 243
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    if-nez v12, :cond_18

    .line 246
    .line 247
    move-object v0, v1

    .line 248
    check-cast v0, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_15

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    check-cast v17, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->isRecommended()Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    if-eqz v17, :cond_14

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_15
    move-object v4, v15

    .line 276
    :goto_d
    check-cast v4, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 277
    .line 278
    if-eqz v4, :cond_16

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_19

    .line 285
    .line 286
    :cond_16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 291
    .line 292
    if-eqz v0, :cond_17

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_e

    .line 299
    :cond_17
    move-object v0, v15

    .line 300
    goto :goto_e

    .line 301
    :cond_18
    move-object v0, v12

    .line 302
    :cond_19
    :goto_e
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    or-int v4, v4, v17

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_1a

    .line 317
    .line 318
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 319
    .line 320
    if-ne v5, v4, :cond_1d

    .line 321
    .line 322
    :cond_1a
    move-object v4, v1

    .line 323
    check-cast v4, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_1c

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object/from16 v17, v5

    .line 340
    .line 341
    check-cast v17, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_1b

    .line 352
    .line 353
    move-object v15, v5

    .line 354
    goto :goto_10

    .line 355
    :cond_1b
    const/4 v10, 0x0

    .line 356
    goto :goto_f

    .line 357
    :cond_1c
    :goto_10
    move-object v5, v15

    .line 358
    check-cast v5, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 359
    .line 360
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_1d
    move-object v10, v5

    .line 364
    check-cast v10, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 365
    .line 366
    if-eqz v7, :cond_1e

    .line 367
    .line 368
    if-eqz v10, :cond_1e

    .line 369
    .line 370
    const/4 v5, 0x1

    .line 371
    :goto_11
    move-object v4, v0

    .line 372
    goto :goto_12

    .line 373
    :cond_1e
    const/4 v5, 0x0

    .line 374
    goto :goto_11

    .line 375
    :goto_12
    new-instance v0, Lvti;

    .line 376
    .line 377
    move-object/from16 v18, v4

    .line 378
    .line 379
    move-object v4, v1

    .line 380
    move-object v1, v2

    .line 381
    move-object v2, v3

    .line 382
    move-object v3, v6

    .line 383
    move v6, v5

    .line 384
    move-object/from16 v5, v18

    .line 385
    .line 386
    invoke-direct/range {v0 .. v11}, Lvti;-><init>(Lkotlin/jvm/functions/Function0;Lex41;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    move-object v1, v0

    .line 390
    move-object v0, v2

    .line 391
    const v2, -0x2d59d0e

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    shr-int/lit8 v1, v16, 0x1b

    .line 399
    .line 400
    and-int/lit8 v1, v1, 0xe

    .line 401
    .line 402
    or-int/lit16 v7, v1, 0x6180

    .line 403
    .line 404
    const/16 v8, 0xa

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    move-object v6, v14

    .line 411
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 415
    .line 416
    move-object v9, v0

    .line 417
    goto :goto_13

    .line 418
    :cond_1f
    move-object v6, v14

    .line 419
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v9, p8

    .line 423
    .line 424
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    if-eqz v11, :cond_20

    .line 429
    .line 430
    new-instance v0, Lwti;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    move-object/from16 v4, p3

    .line 439
    .line 440
    move-object/from16 v6, p5

    .line 441
    .line 442
    move/from16 v7, p6

    .line 443
    .line 444
    move-object/from16 v8, p7

    .line 445
    .line 446
    move-object v5, v12

    .line 447
    move v10, v13

    .line 448
    invoke-direct/range {v0 .. v10}, Lwti;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lex41;I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_20
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, 0xd61c311

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v18, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move/from16 v5, v18

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_12

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v5, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhqv0;

    .line 93
    .line 94
    invoke-static {v6, v15}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const v9, 0x43aeccd0    # 349.6001f

    .line 101
    .line 102
    .line 103
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget-object v9, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lfx6;

    .line 113
    .line 114
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget v10, Ls4w0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v9, v15, v10}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const v9, 0x43afe00f

    .line 129
    .line 130
    .line 131
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    sget-object v9, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lfx6;

    .line 141
    .line 142
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget v10, Ls4w0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v9, v15, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v13, Llx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lfx6;

    .line 172
    .line 173
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget v7, Lewv0;->$stable:I

    .line 178
    .line 179
    move-wide/from16 v19, v9

    .line 180
    .line 181
    invoke-virtual {v14, v15, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    sget-object v7, Llly0;->a:Llly0$a;

    .line 186
    .line 187
    invoke-static {v12, v8, v9, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    move-wide/from16 v9, v19

    .line 205
    .line 206
    invoke-static {v7, v8, v9, v10, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v7, v8, :cond_6

    .line 217
    .line 218
    new-instance v7, Lsti;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static {v6, v8, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    shr-int/lit8 v0, v0, 0x3

    .line 234
    .line 235
    and-int/lit8 v7, v0, 0x70

    .line 236
    .line 237
    invoke-static {v7, v15, v6, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lhqv0;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lhqv0;

    .line 259
    .line 260
    invoke-static {v8, v15, v6, v7}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 272
    .line 273
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lhqv0;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const/16 v9, 0x30

    .line 291
    .line 292
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v19

    .line 300
    ushr-long v21, v19, v18

    .line 301
    .line 302
    xor-long v9, v19, v21

    .line 303
    .line 304
    long-to-int v9, v9

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    sget-object v14, Lswn;->K:Lswn$a;

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 319
    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    if-eqz v17, :cond_11

    .line 325
    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    if-eqz v17, :cond_7

    .line 334
    .line 335
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 343
    .line 344
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 348
    .line 349
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 357
    .line 358
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 362
    .line 363
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    move/from16 v20, v0

    .line 367
    .line 368
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 369
    .line 370
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v21, v7

    .line 374
    .line 375
    float-to-double v6, v11

    .line 376
    const-wide/16 v22, 0x0

    .line 377
    .line 378
    cmpl-double v6, v6, v22

    .line 379
    .line 380
    if-lez v6, :cond_8

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_8
    const-string v6, "invalid weight; must be greater than zero"

    .line 384
    .line 385
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_7
    new-instance v6, Lwnb0;

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-direct {v6, v11, v7}, Lwnb0;-><init>(FZ)V

    .line 392
    .line 393
    .line 394
    const-string v7, "ChoosePlanBottomSheet_ChoosePlanCard_Column_1"

    .line 395
    .line 396
    const/16 v11, 0x30

    .line 397
    .line 398
    invoke-static {v11, v15, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lhqv0;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    invoke-static {v7, v11, v15, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v22

    .line 430
    ushr-long v24, v22, v18

    .line 431
    .line 432
    xor-long v1, v22, v24

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-eqz v11, :cond_10

    .line 448
    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_9

    .line 457
    .line 458
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_8
    invoke-static {v15, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v15, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getTitle()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    sget-object v1, Lb67;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lx57;

    .line 488
    .line 489
    invoke-interface {v2, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lfx6;

    .line 498
    .line 499
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    sget v11, Le7w0;->$stable:I

    .line 504
    .line 505
    invoke-virtual {v7, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v22

    .line 509
    const-string v7, "ChoosePlanBottomSheet_ChoosePlanCard_PWCText_1"

    .line 510
    .line 511
    move-object/from16 p4, v10

    .line 512
    .line 513
    const/16 v10, 0x36

    .line 514
    .line 515
    move/from16 v24, v11

    .line 516
    .line 517
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 518
    .line 519
    invoke-static {v10, v15, v11, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v17, 0x1f0

    .line 530
    .line 531
    move/from16 v27, v10

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    move-object/from16 v28, v11

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    move-object/from16 v29, v12

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    move-object/from16 v30, v13

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    move-object/from16 v31, v14

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    move-object/from16 v33, p4

    .line 547
    .line 548
    move-object/from16 p4, v0

    .line 549
    .line 550
    move-object/from16 v32, v8

    .line 551
    .line 552
    move-object/from16 v34, v9

    .line 553
    .line 554
    move/from16 v0, v24

    .line 555
    .line 556
    move-object/from16 v3, v28

    .line 557
    .line 558
    move-object/from16 v19, v29

    .line 559
    .line 560
    move-object/from16 v4, v30

    .line 561
    .line 562
    move-object v9, v2

    .line 563
    move/from16 v2, v25

    .line 564
    .line 565
    move-wide/from16 v35, v22

    .line 566
    .line 567
    move-object/from16 v22, v5

    .line 568
    .line 569
    move-object v5, v7

    .line 570
    move-wide/from16 v7, v35

    .line 571
    .line 572
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getPricePerMonthText()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lx57;

    .line 584
    .line 585
    invoke-interface {v5, v15, v2}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lfx6;

    .line 594
    .line 595
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2, v15, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    const-string v2, "ChoosePlanBottomSheet_ChoosePlanCard_PWCText_2"

    .line 604
    .line 605
    const/16 v5, 0x36

    .line 606
    .line 607
    invoke-static {v5, v15, v3, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object v5, v2

    .line 612
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 616
    .line 617
    .line 618
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 619
    .line 620
    move-object/from16 v5, v22

    .line 621
    .line 622
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Lhqv0;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Lhqv0;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 649
    .line 650
    .line 651
    move-result v27

    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v29, 0xb

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    move-object/from16 v24, v3

    .line 661
    .line 662
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    move-object/from16 v7, v24

    .line 667
    .line 668
    const-string v8, "ChoosePlanBottomSheet_ChoosePlanCard_Column_2"

    .line 669
    .line 670
    const/16 v11, 0x30

    .line 671
    .line 672
    invoke-static {v11, v15, v3, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v6, v2, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    ushr-long v12, v8, v18

    .line 685
    .line 686
    xor-long/2addr v8, v12

    .line 687
    long-to-int v6, v8

    .line 688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-eqz v9, :cond_f

    .line 701
    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-eqz v9, :cond_a

    .line 710
    .line 711
    move-object/from16 v9, v31

    .line 712
    .line 713
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    :goto_9
    move-object/from16 v10, v19

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_a
    move-object/from16 v9, v31

    .line 720
    .line 721
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :goto_a
    invoke-static {v15, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v2, v32

    .line 729
    .line 730
    invoke-static {v15, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v8, v33

    .line 734
    .line 735
    move-object/from16 v12, v34

    .line 736
    .line 737
    invoke-static {v6, v15, v8, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v6, p4

    .line 741
    .line 742
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Lhqv0;

    .line 750
    .line 751
    invoke-static {v3, v15}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const-string v5, "ChoosePlanBottomSheet_ChoosePlanCard_Row_1"

    .line 756
    .line 757
    const/16 v13, 0x36

    .line 758
    .line 759
    invoke-static {v13, v15, v7, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    move-object/from16 v13, v21

    .line 764
    .line 765
    invoke-static {v3, v13, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 770
    .line 771
    .line 772
    move-result-wide v13

    .line 773
    ushr-long v16, v13, v18

    .line 774
    .line 775
    xor-long v13, v13, v16

    .line 776
    .line 777
    long-to-int v11, v13

    .line 778
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    if-eqz v14, :cond_e

    .line 791
    .line 792
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 796
    .line 797
    .line 798
    move-result v14

    .line 799
    if-eqz v14, :cond_b

    .line 800
    .line 801
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 806
    .line 807
    .line 808
    :goto_b
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v15, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v11, v15, v8, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getStrikeThroughPrice()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_c

    .line 829
    .line 830
    const v2, -0x6726a3c1

    .line 831
    .line 832
    .line 833
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getStrikeThroughPrice()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Lx57;

    .line 845
    .line 846
    invoke-interface {v2, v15}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lfx6;

    .line 855
    .line 856
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2, v15, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v2

    .line 864
    const-string v5, "ChoosePlanBottomSheet_ChoosePlanCard_PWCText_3"

    .line 865
    .line 866
    const/16 v13, 0x36

    .line 867
    .line 868
    invoke-static {v13, v15, v7, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    const/16 v17, 0x1f0

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    move-wide/from16 v35, v2

    .line 882
    .line 883
    move-object v3, v7

    .line 884
    move-wide/from16 v7, v35

    .line 885
    .line 886
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 890
    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_c
    move-object v3, v7

    .line 894
    const v2, -0x67213fe4

    .line 895
    .line 896
    .line 897
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 901
    .line 902
    .line 903
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getPrice()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lx57;

    .line 912
    .line 913
    invoke-interface {v2, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Lfx6;

    .line 922
    .line 923
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v2, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v7

    .line 931
    const-string v0, "ChoosePlanBottomSheet_ChoosePlanCard_PWCText_4"

    .line 932
    .line 933
    const/16 v13, 0x36

    .line 934
    .line 935
    invoke-static {v13, v15, v3, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    const/16 v16, 0x0

    .line 940
    .line 941
    const/16 v17, 0x1f0

    .line 942
    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getDiscountLabel()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-nez v0, :cond_d

    .line 963
    .line 964
    const v0, -0x4d8f1cd8

    .line 965
    .line 966
    .line 967
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getDiscountLabel()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lx57;

    .line 979
    .line 980
    invoke-interface {v0, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lfx6;

    .line 989
    .line 990
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0, v15}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v7

    .line 998
    const-string v0, "ChoosePlanBottomSheet_ChoosePlanCard_PWCText_5"

    .line 999
    .line 1000
    const/16 v13, 0x36

    .line 1001
    .line 1002
    invoke-static {v13, v15, v3, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    const/16 v16, 0x0

    .line 1007
    .line 1008
    const/16 v17, 0x1f0

    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    const/4 v11, 0x0

    .line 1012
    const/4 v12, 0x0

    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_d
    const v0, -0x4d8a5360

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1029
    .line 1030
    .line 1031
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1032
    .line 1033
    .line 1034
    and-int/lit8 v0, v20, 0x7e

    .line 1035
    .line 1036
    move/from16 v2, p1

    .line 1037
    .line 1038
    move-object/from16 v3, p2

    .line 1039
    .line 1040
    const/4 v1, 0x0

    .line 1041
    invoke-static {v0, v15, v1, v3, v2}, Lxti;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_e
    const/4 v1, 0x0

    .line 1049
    invoke-static {}, Lqbn;->c()V

    .line 1050
    .line 1051
    .line 1052
    throw v1

    .line 1053
    :cond_f
    const/4 v1, 0x0

    .line 1054
    invoke-static {}, Lqbn;->c()V

    .line 1055
    .line 1056
    .line 1057
    throw v1

    .line 1058
    :cond_10
    const/4 v1, 0x0

    .line 1059
    invoke-static {}, Lqbn;->c()V

    .line 1060
    .line 1061
    .line 1062
    throw v1

    .line 1063
    :cond_11
    const/4 v1, 0x0

    .line 1064
    invoke-static {}, Lqbn;->c()V

    .line 1065
    .line 1066
    .line 1067
    throw v1

    .line 1068
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1069
    .line 1070
    .line 1071
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    if-eqz v6, :cond_13

    .line 1076
    .line 1077
    new-instance v0, Ltti;

    .line 1078
    .line 1079
    move-object/from16 v1, p0

    .line 1080
    .line 1081
    move-object/from16 v4, p3

    .line 1082
    .line 1083
    move/from16 v5, p5

    .line 1084
    .line 1085
    invoke-direct/range {v0 .. v5}, Ltti;-><init>(Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1086
    .line 1087
    .line 1088
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1089
    .line 1090
    :cond_13
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    const v0, 0x346768c4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    and-int/lit16 v1, v0, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v1, v6, :cond_3

    .line 61
    .line 62
    move v1, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v14

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    const/high16 v15, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Llx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lfx6;

    .line 90
    .line 91
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget v9, Lewv0;->$stable:I

    .line 96
    .line 97
    invoke-virtual {v8, v10, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sget-object v11, Llly0;->a:Llly0$a;

    .line 102
    .line 103
    invoke-static {v6, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    ushr-long v16, v11, v2

    .line 125
    .line 126
    xor-long v11, v11, v16

    .line 127
    .line 128
    long-to-int v2, v11

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v11, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_4

    .line 158
    .line 159
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v10, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v10, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v10, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lfx6;

    .line 215
    .line 216
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget v8, Ls4w0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v7, v10, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x1

    .line 228
    move v7, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lhqv0;

    .line 255
    .line 256
    invoke-static {v8, v10, v6, v7}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const-string v7, "ChoosePlanBottomSheet_ChoosePlanFooterCta_PWCButton_1"

    .line 261
    .line 262
    const/16 v8, 0x30

    .line 263
    .line 264
    invoke-static {v8, v10, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lgkc;->f:Lgkc;

    .line 269
    .line 270
    sget-object v8, Lxjc;->b:Lxjc;

    .line 271
    .line 272
    sget-object v9, Lb67;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lx57;

    .line 279
    .line 280
    invoke-interface {v9, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lhqv0;

    .line 289
    .line 290
    invoke-static {v2, v10}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-nez v5, :cond_5

    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_5

    .line 301
    .line 302
    move v11, v13

    .line 303
    goto :goto_5

    .line 304
    :cond_5
    move v11, v14

    .line 305
    :goto_5
    const v2, 0xe000

    .line 306
    .line 307
    .line 308
    shl-int/lit8 v13, v0, 0x6

    .line 309
    .line 310
    and-int/2addr v2, v13

    .line 311
    or-int/lit16 v2, v2, 0x1b0

    .line 312
    .line 313
    shl-int/lit8 v0, v0, 0x3

    .line 314
    .line 315
    and-int/lit8 v33, v0, 0x70

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const v35, 0x1fff780

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    move/from16 v32, v2

    .line 354
    .line 355
    move-object/from16 v17, v3

    .line 356
    .line 357
    move-object/from16 v31, v10

    .line 358
    .line 359
    move-object v10, v4

    .line 360
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v10, v31

    .line 364
    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 366
    .line 367
    .line 368
    move-object v2, v1

    .line 369
    goto :goto_6

    .line 370
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    throw v0

    .line 375
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, p3

    .line 379
    .line 380
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-eqz v6, :cond_8

    .line 385
    .line 386
    new-instance v0, Lrti;

    .line 387
    .line 388
    move-object/from16 v3, p0

    .line 389
    .line 390
    move-object/from16 v4, p2

    .line 391
    .line 392
    move/from16 v1, p5

    .line 393
    .line 394
    invoke-direct/range {v0 .. v5}, Lrti;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_8
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v2, -0x5db2fe8b

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v2, v0, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v3, v5, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v3, v6

    .line 59
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 60
    .line 61
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v3, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lhqv0;

    .line 76
    .line 77
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v5, v10, v13}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 89
    .line 90
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    ushr-long v14, v11, v4

    .line 99
    .line 100
    xor-long/2addr v11, v14

    .line 101
    long-to-int v4, v11

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v9, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lhqv0;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    sget-object v3, Llx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lfx6;

    .line 188
    .line 189
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget v5, Lewv0;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v4, v10, v5}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lfx6;

    .line 204
    .line 205
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget v6, Ls4w0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v3, v10, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    and-int/lit8 v3, v2, 0xe

    .line 216
    .line 217
    shl-int/lit8 v2, v2, 0xc

    .line 218
    .line 219
    const/high16 v6, 0x70000

    .line 220
    .line 221
    and-int/2addr v2, v6

    .line 222
    or-int/2addr v2, v3

    .line 223
    move-wide/from16 v16, v11

    .line 224
    .line 225
    move v11, v2

    .line 226
    move-wide v2, v4

    .line 227
    move-wide/from16 v4, v16

    .line 228
    .line 229
    const/16 v12, 0x48

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v1 .. v12}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    throw v0

    .line 245
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v13, p2

    .line 249
    .line 250
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    new-instance v3, Luti;

    .line 257
    .line 258
    invoke-direct {v3, v0, v13, v8, v1}, Luti;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const v0, -0x5a504629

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
    move-result-object v11

    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v20, 0x20

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move/from16 v1, v20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const/high16 v1, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v1, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v1

    .line 95
    const v1, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, v0

    .line 99
    const v9, 0x12492

    .line 100
    .line 101
    .line 102
    if-eq v1, v9, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v1, 0x0

    .line 107
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_10

    .line 114
    .line 115
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    const v9, -0x7572fe5

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v9, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lhqv0;

    .line 138
    .line 139
    invoke-static {v9, v11}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    :goto_7
    move/from16 v17, v9

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_7
    const v9, -0x7572ba5

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Llqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lhqv0;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :goto_8
    const/16 v18, 0x7

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const-string v13, "ChoosePlanBottomSheet_ChoosePlanSheetContent_Column_1"

    .line 182
    .line 183
    const/16 v14, 0x30

    .line 184
    .line 185
    invoke-static {v14, v11, v9, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 195
    .line 196
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 197
    .line 198
    sget-object v15, Llqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    check-cast v16, Lhqv0;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7, v13, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    ushr-long v16, v13, v20

    .line 226
    .line 227
    xor-long v13, v13, v16

    .line 228
    .line 229
    long-to-int v13, v13

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v16, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move/from16 v16, v13

    .line 244
    .line 245
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    if-eqz v17, :cond_f

    .line 254
    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    if-eqz v17, :cond_8

    .line 263
    .line 264
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    :goto_9
    move-object/from16 v17, v13

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v11, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    move-object/from16 v16, v13

    .line 289
    .line 290
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v11, v14, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v11, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v18, v13

    .line 301
    .line 302
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 308
    .line 309
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const-string v12, "ChoosePlanBottomSheet_ChoosePlanSheetContent_PWCText_1"

    .line 314
    .line 315
    const/16 v1, 0x36

    .line 316
    .line 317
    invoke-static {v1, v11, v10, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v12, Lb67;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Lx57;

    .line 328
    .line 329
    invoke-interface {v12, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    sget-object v1, Llx6;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lfx6;

    .line 340
    .line 341
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move/from16 v22, v0

    .line 346
    .line 347
    sget v0, Le7w0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v1, v11, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    move-object/from16 v23, v17

    .line 354
    .line 355
    move-object/from16 v17, v11

    .line 356
    .line 357
    move-object v11, v12

    .line 358
    new-instance v12, Leke1;

    .line 359
    .line 360
    move-wide/from16 v24, v0

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {v12, v0}, Leke1;-><init>(I)V

    .line 364
    .line 365
    .line 366
    shl-int/lit8 v0, v22, 0x3

    .line 367
    .line 368
    and-int/lit8 v0, v0, 0x70

    .line 369
    .line 370
    const/4 v1, 0x1

    .line 371
    const/16 v19, 0x1e0

    .line 372
    .line 373
    move-object/from16 v26, v13

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v27, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 v28, v15

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    move-object/from16 v29, v16

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    move-object v4, v7

    .line 387
    move-object v3, v9

    .line 388
    move-object v7, v10

    .line 389
    move-object/from16 v6, v18

    .line 390
    .line 391
    move-object/from16 v1, v23

    .line 392
    .line 393
    move-wide/from16 v9, v24

    .line 394
    .line 395
    move-object/from16 v2, v29

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    move/from16 v18, v0

    .line 399
    .line 400
    move-object/from16 v0, v28

    .line 401
    .line 402
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v11, v17

    .line 406
    .line 407
    const/high16 v7, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    const-string v8, "ChoosePlanBottomSheet_ChoosePlanSheetContent_Column_2"

    .line 414
    .line 415
    const/16 v9, 0x36

    .line 416
    .line 417
    invoke-static {v9, v11, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lhqv0;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 439
    .line 440
    invoke-static {v0, v8, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    ushr-long v12, v8, v20

    .line 449
    .line 450
    xor-long/2addr v8, v12

    .line 451
    long-to-int v8, v8

    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-eqz v10, :cond_e

    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_9

    .line 474
    .line 475
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_b
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, v27

    .line 489
    .line 490
    invoke-static {v8, v11, v6, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v0, v26

    .line 494
    .line 495
    invoke-static {v11, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    const v0, 0x53c85cfa

    .line 499
    .line 500
    .line 501
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_d

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object v7, v1

    .line 523
    check-cast v7, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 524
    .line 525
    invoke-virtual {v7}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    const v1, 0xe000

    .line 536
    .line 537
    .line 538
    and-int v1, v22, v1

    .line 539
    .line 540
    const/16 v4, 0x4000

    .line 541
    .line 542
    if-ne v1, v4, :cond_a

    .line 543
    .line 544
    const/4 v10, 0x1

    .line 545
    goto :goto_d

    .line 546
    :cond_a
    move v10, v5

    .line 547
    :goto_d
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    or-int/2addr v1, v10

    .line 552
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-nez v1, :cond_c

    .line 557
    .line 558
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 559
    .line 560
    if-ne v6, v1, :cond_b

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_b
    move-object/from16 v1, p4

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    goto :goto_f

    .line 567
    :cond_c
    :goto_e
    new-instance v6, Lm32;

    .line 568
    .line 569
    move-object/from16 v1, p4

    .line 570
    .line 571
    const/4 v13, 0x1

    .line 572
    invoke-direct {v6, v13, v1, v7}, Lm32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_f
    move-object v9, v6

    .line 579
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    invoke-virtual {v7}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const-string v10, "ChoosePlanBottomSheet_ChoosePlanSheetContent_ChoosePlanCard_1_"

    .line 586
    .line 587
    const/4 v12, 0x6

    .line 588
    invoke-static {v10, v6, v3, v11, v12}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-static/range {v7 .. v12}, Lxti;->b(Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_d
    move-object/from16 v2, p2

    .line 598
    .line 599
    move-object/from16 v1, p4

    .line 600
    .line 601
    invoke-static {v11}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 608
    .line 609
    .line 610
    throw v21

    .line 611
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 612
    .line 613
    .line 614
    throw v21

    .line 615
    :cond_10
    move-object v2, v3

    .line 616
    move-object v1, v5

    .line 617
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 618
    .line 619
    .line 620
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    if-eqz v8, :cond_11

    .line 625
    .line 626
    new-instance v0, Lqti;

    .line 627
    .line 628
    move/from16 v4, p3

    .line 629
    .line 630
    move-object/from16 v6, p5

    .line 631
    .line 632
    move/from16 v7, p7

    .line 633
    .line 634
    move-object v5, v1

    .line 635
    move-object v3, v2

    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v2, p1

    .line 639
    .line 640
    invoke-direct/range {v0 .. v7}, Lqti;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    :cond_11
    return-void
.end method
