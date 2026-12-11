.class public final Loab0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;Lgdb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgdb0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    move-object/from16 v15, p8

    .line 12
    .line 13
    const v3, 0x5f5f6310

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p9

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p10, v3

    .line 32
    .line 33
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v4

    .line 46
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    move-object/from16 v4, p4

    .line 75
    .line 76
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v7

    .line 88
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    const/high16 v7, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v7, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v7

    .line 100
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    const/high16 v7, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v7, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v3, v7

    .line 112
    move-object/from16 v7, p7

    .line 113
    .line 114
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    const/high16 v10, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v10, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v3, v10

    .line 126
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    const/high16 v10, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v10, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v10, v3

    .line 138
    const v3, 0x2492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v3, v10

    .line 142
    const v13, 0x2492492

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    if-eq v3, v13, :cond_9

    .line 147
    .line 148
    move v3, v7

    .line 149
    goto :goto_9

    .line 150
    :cond_9
    const/4 v3, 0x0

    .line 151
    :goto_9
    and-int/lit8 v13, v10, 0x1

    .line 152
    .line 153
    invoke-interface {v12, v13, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_47

    .line 158
    .line 159
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getSheetType()Lt9b0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    :cond_a
    sget-object v3, Lt9b0;->c:Lt9b0;

    .line 170
    .line 171
    :cond_b
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    and-int/lit8 v9, v10, 0x70

    .line 176
    .line 177
    if-ne v9, v6, :cond_c

    .line 178
    .line 179
    move v6, v7

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    const/4 v6, 0x0

    .line 182
    :goto_a
    or-int/2addr v6, v13

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v6, :cond_d

    .line 192
    .line 193
    if-ne v13, v11, :cond_12

    .line 194
    .line 195
    :cond_d
    if-eqz v1, :cond_10

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_10

    .line 202
    .line 203
    check-cast v6, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_f

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    move-object/from16 v19, v13

    .line 220
    .line 221
    check-cast v19, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_e

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_f
    move-object/from16 v13, v17

    .line 235
    .line 236
    :goto_b
    check-cast v13, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 237
    .line 238
    if-eqz v13, :cond_10

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_10
    if-eqz v1, :cond_11

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_11

    .line 248
    .line 249
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 254
    .line 255
    move-object v13, v6

    .line 256
    goto :goto_c

    .line 257
    :cond_11
    move-object/from16 v13, v17

    .line 258
    .line 259
    :goto_c
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    check-cast v13, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const-string v8, ""

    .line 269
    .line 270
    const/high16 v19, 0x380000

    .line 271
    .line 272
    const/high16 v21, 0x70000

    .line 273
    .line 274
    const/16 v6, 0xa

    .line 275
    .line 276
    if-eqz v3, :cond_2c

    .line 277
    .line 278
    if-ne v3, v7, :cond_2b

    .line 279
    .line 280
    const v3, -0x628f0f0c

    .line 281
    .line 282
    .line 283
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v3, :cond_13

    .line 295
    .line 296
    if-ne v7, v11, :cond_17

    .line 297
    .line 298
    :cond_13
    if-eqz v1, :cond_14

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_d

    .line 305
    :cond_14
    move-object/from16 v3, v17

    .line 306
    .line 307
    :goto_d
    if-nez v3, :cond_15

    .line 308
    .line 309
    sget-object v3, Ld1x;->a:Ld1x;

    .line 310
    .line 311
    :cond_15
    check-cast v3, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v7, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_16

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 337
    .line 338
    new-instance v6, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;

    .line 339
    .line 340
    move-object/from16 p9, v1

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getTitle()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-direct {v6, v1, v3}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, p9

    .line 357
    .line 358
    const/16 v6, 0xa

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_16
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_17
    check-cast v7, Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v1, :cond_18

    .line 375
    .line 376
    if-ne v3, v11, :cond_21

    .line 377
    .line 378
    :cond_18
    if-eqz v13, :cond_19

    .line 379
    .line 380
    invoke-virtual {v13}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_f

    .line 385
    :cond_19
    move-object/from16 v1, v17

    .line 386
    .line 387
    :goto_f
    if-nez v1, :cond_1a

    .line 388
    .line 389
    sget-object v1, Ld1x;->a:Ld1x;

    .line 390
    .line 391
    :cond_1a
    check-cast v1, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v3, Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v6, 0xa

    .line 396
    .line 397
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_20

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v25

    .line 424
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getTitle()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v26

    .line 428
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Ljava/lang/Iterable;

    .line 433
    .line 434
    move-object/from16 p9, v1

    .line 435
    .line 436
    new-instance v1, Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v2, 0xa

    .line 439
    .line 440
    invoke-static {v13, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_1b

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 462
    .line 463
    new-instance v27, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;

    .line 464
    .line 465
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v28

    .line 469
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTitle()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTotalLabel()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v30

    .line 477
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getPriceLabel()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v31

    .line 481
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getDiscountLabel()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v32

    .line 485
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v4, v27

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_1b
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getInclusions()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/Iterable;

    .line 499
    .line 500
    new-instance v4, Ljava/util/ArrayList;

    .line 501
    .line 502
    move-object/from16 v27, v1

    .line 503
    .line 504
    const/16 v13, 0xa

    .line 505
    .line 506
    invoke-static {v2, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_1c

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanInclusionData;

    .line 528
    .line 529
    new-instance v13, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;

    .line 530
    .line 531
    move-object/from16 v24, v1

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanInclusionData;->getImageUrl()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanInclusionData;->getText()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-direct {v13, v1, v2}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanBenefit;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v24

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_1c
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lwcb0;->a(Ljava/util/List;)Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_1e

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getButtonText()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v1, :cond_1d

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_1d
    :goto_13
    move-object/from16 v29, v1

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_1e
    :goto_14
    invoke-virtual {v6}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 579
    .line 580
    if-eqz v1, :cond_1f

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getButtonText()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    goto :goto_13

    .line 587
    :cond_1f
    const-string v1, "Upgrade Now"

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :goto_15
    new-instance v24, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;

    .line 591
    .line 592
    const/16 v30, 0x0

    .line 593
    .line 594
    const/16 v31, 0x0

    .line 595
    .line 596
    const/16 v32, 0x60

    .line 597
    .line 598
    const/16 v33, 0x0

    .line 599
    .line 600
    move-object/from16 v28, v4

    .line 601
    .line 602
    invoke-direct/range {v24 .. v33}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v1, v24

    .line 606
    .line 607
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    move-object/from16 v4, p4

    .line 613
    .line 614
    move-object/from16 v1, p9

    .line 615
    .line 616
    goto/16 :goto_10

    .line 617
    .line 618
    :cond_20
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_21
    move-object v4, v3

    .line 622
    check-cast v4, Ljava/util/List;

    .line 623
    .line 624
    move-object v1, v7

    .line 625
    check-cast v1, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_2a

    .line 632
    .line 633
    move-object v1, v4

    .line 634
    check-cast v1, Ljava/util/Collection;

    .line 635
    .line 636
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_2a

    .line 641
    .line 642
    const v1, -0x628b34fb

    .line 643
    .line 644
    .line 645
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    and-int v1, v10, v21

    .line 649
    .line 650
    const/high16 v2, 0x20000

    .line 651
    .line 652
    if-ne v1, v2, :cond_22

    .line 653
    .line 654
    const/4 v1, 0x1

    .line 655
    goto :goto_16

    .line 656
    :cond_22
    const/4 v1, 0x0

    .line 657
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-nez v1, :cond_23

    .line 662
    .line 663
    if-ne v2, v11, :cond_24

    .line 664
    .line 665
    :cond_23
    new-instance v2, Laab0;

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    invoke-direct {v2, v0, v1}, Laab0;-><init>(Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    and-int v1, v10, v19

    .line 677
    .line 678
    const/high16 v3, 0x100000

    .line 679
    .line 680
    if-ne v1, v3, :cond_25

    .line 681
    .line 682
    const/16 v22, 0x1

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :cond_25
    const/16 v22, 0x0

    .line 686
    .line 687
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-nez v22, :cond_26

    .line 692
    .line 693
    if-ne v1, v11, :cond_27

    .line 694
    .line 695
    :cond_26
    new-instance v1, Lbab0;

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-direct {v1, v14, v3}, Lbab0;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    if-eqz p0, :cond_28

    .line 707
    .line 708
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getTitle()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v17

    .line 712
    :cond_28
    if-nez v17, :cond_29

    .line 713
    .line 714
    goto :goto_18

    .line 715
    :cond_29
    move-object/from16 v8, v17

    .line 716
    .line 717
    :goto_18
    shl-int/lit8 v3, v10, 0x3

    .line 718
    .line 719
    and-int/lit16 v3, v3, 0x1c00

    .line 720
    .line 721
    or-int/2addr v3, v9

    .line 722
    const v6, 0xe000

    .line 723
    .line 724
    .line 725
    and-int/2addr v6, v10

    .line 726
    or-int/2addr v3, v6

    .line 727
    const/high16 v6, 0x1c00000

    .line 728
    .line 729
    and-int/2addr v6, v10

    .line 730
    or-int v13, v3, v6

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    move-object v3, v7

    .line 734
    move-object v7, v2

    .line 735
    move-object v2, v3

    .line 736
    move-object/from16 v3, p1

    .line 737
    .line 738
    move-object/from16 v6, p4

    .line 739
    .line 740
    move-object/from16 v9, p7

    .line 741
    .line 742
    move-object v10, v8

    .line 743
    move-object v8, v1

    .line 744
    invoke-static/range {v2 .. v13}, Ldlh1;->d(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lex41;Landroidx/compose/runtime/Composer;I)V

    .line 745
    .line 746
    .line 747
    move-object v1, v5

    .line 748
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_2a
    move-object v1, v5

    .line 753
    const v2, -0x6281a1ae

    .line 754
    .line 755
    .line 756
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 763
    .line 764
    .line 765
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    .line 767
    move-object/from16 v2, p3

    .line 768
    .line 769
    move-object v6, v0

    .line 770
    goto/16 :goto_29

    .line 771
    .line 772
    :cond_2b
    const v0, 0x5134abe

    .line 773
    .line 774
    .line 775
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    throw v0

    .line 780
    :cond_2c
    move-object v1, v5

    .line 781
    const v2, -0x62a96e82

    .line 782
    .line 783
    .line 784
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v2, :cond_2d

    .line 796
    .line 797
    if-ne v3, v11, :cond_2f

    .line 798
    .line 799
    :cond_2d
    if-eqz v13, :cond_2e

    .line 800
    .line 801
    invoke-virtual {v13}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    if-eqz v2, :cond_2e

    .line 806
    .line 807
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 812
    .line 813
    move-object v3, v2

    .line 814
    goto :goto_1a

    .line 815
    :cond_2e
    move-object/from16 v3, v17

    .line 816
    .line 817
    :goto_1a
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_2f
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 821
    .line 822
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    if-nez v2, :cond_30

    .line 831
    .line 832
    if-ne v4, v11, :cond_34

    .line 833
    .line 834
    :cond_30
    if-eqz v3, :cond_31

    .line 835
    .line 836
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    goto :goto_1b

    .line 841
    :cond_31
    move-object/from16 v2, v17

    .line 842
    .line 843
    :goto_1b
    if-nez v2, :cond_32

    .line 844
    .line 845
    sget-object v2, Ld1x;->a:Ld1x;

    .line 846
    .line 847
    :cond_32
    check-cast v2, Ljava/lang/Iterable;

    .line 848
    .line 849
    new-instance v4, Ljava/util/ArrayList;

    .line 850
    .line 851
    const/16 v6, 0xa

    .line 852
    .line 853
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_33

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;

    .line 875
    .line 876
    new-instance v23, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 877
    .line 878
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v24

    .line 882
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTitle()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v25

    .line 886
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getPricePerMonthLabel()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v26

    .line 890
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getPriceLabel()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v27

    .line 894
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getTotalLabel()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v28

    .line 898
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getDiscountLabel()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v29

    .line 902
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->getButtonText()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v30

    .line 906
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->isButtonDisabled()Z

    .line 907
    .line 908
    .line 909
    move-result v31

    .line 910
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanData;->isRecommended()Z

    .line 911
    .line 912
    .line 913
    move-result v32

    .line 914
    invoke-direct/range {v23 .. v32}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v5, v23

    .line 918
    .line 919
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_1c

    .line 923
    :cond_33
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_34
    move-object v5, v4

    .line 927
    check-cast v5, Ljava/util/List;

    .line 928
    .line 929
    if-eqz v3, :cond_35

    .line 930
    .line 931
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Ljava/lang/String;

    .line 940
    .line 941
    move-object v4, v2

    .line 942
    goto :goto_1d

    .line 943
    :cond_35
    move-object/from16 v4, v17

    .line 944
    .line 945
    :goto_1d
    if-eqz v3, :cond_36

    .line 946
    .line 947
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move-object v9, v2

    .line 952
    goto :goto_1e

    .line 953
    :cond_36
    move-object/from16 v9, v17

    .line 954
    .line 955
    :goto_1e
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    or-int/2addr v2, v6

    .line 964
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    or-int/2addr v2, v6

    .line 969
    and-int v13, v10, v21

    .line 970
    .line 971
    const/high16 v6, 0x20000

    .line 972
    .line 973
    if-ne v13, v6, :cond_37

    .line 974
    .line 975
    const/4 v6, 0x1

    .line 976
    goto :goto_1f

    .line 977
    :cond_37
    const/4 v6, 0x0

    .line 978
    :goto_1f
    or-int/2addr v2, v6

    .line 979
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    if-nez v2, :cond_39

    .line 984
    .line 985
    if-ne v6, v11, :cond_38

    .line 986
    .line 987
    goto :goto_20

    .line 988
    :cond_38
    move-object v2, v6

    .line 989
    const/16 v22, 0x1

    .line 990
    .line 991
    move-object v6, v0

    .line 992
    goto :goto_21

    .line 993
    :cond_39
    :goto_20
    new-instance v2, Loab0$a;

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    move-object v6, v0

    .line 997
    const/16 v22, 0x1

    .line 998
    .line 999
    invoke-direct/range {v2 .. v7}, Loab0$a;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1006
    .line 1007
    invoke-static {v9, v5, v4, v2, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1008
    .line 1009
    .line 1010
    move-object v0, v5

    .line 1011
    check-cast v0, Ljava/util/Collection;

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_46

    .line 1018
    .line 1019
    if-eqz v3, :cond_46

    .line 1020
    .line 1021
    const v0, -0x629b7f73

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    if-eqz p0, :cond_3a

    .line 1028
    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getTitle()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v17

    .line 1033
    :cond_3a
    if-nez v17, :cond_3b

    .line 1034
    .line 1035
    move-object/from16 v21, v8

    .line 1036
    .line 1037
    goto :goto_22

    .line 1038
    :cond_3b
    move-object/from16 v21, v17

    .line 1039
    .line 1040
    :goto_22
    sget-object v0, Lgdb0;->d:Lgdb0;

    .line 1041
    .line 1042
    move-object/from16 v2, p3

    .line 1043
    .line 1044
    if-ne v2, v0, :cond_3c

    .line 1045
    .line 1046
    move/from16 v7, v22

    .line 1047
    .line 1048
    :goto_23
    const/high16 v0, 0x20000

    .line 1049
    .line 1050
    goto :goto_24

    .line 1051
    :cond_3c
    const/4 v7, 0x0

    .line 1052
    goto :goto_23

    .line 1053
    :goto_24
    if-ne v13, v0, :cond_3d

    .line 1054
    .line 1055
    move/from16 v0, v22

    .line 1056
    .line 1057
    goto :goto_25

    .line 1058
    :cond_3d
    const/4 v0, 0x0

    .line 1059
    :goto_25
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v8

    .line 1063
    or-int/2addr v0, v8

    .line 1064
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    if-nez v0, :cond_3e

    .line 1069
    .line 1070
    if-ne v8, v11, :cond_3f

    .line 1071
    .line 1072
    :cond_3e
    new-instance v8, Lx9b0;

    .line 1073
    .line 1074
    invoke-direct {v8, v6, v3}, Lx9b0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1081
    .line 1082
    const/high16 v0, 0xe000000

    .line 1083
    .line 1084
    and-int/2addr v0, v10

    .line 1085
    const/high16 v9, 0x4000000

    .line 1086
    .line 1087
    if-ne v0, v9, :cond_40

    .line 1088
    .line 1089
    move/from16 v0, v22

    .line 1090
    .line 1091
    goto :goto_26

    .line 1092
    :cond_40
    const/4 v0, 0x0

    .line 1093
    :goto_26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    or-int/2addr v0, v9

    .line 1098
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    if-nez v0, :cond_41

    .line 1103
    .line 1104
    if-ne v9, v11, :cond_42

    .line 1105
    .line 1106
    :cond_41
    new-instance v9, Ly9b0;

    .line 1107
    .line 1108
    invoke-direct {v9, v15, v3}, Ly9b0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1115
    .line 1116
    and-int v0, v10, v19

    .line 1117
    .line 1118
    const/high16 v3, 0x100000

    .line 1119
    .line 1120
    if-ne v0, v3, :cond_43

    .line 1121
    .line 1122
    goto :goto_27

    .line 1123
    :cond_43
    const/16 v22, 0x0

    .line 1124
    .line 1125
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-nez v22, :cond_44

    .line 1130
    .line 1131
    if-ne v0, v11, :cond_45

    .line 1132
    .line 1133
    :cond_44
    new-instance v0, Lz9b0;

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    invoke-direct {v0, v14, v3}, Lz9b0;-><init>(Ljava/lang/Object;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_45
    move-object/from16 v23, v0

    .line 1143
    .line 1144
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1145
    .line 1146
    shr-int/lit8 v0, v10, 0x12

    .line 1147
    .line 1148
    and-int/lit8 v26, v0, 0x70

    .line 1149
    .line 1150
    const/16 v24, 0x0

    .line 1151
    .line 1152
    move-object/from16 v17, p7

    .line 1153
    .line 1154
    move-object/from16 v20, v4

    .line 1155
    .line 1156
    move-object/from16 v16, v5

    .line 1157
    .line 1158
    move/from16 v22, v7

    .line 1159
    .line 1160
    move-object/from16 v18, v8

    .line 1161
    .line 1162
    move-object/from16 v19, v9

    .line 1163
    .line 1164
    move-object/from16 v25, v12

    .line 1165
    .line 1166
    invoke-static/range {v16 .. v26}, Lxti;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lex41;Landroidx/compose/runtime/Composer;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_28

    .line 1173
    :cond_46
    move-object/from16 v2, p3

    .line 1174
    .line 1175
    const v0, -0x62906b8e

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1182
    .line 1183
    .line 1184
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1185
    .line 1186
    .line 1187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1188
    .line 1189
    :goto_29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1190
    .line 1191
    goto :goto_2a

    .line 1192
    :cond_47
    move-object/from16 v2, p3

    .line 1193
    .line 1194
    move-object v6, v0

    .line 1195
    move-object v1, v5

    .line 1196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1197
    .line 1198
    .line 1199
    :goto_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    if-eqz v11, :cond_48

    .line 1204
    .line 1205
    new-instance v0, Lcab0;

    .line 1206
    .line 1207
    move-object/from16 v5, p4

    .line 1208
    .line 1209
    move-object/from16 v8, p7

    .line 1210
    .line 1211
    move/from16 v10, p10

    .line 1212
    .line 1213
    move-object v3, v1

    .line 1214
    move-object v4, v2

    .line 1215
    move-object v7, v14

    .line 1216
    move-object v9, v15

    .line 1217
    move-object/from16 v1, p0

    .line 1218
    .line 1219
    move-object/from16 v2, p1

    .line 1220
    .line 1221
    invoke-direct/range {v0 .. v10}, Lcab0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;Lgdb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 1222
    .line 1223
    .line 1224
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1225
    .line 1226
    :cond_48
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;Lv7b0;Ljava/lang/Object;Lpu50;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgdb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lv7b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lpu50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    const-string v0, "uiState"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "viewModel"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "hostState"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "webView"

    .line 33
    .line 34
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, -0x28f6e621

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, p11

    .line 41
    .line 42
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v11, 0x2

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v11

    .line 56
    :goto_0
    or-int v0, p12, v0

    .line 57
    .line 58
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v4

    .line 70
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v4

    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :goto_3
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v4, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v4

    .line 102
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/16 v4, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/16 v4, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v4

    .line 114
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    const/high16 v4, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v4, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v4

    .line 126
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 p11, 0x20

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    const/high16 v4, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v4, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v4

    .line 140
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    const/high16 v4, 0x800000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v4, 0x400000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v4

    .line 152
    move-object/from16 v4, p8

    .line 153
    .line 154
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_9

    .line 159
    .line 160
    const/high16 v16, 0x4000000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/high16 v16, 0x2000000

    .line 164
    .line 165
    :goto_9
    or-int v0, v0, v16

    .line 166
    .line 167
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_a

    .line 172
    .line 173
    const/high16 v16, 0x20000000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/high16 v16, 0x10000000

    .line 177
    .line 178
    :goto_a
    or-int v0, v0, v16

    .line 179
    .line 180
    move-object/from16 v12, p10

    .line 181
    .line 182
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    if-eqz v18, :cond_b

    .line 187
    .line 188
    const/16 v18, 0x4

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_b
    move/from16 v18, v11

    .line 192
    .line 193
    :goto_b
    const v19, 0x12492493

    .line 194
    .line 195
    .line 196
    and-int v15, v0, v19

    .line 197
    .line 198
    const v5, 0x12492492

    .line 199
    .line 200
    .line 201
    const/16 v26, 0x1

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    if-ne v15, v5, :cond_d

    .line 205
    .line 206
    and-int/lit8 v5, v18, 0x3

    .line 207
    .line 208
    if-eq v5, v11, :cond_c

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_c
    move v5, v10

    .line 212
    goto :goto_d

    .line 213
    :cond_d
    :goto_c
    move/from16 v5, v26

    .line 214
    .line 215
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 216
    .line 217
    invoke-interface {v9, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_5f

    .line 222
    .line 223
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    iget-object v15, v1, Lv7b0;->b:Lo7b0;

    .line 226
    .line 227
    iget-object v5, v1, Lv7b0;->a:Lzxb0;

    .line 228
    .line 229
    move/from16 v23, v11

    .line 230
    .line 231
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    move-object/from16 v22, v5

    .line 240
    .line 241
    if-eqz v21, :cond_e

    .line 242
    .line 243
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getBottomCta()Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 244
    .line 245
    .line 246
    move-result-object v21

    .line 247
    move-object/from16 v27, v21

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_e
    const/16 v27, 0x0

    .line 251
    .line 252
    :goto_e
    sget-object v13, Ljdb0;->e:Lkvx0;

    .line 253
    .line 254
    invoke-static {v13, v9, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Lgdb0;

    .line 263
    .line 264
    move/from16 v28, v10

    .line 265
    .line 266
    sget-object v10, Lgdb0;->c:Lgdb0;

    .line 267
    .line 268
    if-eq v13, v10, :cond_f

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_f
    const/4 v13, 0x0

    .line 272
    :goto_f
    if-nez v13, :cond_10

    .line 273
    .line 274
    move-object/from16 v13, p3

    .line 275
    .line 276
    :cond_10
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getCohortData()Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLoader()Z

    .line 285
    .line 286
    .line 287
    move-result v25

    .line 288
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v25

    .line 296
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v29

    .line 300
    or-int v25, v25, v29

    .line 301
    .line 302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-nez v25, :cond_11

    .line 309
    .line 310
    if-ne v4, v7, :cond_12

    .line 311
    .line 312
    :cond_11
    new-instance v4, Lpab0;

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-direct {v4, v3, v6, v12}, Lpab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    invoke-static {v10, v5, v2, v4, v9}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/high16 v10, 0x380000

    .line 339
    .line 340
    and-int/2addr v10, v0

    .line 341
    const/high16 v12, 0x100000

    .line 342
    .line 343
    if-ne v10, v12, :cond_13

    .line 344
    .line 345
    move/from16 v12, v26

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_13
    move/from16 v12, v28

    .line 349
    .line 350
    :goto_10
    or-int/2addr v5, v12

    .line 351
    const v12, 0xe000

    .line 352
    .line 353
    .line 354
    and-int/2addr v12, v0

    .line 355
    move/from16 v25, v5

    .line 356
    .line 357
    const/16 v5, 0x4000

    .line 358
    .line 359
    if-ne v12, v5, :cond_14

    .line 360
    .line 361
    move/from16 v5, v26

    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_14
    move/from16 v5, v28

    .line 365
    .line 366
    :goto_11
    or-int v5, v25, v5

    .line 367
    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-nez v5, :cond_16

    .line 373
    .line 374
    if-ne v12, v7, :cond_15

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_15
    const/4 v5, 0x0

    .line 378
    goto :goto_13

    .line 379
    :cond_16
    :goto_12
    new-instance v12, Lrab0;

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-direct {v12, v3, v1, v8, v5}, Lrab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lv7b0;ZLhap;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    shr-int/lit8 v5, v0, 0xc

    .line 391
    .line 392
    and-int/lit16 v5, v5, 0x380

    .line 393
    .line 394
    invoke-static {v2, v4, v1, v12, v9}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Lv7b0;->d:Lfti0;

    .line 398
    .line 399
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object v12, v2

    .line 404
    check-cast v12, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x100000

    .line 410
    .line 411
    if-ne v10, v2, :cond_17

    .line 412
    .line 413
    move/from16 v2, v26

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_17
    move/from16 v2, v28

    .line 417
    .line 418
    :goto_14
    and-int/lit16 v4, v0, 0x380

    .line 419
    .line 420
    move/from16 v19, v5

    .line 421
    .line 422
    const/16 v5, 0x100

    .line 423
    .line 424
    if-eq v4, v5, :cond_18

    .line 425
    .line 426
    move/from16 v20, v28

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_18
    move/from16 v20, v26

    .line 430
    .line 431
    :goto_15
    or-int v2, v2, v20

    .line 432
    .line 433
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    or-int v2, v2, v20

    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    or-int/2addr v2, v5

    .line 448
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v2, :cond_19

    .line 453
    .line 454
    if-ne v5, v7, :cond_1a

    .line 455
    .line 456
    :cond_19
    move v2, v0

    .line 457
    goto :goto_16

    .line 458
    :cond_1a
    move/from16 v30, v0

    .line 459
    .line 460
    move v8, v4

    .line 461
    move-object v4, v13

    .line 462
    move/from16 v25, v19

    .line 463
    .line 464
    move-object/from16 v13, v22

    .line 465
    .line 466
    const/16 v20, 0x100

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    goto :goto_17

    .line 471
    :goto_16
    new-instance v0, Luab0;

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    move/from16 v30, v2

    .line 475
    .line 476
    move v8, v4

    .line 477
    move-object v4, v13

    .line 478
    move/from16 v25, v19

    .line 479
    .line 480
    move-object/from16 v13, v22

    .line 481
    .line 482
    const/16 v20, 0x100

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    move-object/from16 v2, p2

    .line 487
    .line 488
    invoke-direct/range {v0 .. v5}, Luab0;-><init>(Lv7b0;Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lgdb0;Lhap;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v5, v0

    .line 495
    :goto_17
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    invoke-static {v9, v12, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    const v0, 0x392cbe92

    .line 501
    .line 502
    .line 503
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lx7o;->h:Lu761;

    .line 507
    .line 508
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lhns;

    .line 513
    .line 514
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v9}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    invoke-interface {v5, v12}, Lhns;->toPx-0680j_4(F)F

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v19

    .line 540
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v21

    .line 544
    move-object/from16 v31, v4

    .line 545
    .line 546
    move-object/from16 v22, v12

    .line 547
    .line 548
    const/4 v4, 0x4

    .line 549
    new-array v12, v4, [Ljava/lang/Object;

    .line 550
    .line 551
    aput-object v13, v12, v28

    .line 552
    .line 553
    aput-object v22, v12, v26

    .line 554
    .line 555
    aput-object v19, v12, v23

    .line 556
    .line 557
    const/4 v4, 0x3

    .line 558
    aput-object v21, v12, v4

    .line 559
    .line 560
    const/high16 v4, 0x70000000

    .line 561
    .line 562
    and-int v4, v30, v4

    .line 563
    .line 564
    const/high16 v14, 0x20000000

    .line 565
    .line 566
    if-ne v4, v14, :cond_1b

    .line 567
    .line 568
    move/from16 v4, v26

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_1b
    move/from16 v4, v28

    .line 572
    .line 573
    :goto_18
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    or-int/2addr v4, v14

    .line 578
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    or-int/2addr v4, v14

    .line 583
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    or-int/2addr v4, v14

    .line 588
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    or-int/2addr v4, v14

    .line 593
    and-int/lit8 v14, v18, 0xe

    .line 594
    .line 595
    move/from16 v16, v4

    .line 596
    .line 597
    const/4 v4, 0x4

    .line 598
    if-ne v14, v4, :cond_1c

    .line 599
    .line 600
    move/from16 v4, v26

    .line 601
    .line 602
    goto :goto_19

    .line 603
    :cond_1c
    move/from16 v4, v28

    .line 604
    .line 605
    :goto_19
    or-int v4, v16, v4

    .line 606
    .line 607
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    if-nez v4, :cond_1d

    .line 612
    .line 613
    if-ne v14, v7, :cond_1e

    .line 614
    .line 615
    :cond_1d
    move-object/from16 v18, v15

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_1e
    move-object v5, v15

    .line 619
    move/from16 v4, v20

    .line 620
    .line 621
    move-object/from16 v20, v13

    .line 622
    .line 623
    goto :goto_1b

    .line 624
    :goto_1a
    new-instance v15, Lwab0;

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    move/from16 v16, p9

    .line 629
    .line 630
    move-object/from16 v21, p10

    .line 631
    .line 632
    move/from16 v17, v5

    .line 633
    .line 634
    move/from16 v19, v11

    .line 635
    .line 636
    move/from16 v4, v20

    .line 637
    .line 638
    move-object/from16 v20, v13

    .line 639
    .line 640
    invoke-direct/range {v15 .. v22}, Lwab0;-><init>(ZFLo7b0;ZLzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v5, v18

    .line 644
    .line 645
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object v14, v15

    .line 649
    :goto_1b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    invoke-static {v12, v14, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v9}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v9}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    add-float/2addr v12, v11

    .line 677
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    add-float/2addr v11, v12

    .line 689
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v9}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    add-float/2addr v12, v11

    .line 701
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    add-float/2addr v11, v12

    .line 713
    if-eqz p4, :cond_1f

    .line 714
    .line 715
    const v12, 0x392d9ce1

    .line 716
    .line 717
    .line 718
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    move/from16 v12, v28

    .line 725
    .line 726
    int-to-float v13, v12

    .line 727
    :goto_1c
    move v12, v13

    .line 728
    goto :goto_1d

    .line 729
    :cond_1f
    if-eqz p9, :cond_20

    .line 730
    .line 731
    const v12, 0x392da057

    .line 732
    .line 733
    .line 734
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    move v12, v11

    .line 741
    goto :goto_1d

    .line 742
    :cond_20
    const v12, 0x392da730

    .line 743
    .line 744
    .line 745
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v9}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    invoke-static {v9}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v9}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    add-float/2addr v13, v12

    .line 771
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 772
    .line 773
    .line 774
    goto :goto_1c

    .line 775
    :goto_1d
    const/high16 v13, 0x3f800000    # 1.0f

    .line 776
    .line 777
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 778
    .line 779
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    const-string v15, "LandingPageScreen_LandingPageScreen_Box_1"

    .line 784
    .line 785
    const/16 v4, 0x36

    .line 786
    .line 787
    invoke-static {v4, v9, v13, v15}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 792
    .line 793
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 797
    .line 798
    const/4 v15, 0x0

    .line 799
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 804
    .line 805
    .line 806
    move-result-wide v15

    .line 807
    ushr-long v17, v15, p11

    .line 808
    .line 809
    xor-long v2, v15, v17

    .line 810
    .line 811
    long-to-int v2, v2

    .line 812
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v15, Lswn;->K:Lswn$a;

    .line 821
    .line 822
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 826
    .line 827
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    if-eqz v16, :cond_5e

    .line 832
    .line 833
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 834
    .line 835
    .line 836
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 837
    .line 838
    .line 839
    move-result v16

    .line 840
    if-eqz v16, :cond_21

    .line 841
    .line 842
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1e

    .line 846
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 847
    .line 848
    .line 849
    :goto_1e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 850
    .line 851
    invoke-static {v9, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 855
    .line 856
    invoke-static {v9, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 864
    .line 865
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 869
    .line 870
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 871
    .line 872
    .line 873
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 874
    .line 875
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    if-nez v2, :cond_22

    .line 891
    .line 892
    if-ne v3, v7, :cond_24

    .line 893
    .line 894
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-eqz v2, :cond_23

    .line 899
    .line 900
    const-string v3, "<this>"

    .line 901
    .line 902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v2}, Lwbb0;->b(Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;)Lk3p0;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    goto :goto_1f

    .line 914
    :cond_23
    move-object/from16 v2, v29

    .line 915
    .line 916
    :goto_1f
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object v3, v2

    .line 920
    :cond_24
    check-cast v3, Lk3p0;

    .line 921
    .line 922
    const/4 v2, 0x6

    .line 923
    if-nez p4, :cond_25

    .line 924
    .line 925
    if-eqz v3, :cond_25

    .line 926
    .line 927
    iget-object v4, v3, Lk3p0;->c:Lsa6;

    .line 928
    .line 929
    sget-object v13, Lsa6;->a:Lsa6;

    .line 930
    .line 931
    if-ne v4, v13, :cond_25

    .line 932
    .line 933
    const v4, -0x72035fc1

    .line 934
    .line 935
    .line 936
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 937
    .line 938
    .line 939
    or-int v4, v2, v25

    .line 940
    .line 941
    invoke-static {v3, v1, v12, v9, v4}, Loab0;->c(Lk3p0;Lv7b0;FLandroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    goto :goto_20

    .line 948
    :cond_25
    const v3, -0x72009683

    .line 949
    .line 950
    .line 951
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 955
    .line 956
    .line 957
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLoader()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    sget-object v4, Ll8c;->a:Ll8c;

    .line 962
    .line 963
    if-eqz v3, :cond_26

    .line 964
    .line 965
    const v0, -0x72000970

    .line 966
    .line 967
    .line 968
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 972
    .line 973
    invoke-virtual {v4, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const-string v3, "LandingPageScreen_LandingPageScreen_CircularProgressIndicator_1"

    .line 978
    .line 979
    const/16 v10, 0x30

    .line 980
    .line 981
    invoke-static {v10, v9, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v25

    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    const/16 v19, 0x3e

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    const/16 v17, 0x0

    .line 993
    .line 994
    const-wide/16 v20, 0x0

    .line 995
    .line 996
    const-wide/16 v22, 0x0

    .line 997
    .line 998
    move-object/from16 v24, v9

    .line 999
    .line 1000
    invoke-static/range {v15 .. v25}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v3, v24

    .line 1004
    .line 1005
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1009
    .line 1010
    move/from16 p11, v2

    .line 1011
    .line 1012
    move-object v2, v14

    .line 1013
    move/from16 v0, v26

    .line 1014
    .line 1015
    :goto_21
    const/16 v28, 0x0

    .line 1016
    .line 1017
    goto/16 :goto_2c

    .line 1018
    .line 1019
    :cond_26
    move-object v3, v9

    .line 1020
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getHasError()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    if-eqz v9, :cond_29

    .line 1025
    .line 1026
    const v0, -0x71fc0405

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    if-nez v0, :cond_28

    .line 1041
    .line 1042
    if-ne v9, v7, :cond_27

    .line 1043
    .line 1044
    goto :goto_22

    .line 1045
    :cond_27
    move/from16 v13, v26

    .line 1046
    .line 1047
    goto :goto_23

    .line 1048
    :cond_28
    :goto_22
    new-instance v9, Lwp10;

    .line 1049
    .line 1050
    move/from16 v13, v26

    .line 1051
    .line 1052
    invoke-direct {v9, v6, v13}, Lwp10;-><init>(Ljava/lang/Object;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1059
    .line 1060
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1061
    .line 1062
    invoke-virtual {v4, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static {v12, v3, v0, v9}, Lc7b0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    move/from16 p11, v2

    .line 1076
    .line 1077
    move v0, v13

    .line 1078
    move-object v2, v14

    .line 1079
    goto :goto_21

    .line 1080
    :cond_29
    move/from16 v13, v26

    .line 1081
    .line 1082
    const v9, -0x71f68c4c

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v15

    .line 1092
    if-nez v15, :cond_2a

    .line 1093
    .line 1094
    const v0, -0x71f68c4d

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    move/from16 p11, v2

    .line 1104
    .line 1105
    move v0, v13

    .line 1106
    move-object v2, v14

    .line 1107
    const/16 v28, 0x0

    .line 1108
    .line 1109
    goto/16 :goto_2b

    .line 1110
    .line 1111
    :cond_2a
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    if-eqz p9, :cond_2b

    .line 1115
    .line 1116
    const v0, 0x2ccbe6b7

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1120
    .line 1121
    .line 1122
    :goto_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_25

    .line 1126
    :cond_2b
    const v9, 0x2cccfa91

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Lhns;

    .line 1137
    .line 1138
    iget-object v9, v5, Lo7b0;->a:Lori0;

    .line 1139
    .line 1140
    invoke-interface {v9}, Lori0;->getFloatValue()F

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    invoke-interface {v0, v9}, Lhns;->toDp-u2uoSUM(F)F

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    goto :goto_24

    .line 1149
    :goto_25
    iget-object v0, v1, Lv7b0;->e:Lfti0;

    .line 1150
    .line 1151
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    xor-int/lit8 v17, p4, 0x1

    .line 1158
    .line 1159
    if-eqz p4, :cond_2c

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    int-to-float v11, v9

    .line 1163
    :cond_2c
    move/from16 v16, v11

    .line 1164
    .line 1165
    if-eqz v27, :cond_2d

    .line 1166
    .line 1167
    const v9, 0x2cdf9b7b

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v3}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1181
    .line 1182
    .line 1183
    move-result v9

    .line 1184
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1185
    .line 1186
    .line 1187
    :goto_26
    move/from16 v18, v9

    .line 1188
    .line 1189
    const/high16 v9, 0x100000

    .line 1190
    .line 1191
    goto :goto_27

    .line 1192
    :cond_2d
    const v9, 0x2ce09b3b

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v3}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_26

    .line 1213
    :goto_27
    if-ne v10, v9, :cond_2e

    .line 1214
    .line 1215
    move v9, v13

    .line 1216
    goto :goto_28

    .line 1217
    :cond_2e
    const/4 v9, 0x0

    .line 1218
    :goto_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    if-nez v9, :cond_30

    .line 1223
    .line 1224
    if-ne v10, v7, :cond_2f

    .line 1225
    .line 1226
    goto :goto_29

    .line 1227
    :cond_2f
    const/4 v9, 0x0

    .line 1228
    goto :goto_2a

    .line 1229
    :cond_30
    :goto_29
    new-instance v10, Llab0;

    .line 1230
    .line 1231
    const/4 v9, 0x0

    .line 1232
    invoke-direct {v10, v1, v9}, Llab0;-><init>(Ljava/lang/Object;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_2a
    move-object/from16 v19, v10

    .line 1239
    .line 1240
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1241
    .line 1242
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v10

    .line 1246
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    if-nez v10, :cond_31

    .line 1251
    .line 1252
    if-ne v11, v7, :cond_32

    .line 1253
    .line 1254
    :cond_31
    new-instance v11, Ln56;

    .line 1255
    .line 1256
    move/from16 v10, v23

    .line 1257
    .line 1258
    invoke-direct {v11, v6, v10}, Ln56;-><init>(Ljava/lang/Object;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1265
    .line 1266
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v10

    .line 1270
    move/from16 p11, v2

    .line 1271
    .line 1272
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    if-nez v10, :cond_33

    .line 1277
    .line 1278
    if-ne v2, v7, :cond_34

    .line 1279
    .line 1280
    :cond_33
    new-instance v2, Lmab0;

    .line 1281
    .line 1282
    invoke-direct {v2, v6}, Lmab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_34
    move-object/from16 v21, v2

    .line 1289
    .line 1290
    check-cast v21, Lxr10;

    .line 1291
    .line 1292
    shr-int/lit8 v2, v30, 0x6

    .line 1293
    .line 1294
    const/high16 v10, 0x3f0000

    .line 1295
    .line 1296
    and-int v23, v2, v10

    .line 1297
    .line 1298
    const/4 v10, 0x0

    .line 1299
    move v2, v13

    .line 1300
    move-object v13, v0

    .line 1301
    move v0, v2

    .line 1302
    move-object/from16 v2, v20

    .line 1303
    .line 1304
    move-object/from16 v20, v11

    .line 1305
    .line 1306
    move-object v11, v2

    .line 1307
    move-object/from16 v22, v3

    .line 1308
    .line 1309
    move/from16 v28, v9

    .line 1310
    .line 1311
    move-object v2, v14

    .line 1312
    move-object v9, v15

    .line 1313
    move-object/from16 v14, p7

    .line 1314
    .line 1315
    move-object/from16 v15, p8

    .line 1316
    .line 1317
    invoke-static/range {v9 .. v23}, Ltbb0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageData;Landroidx/compose/ui/Modifier;Lzxb0;FLjava/lang/String;Ljava/lang/Object;Lpu50;FZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lxr10;Landroidx/compose/runtime/Composer;I)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    :goto_2b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1326
    .line 1327
    .line 1328
    :goto_2c
    if-eqz p4, :cond_35

    .line 1329
    .line 1330
    const v5, -0x71d4cf0b

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1337
    .line 1338
    invoke-virtual {v4, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    shr-int/lit8 v4, v30, 0xf

    .line 1343
    .line 1344
    and-int/lit8 v4, v4, 0xe

    .line 1345
    .line 1346
    move-object/from16 v9, p5

    .line 1347
    .line 1348
    invoke-static {v4, v3, v2, v9}, Lucb0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1352
    .line 1353
    .line 1354
    const/16 v20, 0x100

    .line 1355
    .line 1356
    move-object/from16 v2, p0

    .line 1357
    .line 1358
    move-object v14, v3

    .line 1359
    goto/16 :goto_35

    .line 1360
    .line 1361
    :cond_35
    move-object/from16 v9, p5

    .line 1362
    .line 1363
    if-nez p9, :cond_42

    .line 1364
    .line 1365
    const v10, -0x71cf1cd5

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v10

    .line 1375
    const/16 v11, 0x100

    .line 1376
    .line 1377
    if-eq v8, v11, :cond_36

    .line 1378
    .line 1379
    move/from16 v11, v28

    .line 1380
    .line 1381
    goto :goto_2d

    .line 1382
    :cond_36
    move v11, v0

    .line 1383
    :goto_2d
    or-int/2addr v10, v11

    .line 1384
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    if-nez v10, :cond_38

    .line 1389
    .line 1390
    if-ne v11, v7, :cond_37

    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_37
    move-object/from16 v10, p2

    .line 1394
    .line 1395
    goto :goto_2f

    .line 1396
    :cond_38
    :goto_2e
    new-instance v11, Lnab0;

    .line 1397
    .line 1398
    move-object/from16 v10, p2

    .line 1399
    .line 1400
    invoke-direct {v11, v6, v10}, Lnab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_2f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1407
    .line 1408
    sget-object v12, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1409
    .line 1410
    invoke-virtual {v4, v2, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    if-eqz v4, :cond_39

    .line 1419
    .line 1420
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getTheme()Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    if-eqz v4, :cond_39

    .line 1425
    .line 1426
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageThemeData;->getContentStyle()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    goto :goto_30

    .line 1431
    :cond_39
    move-object/from16 v4, v29

    .line 1432
    .line 1433
    :goto_30
    const-string v12, ""

    .line 1434
    .line 1435
    if-nez v4, :cond_3a

    .line 1436
    .line 1437
    move-object v4, v12

    .line 1438
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getCohortData()Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    if-eqz v13, :cond_3b

    .line 1443
    .line 1444
    invoke-virtual {v13}, Lcom/penpencil/landingPage/domain/model/CohortData;->getIcon()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v13

    .line 1448
    goto :goto_31

    .line 1449
    :cond_3b
    move-object/from16 v13, v29

    .line 1450
    .line 1451
    :goto_31
    if-nez v13, :cond_3c

    .line 1452
    .line 1453
    move-object v13, v12

    .line 1454
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getCohortData()Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v14

    .line 1458
    if-eqz v14, :cond_3d

    .line 1459
    .line 1460
    invoke-virtual {v14}, Lcom/penpencil/landingPage/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    goto :goto_32

    .line 1465
    :cond_3d
    move-object/from16 v14, v29

    .line 1466
    .line 1467
    :goto_32
    if-nez v14, :cond_3e

    .line 1468
    .line 1469
    move-object v14, v12

    .line 1470
    :cond_3e
    const/16 v12, 0x100

    .line 1471
    .line 1472
    if-eq v8, v12, :cond_3f

    .line 1473
    .line 1474
    move/from16 v15, v28

    .line 1475
    .line 1476
    :goto_33
    move-object/from16 v16, v11

    .line 1477
    .line 1478
    move-object v11, v2

    .line 1479
    move-object/from16 v2, p0

    .line 1480
    .line 1481
    goto :goto_34

    .line 1482
    :cond_3f
    move v15, v0

    .line 1483
    goto :goto_33

    .line 1484
    :goto_34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v17

    .line 1488
    or-int v15, v15, v17

    .line 1489
    .line 1490
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v12

    .line 1494
    if-nez v15, :cond_40

    .line 1495
    .line 1496
    if-ne v12, v7, :cond_41

    .line 1497
    .line 1498
    :cond_40
    new-instance v12, Lu9b0;

    .line 1499
    .line 1500
    invoke-direct {v12, v10, v2}, Lu9b0;-><init>(Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_41
    move-object v15, v12

    .line 1507
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1508
    .line 1509
    const/high16 v12, 0x1c00000

    .line 1510
    .line 1511
    shl-int/lit8 v17, v30, 0x6

    .line 1512
    .line 1513
    and-int v18, v17, v12

    .line 1514
    .line 1515
    move-object/from16 v17, v3

    .line 1516
    .line 1517
    move-object v12, v4

    .line 1518
    move-object/from16 v10, v16

    .line 1519
    .line 1520
    const/16 v20, 0x100

    .line 1521
    .line 1522
    move-object/from16 v16, v9

    .line 1523
    .line 1524
    move-object v9, v5

    .line 1525
    invoke-static/range {v9 .. v18}, Lucb0;->b(Lo7b0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v14, v17

    .line 1529
    .line 1530
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_35

    .line 1534
    :cond_42
    const/16 v20, 0x100

    .line 1535
    .line 1536
    move-object/from16 v2, p0

    .line 1537
    .line 1538
    move-object v14, v3

    .line 1539
    const v3, -0x71bf5d23

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1546
    .line 1547
    .line 1548
    :goto_35
    if-eqz v27, :cond_51

    .line 1549
    .line 1550
    if-nez p4, :cond_51

    .line 1551
    .line 1552
    const v3, -0x71bc5bd4

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v5

    .line 1570
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    or-int/2addr v3, v5

    .line 1575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    if-nez v3, :cond_43

    .line 1580
    .line 1581
    if-ne v5, v7, :cond_50

    .line 1582
    .line 1583
    :cond_43
    if-nez v4, :cond_4f

    .line 1584
    .line 1585
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    check-cast v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    if-nez v5, :cond_45

    .line 1600
    .line 1601
    :cond_44
    :goto_36
    move/from16 v10, v28

    .line 1602
    .line 1603
    goto/16 :goto_3b

    .line 1604
    .line 1605
    :cond_45
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getGroups()Ljava/util/List;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v9

    .line 1609
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v10

    .line 1613
    if-le v10, v0, :cond_47

    .line 1614
    .line 1615
    :cond_46
    :goto_37
    move v10, v0

    .line 1616
    goto/16 :goto_3b

    .line 1617
    .line 1618
    :cond_47
    move-object v10, v9

    .line 1619
    check-cast v10, Ljava/lang/Iterable;

    .line 1620
    .line 1621
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    :cond_48
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v11

    .line 1629
    if-eqz v11, :cond_49

    .line 1630
    .line 1631
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v11

    .line 1635
    move-object v12, v11

    .line 1636
    check-cast v12, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 1637
    .line 1638
    invoke-virtual {v12}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getId()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v12

    .line 1642
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeTabId()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v13

    .line 1646
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v12

    .line 1650
    if-eqz v12, :cond_48

    .line 1651
    .line 1652
    goto :goto_38

    .line 1653
    :cond_49
    move-object/from16 v11, v29

    .line 1654
    .line 1655
    :goto_38
    check-cast v11, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 1656
    .line 1657
    if-nez v11, :cond_4a

    .line 1658
    .line 1659
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    move-object v11, v3

    .line 1664
    check-cast v11, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;

    .line 1665
    .line 1666
    if-nez v11, :cond_4a

    .line 1667
    .line 1668
    goto :goto_36

    .line 1669
    :cond_4a
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->getSheetType()Lt9b0;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1674
    .line 1675
    .line 1676
    move-result v3

    .line 1677
    if-eqz v3, :cond_4d

    .line 1678
    .line 1679
    if-ne v3, v0, :cond_4c

    .line 1680
    .line 1681
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    if-gt v3, v0, :cond_46

    .line 1690
    .line 1691
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    check-cast v3, Ljava/lang/Iterable;

    .line 1696
    .line 1697
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    move/from16 v10, v28

    .line 1702
    .line 1703
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_4b

    .line 1708
    .line 1709
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 1714
    .line 1715
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    add-int/2addr v10, v5

    .line 1724
    goto :goto_39

    .line 1725
    :cond_4b
    if-le v10, v0, :cond_44

    .line 1726
    .line 1727
    goto :goto_37

    .line 1728
    :cond_4c
    new-instance v0, Ltok0;

    .line 1729
    .line 1730
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    throw v0

    .line 1734
    :cond_4d
    invoke-virtual {v11}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanGroupData;->getLayers()Ljava/util/List;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    check-cast v3, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 1743
    .line 1744
    if-eqz v3, :cond_4e

    .line 1745
    .line 1746
    invoke-virtual {v3}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getPlans()Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    if-eqz v3, :cond_4e

    .line 1751
    .line 1752
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1753
    .line 1754
    .line 1755
    move-result v10

    .line 1756
    goto :goto_3a

    .line 1757
    :cond_4e
    move/from16 v10, v28

    .line 1758
    .line 1759
    :goto_3a
    if-le v10, v0, :cond_44

    .line 1760
    .line 1761
    goto/16 :goto_37

    .line 1762
    .line 1763
    :goto_3b
    if-eqz v10, :cond_4f

    .line 1764
    .line 1765
    move v10, v0

    .line 1766
    goto :goto_3c

    .line 1767
    :cond_4f
    move/from16 v10, v28

    .line 1768
    .line 1769
    :goto_3c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_50
    check-cast v5, Ljava/lang/Boolean;

    .line 1777
    .line 1778
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v3

    .line 1782
    move/from16 v26, v0

    .line 1783
    .line 1784
    new-instance v0, Lv9b0;

    .line 1785
    .line 1786
    move-object v5, v6

    .line 1787
    move-object v9, v7

    .line 1788
    move-object/from16 v1, v27

    .line 1789
    .line 1790
    move-object/from16 v6, p2

    .line 1791
    .line 1792
    move v7, v3

    .line 1793
    move-object/from16 v3, v31

    .line 1794
    .line 1795
    invoke-direct/range {v0 .. v7}, Lv9b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lgdb0;ZLcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Z)V

    .line 1796
    .line 1797
    .line 1798
    move-object v4, v3

    .line 1799
    move-object v3, v2

    .line 1800
    move-object v2, v6

    .line 1801
    const v6, 0x14534569

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v6, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v13

    .line 1808
    const/16 v15, 0x6006

    .line 1809
    .line 1810
    const/16 v16, 0xe

    .line 1811
    .line 1812
    move-object v0, v9

    .line 1813
    const/4 v9, 0x0

    .line 1814
    const/4 v10, 0x0

    .line 1815
    const/4 v11, 0x0

    .line 1816
    const/4 v12, 0x0

    .line 1817
    move-object v6, v0

    .line 1818
    move/from16 v0, v20

    .line 1819
    .line 1820
    move/from16 v7, v26

    .line 1821
    .line 1822
    invoke-static/range {v9 .. v16}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_3d

    .line 1829
    :cond_51
    move-object v3, v2

    .line 1830
    move-object v5, v6

    .line 1831
    move-object v6, v7

    .line 1832
    move-object/from16 v1, v27

    .line 1833
    .line 1834
    move-object/from16 v4, v31

    .line 1835
    .line 1836
    move-object/from16 v2, p2

    .line 1837
    .line 1838
    move v7, v0

    .line 1839
    move/from16 v0, v20

    .line 1840
    .line 1841
    const v9, -0x717721a3

    .line 1842
    .line 1843
    .line 1844
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1848
    .line 1849
    .line 1850
    :goto_3d
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getShouldShowUpgradePlanSheet()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v9

    .line 1854
    if-eqz v9, :cond_5d

    .line 1855
    .line 1856
    const v9, -0x71758ee1

    .line 1857
    .line 1858
    .line 1859
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v9

    .line 1866
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeTabId()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v10

    .line 1870
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getSelectedUpgradeOptionIds()Ljava/util/Map;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v11

    .line 1874
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v12

    .line 1878
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    if-nez v12, :cond_52

    .line 1883
    .line 1884
    if-ne v13, v6, :cond_53

    .line 1885
    .line 1886
    :cond_52
    new-instance v13, Lw9b0;

    .line 1887
    .line 1888
    invoke-direct {v13, v5}, Lw9b0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_53
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1895
    .line 1896
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v12

    .line 1900
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v15

    .line 1904
    if-nez v12, :cond_54

    .line 1905
    .line 1906
    if-ne v15, v6, :cond_55

    .line 1907
    .line 1908
    :cond_54
    new-instance v15, Lrbe;

    .line 1909
    .line 1910
    invoke-direct {v15, v5}, Lrbe;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_55
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1917
    .line 1918
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v12

    .line 1922
    if-eq v8, v0, :cond_56

    .line 1923
    .line 1924
    goto :goto_3e

    .line 1925
    :cond_56
    move/from16 v28, v7

    .line 1926
    .line 1927
    :goto_3e
    or-int v0, v12, v28

    .line 1928
    .line 1929
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v8

    .line 1933
    or-int/2addr v0, v8

    .line 1934
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v8

    .line 1938
    or-int/2addr v0, v8

    .line 1939
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v8

    .line 1943
    if-nez v0, :cond_57

    .line 1944
    .line 1945
    if-ne v8, v6, :cond_58

    .line 1946
    .line 1947
    :cond_57
    new-instance v8, Leab0;

    .line 1948
    .line 1949
    invoke-direct {v8, v5, v2, v1, v3}, Leab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1956
    .line 1957
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    if-nez v0, :cond_59

    .line 1966
    .line 1967
    if-ne v1, v6, :cond_5a

    .line 1968
    .line 1969
    :cond_59
    new-instance v1, Lece;

    .line 1970
    .line 1971
    invoke-direct {v1, v5, v7}, Lece;-><init>(Ljava/lang/Object;I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_5a
    move-object/from16 v16, v1

    .line 1978
    .line 1979
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1980
    .line 1981
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    if-nez v0, :cond_5b

    .line 1990
    .line 1991
    if-ne v1, v6, :cond_5c

    .line 1992
    .line 1993
    :cond_5b
    new-instance v1, Ljab0;

    .line 1994
    .line 1995
    invoke-direct {v1, v5}, Ljab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_5c
    move-object/from16 v17, v1

    .line 2002
    .line 2003
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 2004
    .line 2005
    const/16 v19, 0x0

    .line 2006
    .line 2007
    move-object v12, v4

    .line 2008
    move-object/from16 v18, v14

    .line 2009
    .line 2010
    move-object v14, v15

    .line 2011
    move-object v15, v8

    .line 2012
    invoke-static/range {v9 .. v19}, Loab0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;Ljava/lang/String;Ljava/util/Map;Lgdb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v14, v18

    .line 2016
    .line 2017
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_3f

    .line 2021
    :cond_5d
    const v0, -0x715c3fa3

    .line 2022
    .line 2023
    .line 2024
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2028
    .line 2029
    .line 2030
    :goto_3f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2031
    .line 2032
    .line 2033
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2034
    .line 2035
    goto :goto_40

    .line 2036
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    .line 2037
    .line 2038
    .line 2039
    throw v29

    .line 2040
    :cond_5f
    move-object v5, v6

    .line 2041
    move-object v14, v9

    .line 2042
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2043
    .line 2044
    .line 2045
    :goto_40
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v13

    .line 2049
    if-eqz v13, :cond_60

    .line 2050
    .line 2051
    new-instance v0, Lkab0;

    .line 2052
    .line 2053
    move-object/from16 v4, p3

    .line 2054
    .line 2055
    move-object/from16 v6, p5

    .line 2056
    .line 2057
    move-object/from16 v7, p6

    .line 2058
    .line 2059
    move-object/from16 v8, p7

    .line 2060
    .line 2061
    move-object/from16 v9, p8

    .line 2062
    .line 2063
    move/from16 v10, p9

    .line 2064
    .line 2065
    move-object/from16 v11, p10

    .line 2066
    .line 2067
    move/from16 v12, p12

    .line 2068
    .line 2069
    move-object v1, v3

    .line 2070
    move-object v3, v2

    .line 2071
    move-object v2, v5

    .line 2072
    move/from16 v5, p4

    .line 2073
    .line 2074
    invoke-direct/range {v0 .. v12}, Lkab0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;Lv7b0;Ljava/lang/Object;Lpu50;ZLkotlin/jvm/functions/Function1;I)V

    .line 2075
    .line 2076
    .line 2077
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2078
    .line 2079
    :cond_60
    return-void
.end method

.method public static final c(Lk3p0;Lv7b0;FLandroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x3e3915fa

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    sget-object v0, Ll8c;->a:Ll8c;

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v1

    .line 58
    :cond_5
    and-int/lit16 v1, p4, 0xc00

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v1, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p3, v1

    .line 74
    :cond_7
    and-int/lit16 v1, p3, 0x493

    .line 75
    .line 76
    const/16 v2, 0x492

    .line 77
    .line 78
    if-eq v1, v2, :cond_8

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const/4 v1, 0x0

    .line 83
    :goto_5
    and-int/lit8 v2, p3, 0x1

    .line 84
    .line 85
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    iget-object v1, p1, Lv7b0;->c:Luri0;

    .line 94
    .line 95
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-gtz v1, :cond_9

    .line 100
    .line 101
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_b

    .line 106
    .line 107
    new-instance v0, Lhab0;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p2, p4}, Lhab0;-><init>(Lk3p0;Lv7b0;FI)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    sget-object v2, Lx7o;->h:Lu761;

    .line 116
    .line 117
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lhns;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Lhns;->toDp-u2uoSUM(I)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-float/2addr v1, p2

    .line 128
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "LandingPageScreen_LandingPageScreen_LandingPageGradientFrame_1"

    .line 152
    .line 153
    const/16 v2, 0x30

    .line 154
    .line 155
    invoke-static {v2, v4, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    shr-int/lit8 p3, p3, 0x3

    .line 160
    .line 161
    and-int/lit8 v5, p3, 0xe

    .line 162
    .line 163
    const/4 v6, 0x4

    .line 164
    const/4 v3, 0x0

    .line 165
    move-object v1, p0

    .line 166
    invoke-static/range {v1 .. v6}, Lj7b0;->a(Lk3p0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move-object v1, p0

    .line 171
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_b

    .line 179
    .line 180
    new-instance p3, Liab0;

    .line 181
    .line 182
    invoke-direct {p3, v1, p1, p2, p4}, Liab0;-><init>(Lk3p0;Lv7b0;FI)V

    .line 183
    .line 184
    .line 185
    iput-object p3, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_b
    return-void
.end method
