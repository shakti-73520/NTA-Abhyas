.class public final Lll31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v14, p7

    .line 14
    .line 15
    const-string v2, "onCitySelected"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "batchPlansViewModel"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "batchPlansArguments"

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "batchId"

    .line 31
    .line 32
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "onBackClick"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "batchName"

    .line 41
    .line 42
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x7747d98d

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p6

    .line 49
    .line 50
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, 0x2

    .line 63
    :goto_0
    or-int/2addr v2, v14

    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/16 v16, 0x20

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    move/from16 v7, v16

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v7, 0x10

    .line 76
    .line 77
    :goto_1
    or-int/2addr v2, v7

    .line 78
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_2
    or-int/2addr v2, v7

    .line 90
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v7

    .line 102
    and-int/lit16 v7, v14, 0x6000

    .line 103
    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    const/16 v7, 0x4000

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/16 v7, 0x2000

    .line 116
    .line 117
    :goto_4
    or-int/2addr v2, v7

    .line 118
    :cond_5
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    const/high16 v7, 0x20000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/high16 v7, 0x10000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v2, v7

    .line 130
    const v7, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v7, v2

    .line 134
    const v8, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    if-eq v7, v8, :cond_7

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move v7, v13

    .line 143
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 144
    .line 145
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_43

    .line 150
    .line 151
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7, v11, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v8, v13, :cond_8

    .line 168
    .line 169
    sget-object v8, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v8, Lfti0;

    .line 183
    .line 184
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    move-object/from16 v15, v18

    .line 189
    .line 190
    check-cast v15, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    check-cast v18, Lcom/penpencil/purchase/PlanContracts$State;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/purchase/PlanContracts$State;->getAllCities()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    or-int/2addr v12, v15

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-nez v12, :cond_a

    .line 216
    .line 217
    if-ne v15, v13, :cond_9

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_9
    const/4 v1, 0x1

    .line 221
    goto :goto_b

    .line 222
    :cond_a
    :goto_7
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_c

    .line 233
    .line 234
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lcom/penpencil/purchase/PlanContracts$State;

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/penpencil/purchase/PlanContracts$State;->getAllCities()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move-object v15, v12

    .line 245
    :cond_b
    const/4 v1, 0x1

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lcom/penpencil/purchase/PlanContracts$State;

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/penpencil/purchase/PlanContracts$State;->getAllCities()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v15, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_b

    .line 273
    .line 274
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    move-object/from16 v21, v10

    .line 279
    .line 280
    check-cast v21, Lcom/penpencil/purchase/domain/model/CityData;

    .line 281
    .line 282
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/purchase/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    move-object/from16 v0, v21

    .line 293
    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    invoke-static {v9, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-ne v0, v1, :cond_d

    .line 302
    .line 303
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_9
    move-object/from16 v1, p0

    .line 307
    .line 308
    move-object/from16 v0, p4

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    const/4 v1, 0x1

    .line 312
    goto :goto_9

    .line 313
    :goto_a
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_b
    check-cast v15, Ljava/util/List;

    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    const/4 v12, 0x0

    .line 329
    if-nez v9, :cond_f

    .line 330
    .line 331
    if-ne v10, v13, :cond_10

    .line 332
    .line 333
    :cond_f
    new-instance v10, Lll31$a;

    .line 334
    .line 335
    invoke-direct {v10, v3, v12}, Lll31$a;-><init>(Lcom/penpencil/purchase/a;Lhap;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    invoke-static {v11, v0, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    move-object v10, v9

    .line 351
    check-cast v10, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v21

    .line 361
    or-int v9, v9, v21

    .line 362
    .line 363
    and-int/lit16 v1, v2, 0x380

    .line 364
    .line 365
    const/16 v12, 0x100

    .line 366
    .line 367
    if-ne v1, v12, :cond_11

    .line 368
    .line 369
    const/4 v12, 0x1

    .line 370
    goto :goto_c

    .line 371
    :cond_11
    const/4 v12, 0x0

    .line 372
    :goto_c
    or-int/2addr v9, v12

    .line 373
    and-int/lit16 v12, v2, 0x1c00

    .line 374
    .line 375
    move/from16 v23, v2

    .line 376
    .line 377
    const/16 v2, 0x800

    .line 378
    .line 379
    if-ne v12, v2, :cond_12

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    goto :goto_d

    .line 383
    :cond_12
    const/4 v2, 0x0

    .line 384
    :goto_d
    or-int/2addr v2, v9

    .line 385
    const/high16 v9, 0x70000

    .line 386
    .line 387
    and-int v9, v23, v9

    .line 388
    .line 389
    move/from16 v24, v2

    .line 390
    .line 391
    const/high16 v2, 0x20000

    .line 392
    .line 393
    if-ne v9, v2, :cond_13

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    goto :goto_e

    .line 397
    :cond_13
    const/4 v2, 0x0

    .line 398
    :goto_e
    or-int v2, v24, v2

    .line 399
    .line 400
    move/from16 v24, v2

    .line 401
    .line 402
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-nez v24, :cond_15

    .line 407
    .line 408
    if-ne v2, v13, :cond_14

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_14
    move-object/from16 v22, v7

    .line 412
    .line 413
    move-object v7, v15

    .line 414
    move/from16 v28, v23

    .line 415
    .line 416
    move v15, v9

    .line 417
    move-object v9, v8

    .line 418
    goto :goto_10

    .line 419
    :cond_15
    :goto_f
    new-instance v2, Lll31$b;

    .line 420
    .line 421
    move/from16 v24, v9

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    move-object/from16 v22, v7

    .line 425
    .line 426
    move/from16 v28, v23

    .line 427
    .line 428
    move-object v7, v6

    .line 429
    move-object v6, v5

    .line 430
    move-object v5, v4

    .line 431
    move-object v4, v3

    .line 432
    move-object v3, v15

    .line 433
    move/from16 v15, v24

    .line 434
    .line 435
    invoke-direct/range {v2 .. v9}, Lll31$b;-><init>(Ljava/util/List;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 436
    .line 437
    .line 438
    move-object v7, v3

    .line 439
    move-object v3, v4

    .line 440
    move-object v5, v6

    .line 441
    move-object v9, v8

    .line 442
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    invoke-static {v11, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    const/16 v4, 0x800

    .line 455
    .line 456
    if-ne v12, v4, :cond_16

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    goto :goto_11

    .line 460
    :cond_16
    const/4 v4, 0x0

    .line 461
    :goto_11
    or-int/2addr v2, v4

    .line 462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-nez v2, :cond_17

    .line 467
    .line 468
    if-ne v4, v13, :cond_18

    .line 469
    .line 470
    :cond_17
    new-instance v4, Lll31$c;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-direct {v4, v2, v3, v5}, Lll31$c;-><init>(Lhap;Lcom/penpencil/purchase/a;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    invoke-static {v11, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v2, :cond_1a

    .line 493
    .line 494
    if-ne v4, v13, :cond_19

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_19
    const/4 v10, 0x0

    .line 498
    goto :goto_13

    .line 499
    :cond_1a
    :goto_12
    new-instance v4, Lll31$d;

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    invoke-direct {v4, v3, v10}, Lll31$d;-><init>(Lcom/penpencil/purchase/a;Lhap;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    invoke-static {v11, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object/from16 v4, v22

    .line 534
    .line 535
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    or-int/2addr v6, v8

    .line 544
    const/16 v8, 0x100

    .line 545
    .line 546
    if-ne v1, v8, :cond_1b

    .line 547
    .line 548
    const/16 v18, 0x1

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :cond_1b
    const/16 v18, 0x0

    .line 552
    .line 553
    :goto_14
    or-int v6, v6, v18

    .line 554
    .line 555
    const/16 v10, 0x800

    .line 556
    .line 557
    if-ne v12, v10, :cond_1c

    .line 558
    .line 559
    const/16 v18, 0x1

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_1c
    const/16 v18, 0x0

    .line 563
    .line 564
    :goto_15
    or-int v6, v6, v18

    .line 565
    .line 566
    const/high16 v10, 0x20000

    .line 567
    .line 568
    if-ne v15, v10, :cond_1d

    .line 569
    .line 570
    const/16 v18, 0x1

    .line 571
    .line 572
    goto :goto_16

    .line 573
    :cond_1d
    const/16 v18, 0x0

    .line 574
    .line 575
    :goto_16
    or-int v6, v6, v18

    .line 576
    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    if-nez v6, :cond_1e

    .line 582
    .line 583
    if-ne v8, v13, :cond_1f

    .line 584
    .line 585
    :cond_1e
    move-object v6, v2

    .line 586
    goto :goto_17

    .line 587
    :cond_1f
    move-object v10, v2

    .line 588
    move-object v3, v4

    .line 589
    move-object/from16 v29, v7

    .line 590
    .line 591
    const/16 v18, 0x100

    .line 592
    .line 593
    goto :goto_18

    .line 594
    :goto_17
    new-instance v2, Lll31$e;

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    move-object v10, v6

    .line 598
    move-object/from16 v29, v7

    .line 599
    .line 600
    const/16 v18, 0x100

    .line 601
    .line 602
    move-object/from16 v6, p5

    .line 603
    .line 604
    move-object v7, v4

    .line 605
    move-object/from16 v4, p2

    .line 606
    .line 607
    invoke-direct/range {v2 .. v8}, Lll31$e;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 608
    .line 609
    .line 610
    move-object v3, v7

    .line 611
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object v8, v2

    .line 615
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    invoke-static {v0, v10, v8, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_20

    .line 631
    .line 632
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getAllCities()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_20

    .line 647
    .line 648
    const/4 v0, 0x1

    .line 649
    goto :goto_19

    .line 650
    :cond_20
    const/4 v0, 0x0

    .line 651
    :goto_19
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->isCityLoading()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_21

    .line 662
    .line 663
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 668
    .line 669
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getAllCities()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_21

    .line 678
    .line 679
    const/16 v22, 0x1

    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_21
    const/16 v22, 0x0

    .line 683
    .line 684
    :goto_1a
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 685
    .line 686
    const/high16 v4, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    sget-object v6, Llx6;->a:Lzmw;

    .line 693
    .line 694
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Lfx6;

    .line 699
    .line 700
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    sget v8, Lewv0;->$stable:I

    .line 705
    .line 706
    move-object/from16 v24, v2

    .line 707
    .line 708
    move-object v10, v3

    .line 709
    invoke-virtual {v7, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    sget-object v7, Llly0;->a:Llly0$a;

    .line 714
    .line 715
    invoke-static {v5, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 720
    .line 721
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-static {v3, v5, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    sget-object v25, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 734
    .line 735
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 736
    .line 737
    .line 738
    move-result-wide v25

    .line 739
    ushr-long v30, v25, v16

    .line 740
    .line 741
    move/from16 v27, v8

    .line 742
    .line 743
    xor-long v7, v25, v30

    .line 744
    .line 745
    long-to-int v7, v7

    .line 746
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    sget-object v25, Lswn;->K:Lswn$a;

    .line 755
    .line 756
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-object/from16 v25, v5

    .line 760
    .line 761
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 762
    .line 763
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 764
    .line 765
    .line 766
    move-result-object v26

    .line 767
    if-eqz v26, :cond_42

    .line 768
    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 773
    .line 774
    .line 775
    move-result v26

    .line 776
    if-eqz v26, :cond_22

    .line 777
    .line 778
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    :goto_1b
    move-object/from16 v26, v5

    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 785
    .line 786
    .line 787
    goto :goto_1b

    .line 788
    :goto_1c
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 789
    .line 790
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 791
    .line 792
    .line 793
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 794
    .line 795
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 803
    .line 804
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 808
    .line 809
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v30, v4

    .line 813
    .line 814
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 815
    .line 816
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 824
    .line 825
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getLastProgress()Ljava/lang/Float;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-eqz v2, :cond_23

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    goto :goto_1d

    .line 836
    :cond_23
    const/4 v2, 0x0

    .line 837
    :goto_1d
    shr-int/lit8 v31, v28, 0xf

    .line 838
    .line 839
    and-int/lit8 v31, v31, 0xe

    .line 840
    .line 841
    const/high16 v33, 0xc30000

    .line 842
    .line 843
    or-int v31, v31, v33

    .line 844
    .line 845
    shr-int/lit8 v33, v28, 0x9

    .line 846
    .line 847
    and-int/lit8 v33, v33, 0x70

    .line 848
    .line 849
    or-int v31, v31, v33

    .line 850
    .line 851
    move-object/from16 v33, v13

    .line 852
    .line 853
    const/16 v13, 0x5c

    .line 854
    .line 855
    move-object/from16 v34, v4

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    move-object/from16 v35, v5

    .line 859
    .line 860
    const/4 v5, 0x0

    .line 861
    move-object/from16 v36, v6

    .line 862
    .line 863
    const/4 v6, 0x0

    .line 864
    move-object/from16 v37, v7

    .line 865
    .line 866
    const/4 v7, 0x0

    .line 867
    move-object/from16 v38, v8

    .line 868
    .line 869
    const/4 v8, 0x0

    .line 870
    move-object/from16 v39, v9

    .line 871
    .line 872
    const/high16 v9, 0x3e800000    # 0.25f

    .line 873
    .line 874
    move/from16 v40, v0

    .line 875
    .line 876
    move-object/from16 v45, v3

    .line 877
    .line 878
    move-object/from16 v41, v10

    .line 879
    .line 880
    move/from16 v42, v12

    .line 881
    .line 882
    move-object/from16 v14, v24

    .line 883
    .line 884
    move-object/from16 v46, v25

    .line 885
    .line 886
    move-object/from16 v47, v26

    .line 887
    .line 888
    move/from16 v44, v27

    .line 889
    .line 890
    move-object/from16 v49, v30

    .line 891
    .line 892
    move/from16 v12, v31

    .line 893
    .line 894
    move-object/from16 v53, v33

    .line 895
    .line 896
    move-object/from16 v52, v34

    .line 897
    .line 898
    move-object/from16 v48, v35

    .line 899
    .line 900
    move-object/from16 v43, v36

    .line 901
    .line 902
    move-object/from16 v51, v37

    .line 903
    .line 904
    move-object/from16 v50, v38

    .line 905
    .line 906
    const/high16 v0, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    move-object/from16 v3, p4

    .line 911
    .line 912
    move v10, v2

    .line 913
    move-object/from16 v2, p5

    .line 914
    .line 915
    invoke-static/range {v2 .. v13}, Lzyf1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZFFLandroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    move-object v8, v11

    .line 919
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 920
    .line 921
    .line 922
    const-string v11, "invalid weight; must be greater than zero"

    .line 923
    .line 924
    const-wide/16 v12, 0x0

    .line 925
    .line 926
    const/16 v2, 0x36

    .line 927
    .line 928
    if-eqz v40, :cond_28

    .line 929
    .line 930
    const v1, 0x5e70518e

    .line 931
    .line 932
    .line 933
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 934
    .line 935
    .line 936
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    float-to-double v3, v0

    .line 941
    cmpl-double v3, v3, v12

    .line 942
    .line 943
    if-lez v3, :cond_24

    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :cond_24
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :goto_1e
    new-instance v3, Lwnb0;

    .line 950
    .line 951
    cmpl-float v4, v0, v10

    .line 952
    .line 953
    if-lez v4, :cond_25

    .line 954
    .line 955
    move v4, v10

    .line 956
    :goto_1f
    const/4 v5, 0x1

    .line 957
    goto :goto_20

    .line 958
    :cond_25
    move v4, v0

    .line 959
    goto :goto_1f

    .line 960
    :goto_20
    invoke-direct {v3, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 968
    .line 969
    const/4 v9, 0x0

    .line 970
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 975
    .line 976
    .line 977
    move-result-wide v3

    .line 978
    ushr-long v5, v3, v16

    .line 979
    .line 980
    xor-long/2addr v3, v5

    .line 981
    long-to-int v3, v3

    .line 982
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    if-eqz v5, :cond_27

    .line 995
    .line 996
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 997
    .line 998
    .line 999
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_26

    .line 1004
    .line 1005
    move-object/from16 v6, v47

    .line 1006
    .line 1007
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_21
    move-object/from16 v7, v48

    .line 1011
    .line 1012
    goto :goto_22

    .line 1013
    :cond_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_21

    .line 1017
    :goto_22
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v1, v49

    .line 1021
    .line 1022
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v4, v50

    .line 1026
    .line 1027
    move-object/from16 v1, v51

    .line 1028
    .line 1029
    invoke-static {v3, v8, v4, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v3, v52

    .line 1033
    .line 1034
    invoke-static {v8, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v0, v43

    .line 1038
    .line 1039
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lfx6;

    .line 1044
    .line 1045
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    move/from16 v1, v44

    .line 1050
    .line 1051
    invoke-virtual {v0, v8, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v0

    .line 1055
    const-string v3, "SelectCityScreen_SelectCityScreen_CircularProgressIndicator_1"

    .line 1056
    .line 1057
    invoke-static {v2, v8, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v13

    .line 1061
    const/4 v6, 0x0

    .line 1062
    const/16 v7, 0x3c

    .line 1063
    .line 1064
    const/4 v3, 0x0

    .line 1065
    const/4 v4, 0x0

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const-wide/16 v10, 0x0

    .line 1068
    .line 1069
    move-object v12, v8

    .line 1070
    move-wide v8, v0

    .line 1071
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1072
    .line 1073
    .line 1074
    move-object v8, v12

    .line 1075
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_38

    .line 1082
    .line 1083
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    throw v21

    .line 1087
    :cond_28
    move/from16 p6, v10

    .line 1088
    .line 1089
    move-wide/from16 v30, v12

    .line 1090
    .line 1091
    move-object/from16 v5, v43

    .line 1092
    .line 1093
    move-object/from16 v6, v47

    .line 1094
    .line 1095
    move-object/from16 v7, v48

    .line 1096
    .line 1097
    move-object/from16 v10, v49

    .line 1098
    .line 1099
    move-object/from16 v4, v50

    .line 1100
    .line 1101
    move-object/from16 v12, v51

    .line 1102
    .line 1103
    move-object/from16 v3, v52

    .line 1104
    .line 1105
    const/4 v9, 0x0

    .line 1106
    const-string v13, "<this>"

    .line 1107
    .line 1108
    sget-object v2, Lsvz0;->a:Lsvz0;

    .line 1109
    .line 1110
    if-eqz v22, :cond_2c

    .line 1111
    .line 1112
    const v0, 0x5e777eca

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v0, Lkc71;->a:Lkotlin/Lazy;

    .line 1119
    .line 1120
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v0, Lkc71;->K:Lkotlin/Lazy;

    .line 1124
    .line 1125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Ldz81;

    .line 1130
    .line 1131
    invoke-static {v0, v8, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    move/from16 v3, v42

    .line 1142
    .line 1143
    const/16 v4, 0x800

    .line 1144
    .line 1145
    if-ne v3, v4, :cond_29

    .line 1146
    .line 1147
    const/16 v23, 0x1

    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_29
    move/from16 v23, v9

    .line 1151
    .line 1152
    :goto_23
    or-int v2, v2, v23

    .line 1153
    .line 1154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    if-nez v2, :cond_2b

    .line 1159
    .line 1160
    move-object/from16 v2, v53

    .line 1161
    .line 1162
    if-ne v3, v2, :cond_2a

    .line 1163
    .line 1164
    goto :goto_24

    .line 1165
    :cond_2a
    move-object/from16 v2, p3

    .line 1166
    .line 1167
    goto :goto_25

    .line 1168
    :cond_2b
    :goto_24
    new-instance v3, Ldl31;

    .line 1169
    .line 1170
    move-object/from16 v2, p3

    .line 1171
    .line 1172
    invoke-direct {v3, v1, v2}, Ldl31;-><init>(Lcom/penpencil/purchase/a;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1179
    .line 1180
    invoke-static {v0, v3, v9, v8, v9}, Lhjk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_38

    .line 1187
    .line 1188
    :cond_2c
    move/from16 v54, v42

    .line 1189
    .line 1190
    move-object/from16 v55, v53

    .line 1191
    .line 1192
    const v9, 0x5e7d87f2

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    sget-object v0, Llqv0;->a:Lu761;

    .line 1203
    .line 1204
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v18

    .line 1208
    check-cast v18, Lhqv0;

    .line 1209
    .line 1210
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v34, v11

    .line 1214
    .line 1215
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1216
    .line 1217
    .line 1218
    move-result v11

    .line 1219
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v18

    .line 1223
    check-cast v18, Lhqv0;

    .line 1224
    .line 1225
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    move/from16 v24, v15

    .line 1229
    .line 1230
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1231
    .line 1232
    .line 1233
    move-result v15

    .line 1234
    invoke-static {v9, v11, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    move/from16 v35, v1

    .line 1239
    .line 1240
    move-object/from16 v11, v45

    .line 1241
    .line 1242
    move-object/from16 v15, v46

    .line 1243
    .line 1244
    const/4 v1, 0x0

    .line 1245
    invoke-static {v11, v15, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v25

    .line 1253
    ushr-long v15, v25, v16

    .line 1254
    .line 1255
    move-object/from16 v36, v0

    .line 1256
    .line 1257
    xor-long v0, v25, v15

    .line 1258
    .line 1259
    long-to-int v0, v0

    .line 1260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v15

    .line 1272
    if-eqz v15, :cond_41

    .line 1273
    .line 1274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v15

    .line 1281
    if-eqz v15, :cond_2d

    .line 1282
    .line 1283
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_26

    .line 1287
    :cond_2d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1288
    .line 1289
    .line 1290
    :goto_26
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v0, v8, v4, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v8, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v0, Lkc71;->a:Lkotlin/Lazy;

    .line 1303
    .line 1304
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Lkc71;->A:Lkotlin/Lazy;

    .line 1308
    .line 1309
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Ldz81;

    .line 1314
    .line 1315
    const/4 v9, 0x0

    .line 1316
    invoke-static {v0, v8, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v16

    .line 1320
    sget-object v0, Lb67;->a:Lzmw;

    .line 1321
    .line 1322
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Lx57;

    .line 1327
    .line 1328
    invoke-interface {v0, v8}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Lfx6;

    .line 1337
    .line 1338
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    sget v2, Le7w0;->$stable:I

    .line 1343
    .line 1344
    invoke-virtual {v1, v8, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v1

    .line 1348
    const-string v3, "SelectCityScreen_SelectCityScreen_PWCText_1"

    .line 1349
    .line 1350
    const/16 v4, 0x36

    .line 1351
    .line 1352
    invoke-static {v4, v8, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v15

    .line 1356
    const/16 v26, 0x0

    .line 1357
    .line 1358
    const/16 v27, 0x1f0

    .line 1359
    .line 1360
    const/16 v20, 0x0

    .line 1361
    .line 1362
    const/16 v21, 0x0

    .line 1363
    .line 1364
    const/16 v22, 0x0

    .line 1365
    .line 1366
    const/4 v5, 0x1

    .line 1367
    const/16 v23, 0x0

    .line 1368
    .line 1369
    move/from16 v3, v24

    .line 1370
    .line 1371
    const/16 v24, 0x0

    .line 1372
    .line 1373
    move-object/from16 v19, v0

    .line 1374
    .line 1375
    move-wide/from16 v17, v1

    .line 1376
    .line 1377
    move v0, v3

    .line 1378
    move v10, v5

    .line 1379
    move-object/from16 v25, v8

    .line 1380
    .line 1381
    const/4 v1, 0x4

    .line 1382
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v11, v25

    .line 1386
    .line 1387
    move-object/from16 v12, v36

    .line 1388
    .line 1389
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lhqv0;

    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object v13, v2

    .line 1414
    check-cast v13, Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    move-object/from16 v15, v55

    .line 1421
    .line 1422
    if-ne v2, v15, :cond_2e

    .line 1423
    .line 1424
    new-instance v2, Lel31;

    .line 1425
    .line 1426
    move-object/from16 v8, v39

    .line 1427
    .line 1428
    invoke-direct {v2, v8}, Lel31;-><init>(Lfti0;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_27

    .line 1435
    :cond_2e
    move-object/from16 v8, v39

    .line 1436
    .line 1437
    :goto_27
    move-object/from16 v16, v2

    .line 1438
    .line 1439
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1440
    .line 1441
    move-object/from16 v3, p1

    .line 1442
    .line 1443
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    move/from16 v4, v35

    .line 1448
    .line 1449
    const/16 v5, 0x100

    .line 1450
    .line 1451
    if-ne v4, v5, :cond_2f

    .line 1452
    .line 1453
    move v6, v10

    .line 1454
    goto :goto_28

    .line 1455
    :cond_2f
    move v6, v9

    .line 1456
    :goto_28
    or-int/2addr v2, v6

    .line 1457
    move/from16 v6, v54

    .line 1458
    .line 1459
    const/16 v7, 0x800

    .line 1460
    .line 1461
    if-ne v6, v7, :cond_30

    .line 1462
    .line 1463
    move/from16 v17, v10

    .line 1464
    .line 1465
    goto :goto_29

    .line 1466
    :cond_30
    move/from16 v17, v9

    .line 1467
    .line 1468
    :goto_29
    or-int v2, v2, v17

    .line 1469
    .line 1470
    const/high16 v1, 0x20000

    .line 1471
    .line 1472
    if-ne v0, v1, :cond_31

    .line 1473
    .line 1474
    move/from16 v17, v10

    .line 1475
    .line 1476
    goto :goto_2a

    .line 1477
    :cond_31
    move/from16 v17, v9

    .line 1478
    .line 1479
    :goto_2a
    or-int v2, v2, v17

    .line 1480
    .line 1481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    if-nez v2, :cond_33

    .line 1486
    .line 1487
    if-ne v5, v15, :cond_32

    .line 1488
    .line 1489
    goto :goto_2b

    .line 1490
    :cond_32
    move v10, v4

    .line 1491
    move v9, v6

    .line 1492
    const/16 v1, 0x100

    .line 1493
    .line 1494
    goto :goto_2c

    .line 1495
    :cond_33
    :goto_2b
    new-instance v2, Lahz;

    .line 1496
    .line 1497
    move/from16 v20, v7

    .line 1498
    .line 1499
    const/4 v7, 0x1

    .line 1500
    move-object/from16 v5, p3

    .line 1501
    .line 1502
    move v10, v4

    .line 1503
    move v9, v6

    .line 1504
    const/16 v1, 0x100

    .line 1505
    .line 1506
    move-object/from16 v4, p2

    .line 1507
    .line 1508
    move-object/from16 v6, p5

    .line 1509
    .line 1510
    invoke-direct/range {v2 .. v7}, Lahz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    move-object v5, v2

    .line 1517
    :goto_2c
    move-object/from16 v18, v5

    .line 1518
    .line 1519
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1520
    .line 1521
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-ne v10, v1, :cond_34

    .line 1526
    .line 1527
    const/4 v4, 0x1

    .line 1528
    goto :goto_2d

    .line 1529
    :cond_34
    const/4 v4, 0x0

    .line 1530
    :goto_2d
    or-int/2addr v2, v4

    .line 1531
    const/16 v4, 0x800

    .line 1532
    .line 1533
    if-ne v9, v4, :cond_35

    .line 1534
    .line 1535
    const/4 v5, 0x1

    .line 1536
    goto :goto_2e

    .line 1537
    :cond_35
    const/4 v5, 0x0

    .line 1538
    :goto_2e
    or-int/2addr v2, v5

    .line 1539
    const/high16 v5, 0x20000

    .line 1540
    .line 1541
    if-ne v0, v5, :cond_36

    .line 1542
    .line 1543
    const/4 v5, 0x1

    .line 1544
    goto :goto_2f

    .line 1545
    :cond_36
    const/4 v5, 0x0

    .line 1546
    :goto_2f
    or-int/2addr v2, v5

    .line 1547
    move-object/from16 v7, v29

    .line 1548
    .line 1549
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    or-int/2addr v2, v5

    .line 1554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    if-nez v2, :cond_38

    .line 1559
    .line 1560
    if-ne v5, v15, :cond_37

    .line 1561
    .line 1562
    goto :goto_30

    .line 1563
    :cond_37
    move-object/from16 v39, v8

    .line 1564
    .line 1565
    goto :goto_31

    .line 1566
    :cond_38
    :goto_30
    new-instance v2, Lfl31;

    .line 1567
    .line 1568
    move-object/from16 v4, p2

    .line 1569
    .line 1570
    move-object/from16 v5, p3

    .line 1571
    .line 1572
    move-object/from16 v6, p5

    .line 1573
    .line 1574
    invoke-direct/range {v2 .. v8}, Lfl31;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfti0;)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v39, v8

    .line 1578
    .line 1579
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    move-object v5, v2

    .line 1583
    :goto_31
    move-object v6, v5

    .line 1584
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1585
    .line 1586
    move-object/from16 v29, v7

    .line 1587
    .line 1588
    const/4 v7, 0x0

    .line 1589
    move/from16 v42, v9

    .line 1590
    .line 1591
    const/16 v9, 0x30

    .line 1592
    .line 1593
    move-object/from16 v2, p1

    .line 1594
    .line 1595
    move-object v8, v11

    .line 1596
    move-object v3, v13

    .line 1597
    move-object/from16 v4, v16

    .line 1598
    .line 1599
    move-object/from16 v5, v18

    .line 1600
    .line 1601
    move-object/from16 v11, v29

    .line 1602
    .line 1603
    move/from16 v13, v42

    .line 1604
    .line 1605
    const/16 v32, 0x0

    .line 1606
    .line 1607
    invoke-static/range {v3 .. v9}, Lowi;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1608
    .line 1609
    .line 1610
    move-object v9, v8

    .line 1611
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    check-cast v3, Lhqv0;

    .line 1616
    .line 1617
    invoke-static {v3, v9, v14, v9}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1621
    .line 1622
    float-to-double v4, v3

    .line 1623
    cmpl-double v4, v4, v30

    .line 1624
    .line 1625
    if-lez v4, :cond_39

    .line 1626
    .line 1627
    goto :goto_32

    .line 1628
    :cond_39
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    :goto_32
    new-instance v4, Lwnb0;

    .line 1632
    .line 1633
    cmpl-float v5, v3, p6

    .line 1634
    .line 1635
    if-lez v5, :cond_3a

    .line 1636
    .line 1637
    move/from16 v3, p6

    .line 1638
    .line 1639
    :cond_3a
    const/4 v5, 0x1

    .line 1640
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v3, v41

    .line 1644
    .line 1645
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    and-int/lit8 v7, v28, 0xe

    .line 1650
    .line 1651
    const/4 v8, 0x4

    .line 1652
    if-ne v7, v8, :cond_3b

    .line 1653
    .line 1654
    move v7, v5

    .line 1655
    goto :goto_33

    .line 1656
    :cond_3b
    move/from16 v7, v32

    .line 1657
    .line 1658
    :goto_33
    or-int/2addr v6, v7

    .line 1659
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v7

    .line 1663
    or-int/2addr v6, v7

    .line 1664
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v7

    .line 1668
    or-int/2addr v6, v7

    .line 1669
    if-ne v10, v1, :cond_3c

    .line 1670
    .line 1671
    move v1, v5

    .line 1672
    goto :goto_34

    .line 1673
    :cond_3c
    move/from16 v1, v32

    .line 1674
    .line 1675
    :goto_34
    or-int/2addr v1, v6

    .line 1676
    const/16 v10, 0x800

    .line 1677
    .line 1678
    if-ne v13, v10, :cond_3d

    .line 1679
    .line 1680
    move v6, v5

    .line 1681
    goto :goto_35

    .line 1682
    :cond_3d
    move/from16 v6, v32

    .line 1683
    .line 1684
    :goto_35
    or-int/2addr v1, v6

    .line 1685
    const/high16 v10, 0x20000

    .line 1686
    .line 1687
    if-ne v0, v10, :cond_3e

    .line 1688
    .line 1689
    move/from16 v32, v5

    .line 1690
    .line 1691
    :cond_3e
    or-int v0, v1, v32

    .line 1692
    .line 1693
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    if-nez v0, :cond_40

    .line 1698
    .line 1699
    if-ne v1, v15, :cond_3f

    .line 1700
    .line 1701
    goto :goto_36

    .line 1702
    :cond_3f
    move-object v15, v4

    .line 1703
    goto :goto_37

    .line 1704
    :cond_40
    :goto_36
    new-instance v0, Lgl31;

    .line 1705
    .line 1706
    move-object/from16 v6, p2

    .line 1707
    .line 1708
    move-object/from16 v7, p3

    .line 1709
    .line 1710
    move-object/from16 v8, p5

    .line 1711
    .line 1712
    move-object v5, v2

    .line 1713
    move-object v15, v4

    .line 1714
    move-object v1, v11

    .line 1715
    move-object/from16 v2, v39

    .line 1716
    .line 1717
    move-object/from16 v4, p0

    .line 1718
    .line 1719
    invoke-direct/range {v0 .. v8}, Lgl31;-><init>(Ljava/util/List;Lfti0;Lfti0;Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    move-object v1, v0

    .line 1726
    :goto_37
    move-object/from16 v24, v1

    .line 1727
    .line 1728
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1729
    .line 1730
    const/16 v26, 0x0

    .line 1731
    .line 1732
    const/16 v27, 0x1fe

    .line 1733
    .line 1734
    const/16 v16, 0x0

    .line 1735
    .line 1736
    const/16 v17, 0x0

    .line 1737
    .line 1738
    const/16 v18, 0x0

    .line 1739
    .line 1740
    const/16 v19, 0x0

    .line 1741
    .line 1742
    const/16 v20, 0x0

    .line 1743
    .line 1744
    const/16 v21, 0x0

    .line 1745
    .line 1746
    const/16 v22, 0x0

    .line 1747
    .line 1748
    const/16 v23, 0x0

    .line 1749
    .line 1750
    move-object/from16 v25, v9

    .line 1751
    .line 1752
    invoke-static/range {v15 .. v27}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v8, v25

    .line 1756
    .line 1757
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    check-cast v0, Lhqv0;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1781
    .line 1782
    .line 1783
    :goto_38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1784
    .line 1785
    .line 1786
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1787
    .line 1788
    goto :goto_39

    .line 1789
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 1790
    .line 1791
    .line 1792
    throw v21

    .line 1793
    :cond_42
    const/16 v21, 0x0

    .line 1794
    .line 1795
    invoke-static {}, Lqbn;->c()V

    .line 1796
    .line 1797
    .line 1798
    throw v21

    .line 1799
    :cond_43
    move-object v8, v11

    .line 1800
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1801
    .line 1802
    .line 1803
    :goto_39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    if-eqz v8, :cond_44

    .line 1808
    .line 1809
    new-instance v0, Lhl31;

    .line 1810
    .line 1811
    move-object/from16 v1, p0

    .line 1812
    .line 1813
    move-object/from16 v2, p1

    .line 1814
    .line 1815
    move-object/from16 v3, p2

    .line 1816
    .line 1817
    move-object/from16 v4, p3

    .line 1818
    .line 1819
    move-object/from16 v5, p4

    .line 1820
    .line 1821
    move-object/from16 v6, p5

    .line 1822
    .line 1823
    move/from16 v7, p7

    .line 1824
    .line 1825
    invoke-direct/range {v0 .. v7}, Lhl31;-><init>(Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 1826
    .line 1827
    .line 1828
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1829
    .line 1830
    :cond_44
    return-void
.end method
