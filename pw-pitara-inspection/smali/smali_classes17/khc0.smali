.class public final Lkhc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;III)V
    .locals 39
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ldne;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Z",
            "Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Lqu90;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;",
            "Ldne;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move/from16 v15, p12

    .line 16
    .line 17
    move/from16 v13, p14

    .line 18
    .line 19
    const-string v3, "lectureListing"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "viewModel"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "allClassesItemArgs"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "bottomSheetArgs"

    .line 35
    .line 36
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "dppStatuses"

    .line 40
    .line 41
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "kmmClassesInteractor"

    .line 45
    .line 46
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v3, -0x1812c6b9

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p11

    .line 53
    .line 54
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    and-int/lit8 v3, v15, 0x6

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    and-int/lit8 v3, v15, 0x8

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_0
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v3, 0x2

    .line 80
    :goto_1
    or-int/2addr v3, v15

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v3, v15

    .line 83
    :goto_2
    and-int/lit8 v7, v15, 0x30

    .line 84
    .line 85
    const/16 v16, 0x20

    .line 86
    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    move/from16 v7, v16

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v7, 0x10

    .line 99
    .line 100
    :goto_3
    or-int/2addr v3, v7

    .line 101
    :cond_4
    and-int/lit16 v7, v15, 0x180

    .line 102
    .line 103
    if-nez v7, :cond_6

    .line 104
    .line 105
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    const/16 v7, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v7, 0x80

    .line 115
    .line 116
    :goto_4
    or-int/2addr v3, v7

    .line 117
    :cond_6
    and-int/lit8 v7, v13, 0x8

    .line 118
    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    or-int/lit16 v3, v3, 0xc00

    .line 122
    .line 123
    :cond_7
    move/from16 v9, p3

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    and-int/lit16 v9, v15, 0xc00

    .line 127
    .line 128
    if-nez v9, :cond_7

    .line 129
    .line 130
    move/from16 v9, p3

    .line 131
    .line 132
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_9

    .line 137
    .line 138
    const/16 v17, 0x800

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    const/16 v17, 0x400

    .line 142
    .line 143
    :goto_5
    or-int v3, v3, v17

    .line 144
    .line 145
    :goto_6
    and-int/lit16 v6, v15, 0x6000

    .line 146
    .line 147
    if-nez v6, :cond_b

    .line 148
    .line 149
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    const/16 v6, 0x4000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    const/16 v6, 0x2000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v3, v6

    .line 161
    :cond_b
    const/high16 v6, 0x30000

    .line 162
    .line 163
    and-int/2addr v6, v15

    .line 164
    if-nez v6, :cond_d

    .line 165
    .line 166
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_c

    .line 171
    .line 172
    const/high16 v6, 0x20000

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    const/high16 v6, 0x10000

    .line 176
    .line 177
    :goto_8
    or-int/2addr v3, v6

    .line 178
    :cond_d
    const/high16 v6, 0x180000

    .line 179
    .line 180
    and-int/2addr v6, v15

    .line 181
    if-nez v6, :cond_f

    .line 182
    .line 183
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_e

    .line 188
    .line 189
    const/high16 v6, 0x100000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    const/high16 v6, 0x80000

    .line 193
    .line 194
    :goto_9
    or-int/2addr v3, v6

    .line 195
    :cond_f
    const/high16 v6, 0xc00000

    .line 196
    .line 197
    and-int/2addr v6, v15

    .line 198
    const/high16 v18, 0x1000000

    .line 199
    .line 200
    if-nez v6, :cond_12

    .line 201
    .line 202
    and-int v6, v15, v18

    .line 203
    .line 204
    if-nez v6, :cond_10

    .line 205
    .line 206
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    goto :goto_a

    .line 211
    :cond_10
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    :goto_a
    if-eqz v6, :cond_11

    .line 216
    .line 217
    const/high16 v6, 0x800000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_11
    const/high16 v6, 0x400000

    .line 221
    .line 222
    :goto_b
    or-int/2addr v3, v6

    .line 223
    :cond_12
    and-int/lit16 v6, v13, 0x100

    .line 224
    .line 225
    const/high16 v19, 0x6000000

    .line 226
    .line 227
    if-eqz v6, :cond_13

    .line 228
    .line 229
    or-int v3, v3, v19

    .line 230
    .line 231
    move-object/from16 v9, p8

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_13
    and-int v19, v15, v19

    .line 235
    .line 236
    move-object/from16 v9, p8

    .line 237
    .line 238
    if-nez v19, :cond_15

    .line 239
    .line 240
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v20

    .line 244
    if-eqz v20, :cond_14

    .line 245
    .line 246
    const/high16 v20, 0x4000000

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_14
    const/high16 v20, 0x2000000

    .line 250
    .line 251
    :goto_c
    or-int v3, v3, v20

    .line 252
    .line 253
    :cond_15
    :goto_d
    and-int/lit16 v8, v13, 0x200

    .line 254
    .line 255
    const/high16 v21, 0x30000000

    .line 256
    .line 257
    if-eqz v8, :cond_16

    .line 258
    .line 259
    or-int v3, v3, v21

    .line 260
    .line 261
    move-object/from16 v5, p9

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_16
    and-int v21, v15, v21

    .line 265
    .line 266
    move-object/from16 v5, p9

    .line 267
    .line 268
    if-nez v21, :cond_18

    .line 269
    .line 270
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v22

    .line 274
    if-eqz v22, :cond_17

    .line 275
    .line 276
    const/high16 v22, 0x20000000

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_17
    const/high16 v22, 0x10000000

    .line 280
    .line 281
    :goto_e
    or-int v3, v3, v22

    .line 282
    .line 283
    :cond_18
    :goto_f
    and-int/lit16 v5, v13, 0x400

    .line 284
    .line 285
    if-eqz v5, :cond_19

    .line 286
    .line 287
    or-int/lit8 v22, p13, 0x6

    .line 288
    .line 289
    move/from16 v23, v22

    .line 290
    .line 291
    move/from16 v22, v5

    .line 292
    .line 293
    move/from16 v5, p10

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_19
    and-int/lit8 v22, p13, 0x6

    .line 297
    .line 298
    if-nez v22, :cond_1b

    .line 299
    .line 300
    move/from16 v22, v5

    .line 301
    .line 302
    move/from16 v5, p10

    .line 303
    .line 304
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v23

    .line 308
    if-eqz v23, :cond_1a

    .line 309
    .line 310
    const/16 v23, 0x4

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_1a
    const/16 v23, 0x2

    .line 314
    .line 315
    :goto_10
    or-int v23, p13, v23

    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_1b
    move/from16 v22, v5

    .line 319
    .line 320
    move/from16 v5, p10

    .line 321
    .line 322
    move/from16 v23, p13

    .line 323
    .line 324
    :goto_11
    const v24, 0x12492493

    .line 325
    .line 326
    .line 327
    and-int v5, v3, v24

    .line 328
    .line 329
    move/from16 v24, v6

    .line 330
    .line 331
    const v6, 0x12492492

    .line 332
    .line 333
    .line 334
    const/16 v25, 0x1

    .line 335
    .line 336
    if-ne v5, v6, :cond_1d

    .line 337
    .line 338
    and-int/lit8 v5, v23, 0x3

    .line 339
    .line 340
    const/4 v6, 0x2

    .line 341
    if-eq v5, v6, :cond_1c

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_1c
    const/4 v5, 0x0

    .line 345
    goto :goto_13

    .line 346
    :cond_1d
    :goto_12
    move/from16 v5, v25

    .line 347
    .line 348
    :goto_13
    and-int/lit8 v6, v3, 0x1

    .line 349
    .line 350
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_4f

    .line 355
    .line 356
    if-eqz v7, :cond_1e

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    goto :goto_14

    .line 360
    :cond_1e
    move/from16 v6, p3

    .line 361
    .line 362
    :goto_14
    if-eqz v24, :cond_1f

    .line 363
    .line 364
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_15

    .line 369
    :cond_1f
    move-object/from16 v5, p8

    .line 370
    .line 371
    :goto_15
    if-eqz v8, :cond_20

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    goto :goto_16

    .line 375
    :cond_20
    move-object/from16 v8, p9

    .line 376
    .line 377
    :goto_16
    if-eqz v22, :cond_21

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    goto :goto_17

    .line 382
    :cond_21
    move/from16 v21, p10

    .line 383
    .line 384
    :goto_17
    sget-object v22, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 385
    .line 386
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 391
    .line 392
    if-ne v7, v9, :cond_22

    .line 393
    .line 394
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 395
    .line 396
    invoke-static {v7, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_22
    check-cast v7, Lkqp;

    .line 404
    .line 405
    const/4 v10, 0x3

    .line 406
    move-object/from16 p8, v5

    .line 407
    .line 408
    move-object/from16 v24, v7

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-static {v5, v14, v10}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    sget-object v5, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 416
    .line 417
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 422
    .line 423
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-ne v10, v9, :cond_23

    .line 432
    .line 433
    sget-object v10, Lr1x;->a:Lr1x;

    .line 434
    .line 435
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_23
    check-cast v10, Lfti0;

    .line 443
    .line 444
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 445
    .line 446
    .line 447
    move-result-object v26

    .line 448
    invoke-interface/range {v26 .. v26}, Lp461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v26

    .line 452
    check-cast v26, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 453
    .line 454
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTabName()Lgti0;

    .line 455
    .line 456
    .line 457
    move-result-object v26

    .line 458
    invoke-interface/range {v26 .. v26}, Lgti0;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v26

    .line 462
    move-object/from16 p10, v10

    .line 463
    .line 464
    move-object/from16 v10, v26

    .line 465
    .line 466
    check-cast v10, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    invoke-interface/range {v26 .. v26}, Lp461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v26

    .line 476
    check-cast v26, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 477
    .line 478
    move/from16 v27, v6

    .line 479
    .line 480
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedTabState()Lgti0;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    move-object/from16 v26, v8

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static {v6, v14, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lw3h;

    .line 496
    .line 497
    invoke-static {v6}, Lob3;->d(Lw3h;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-ne v8, v9, :cond_24

    .line 506
    .line 507
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_24
    check-cast v8, Lfti0;

    .line 517
    .line 518
    move-object/from16 v28, v6

    .line 519
    .line 520
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    move-object/from16 v29, v8

    .line 525
    .line 526
    new-instance v8, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    :goto_18
    if-ge v13, v6, :cond_26

    .line 533
    .line 534
    invoke-virtual {v1, v13}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v30

    .line 538
    check-cast v30, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 539
    .line 540
    if-eqz v30, :cond_25

    .line 541
    .line 542
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v30

    .line 546
    move-object/from16 v38, v30

    .line 547
    .line 548
    move/from16 v30, v6

    .line 549
    .line 550
    move-object/from16 v6, v38

    .line 551
    .line 552
    goto :goto_19

    .line 553
    :cond_25
    move/from16 v30, v6

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    :goto_19
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    add-int/lit8 v13, v13, 0x1

    .line 560
    .line 561
    move/from16 v6, v30

    .line 562
    .line 563
    goto :goto_18

    .line 564
    :cond_26
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    if-nez v6, :cond_27

    .line 573
    .line 574
    if-ne v13, v9, :cond_28

    .line 575
    .line 576
    :cond_27
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    new-instance v13, Lchc0;

    .line 581
    .line 582
    invoke-direct {v13, v8}, Lchc0;-><init>(Ljava/util/ArrayList;)V

    .line 583
    .line 584
    .line 585
    const-string v8, "lecture"

    .line 586
    .line 587
    invoke-static {v8, v13, v6}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_28
    check-cast v13, Ljava/util/List;

    .line 595
    .line 596
    invoke-interface/range {p10 .. p10}, Ld461;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    check-cast v6, Ljava/util/Set;

    .line 601
    .line 602
    if-eqz v2, :cond_29

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    goto :goto_1a

    .line 609
    :cond_29
    const/4 v8, 0x0

    .line 610
    :goto_1a
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v30

    .line 614
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v31

    .line 618
    or-int v30, v30, v31

    .line 619
    .line 620
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v31

    .line 624
    or-int v30, v30, v31

    .line 625
    .line 626
    and-int/lit16 v15, v3, 0x1c00

    .line 627
    .line 628
    const/16 v2, 0x800

    .line 629
    .line 630
    if-ne v15, v2, :cond_2a

    .line 631
    .line 632
    move/from16 v20, v25

    .line 633
    .line 634
    goto :goto_1b

    .line 635
    :cond_2a
    const/16 v20, 0x0

    .line 636
    .line 637
    :goto_1b
    or-int v20, v30, v20

    .line 638
    .line 639
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v30

    .line 643
    or-int v20, v20, v30

    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-nez v20, :cond_2c

    .line 650
    .line 651
    if-ne v2, v9, :cond_2b

    .line 652
    .line 653
    goto :goto_1c

    .line 654
    :cond_2b
    move-object/from16 v5, p1

    .line 655
    .line 656
    move-object/from16 v32, p8

    .line 657
    .line 658
    move-object/from16 v17, v7

    .line 659
    .line 660
    move-object v11, v8

    .line 661
    move-object/from16 v36, v9

    .line 662
    .line 663
    move-object/from16 p3, v10

    .line 664
    .line 665
    move-object/from16 p8, v13

    .line 666
    .line 667
    move-object/from16 v34, v24

    .line 668
    .line 669
    move-object/from16 v33, v26

    .line 670
    .line 671
    move-object/from16 v35, v28

    .line 672
    .line 673
    move-object/from16 v12, v29

    .line 674
    .line 675
    const/4 v13, 0x4

    .line 676
    move-object/from16 v9, p10

    .line 677
    .line 678
    move v7, v3

    .line 679
    move-object v8, v4

    .line 680
    move-object v10, v6

    .line 681
    move/from16 v6, v27

    .line 682
    .line 683
    goto :goto_1d

    .line 684
    :cond_2c
    :goto_1c
    new-instance v2, Lkhc0$a;

    .line 685
    .line 686
    move-object/from16 v20, v9

    .line 687
    .line 688
    const/4 v9, 0x0

    .line 689
    move-object/from16 v32, p8

    .line 690
    .line 691
    move/from16 v17, v3

    .line 692
    .line 693
    move-object v3, v5

    .line 694
    move-object v11, v8

    .line 695
    move-object/from16 p3, v10

    .line 696
    .line 697
    move-object/from16 p8, v13

    .line 698
    .line 699
    move-object/from16 v36, v20

    .line 700
    .line 701
    move-object/from16 v34, v24

    .line 702
    .line 703
    move-object/from16 v33, v26

    .line 704
    .line 705
    move-object/from16 v35, v28

    .line 706
    .line 707
    move-object/from16 v12, v29

    .line 708
    .line 709
    const/4 v13, 0x4

    .line 710
    move-object/from16 v5, p1

    .line 711
    .line 712
    move-object/from16 v8, p10

    .line 713
    .line 714
    move-object v10, v6

    .line 715
    move/from16 v6, v27

    .line 716
    .line 717
    invoke-direct/range {v2 .. v9}, Lkhc0$a;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLzxb0;Lfti0;Lhap;)V

    .line 718
    .line 719
    .line 720
    move/from16 v9, v17

    .line 721
    .line 722
    move-object/from16 v17, v7

    .line 723
    .line 724
    move v7, v9

    .line 725
    move-object v9, v8

    .line 726
    move-object v8, v4

    .line 727
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    invoke-static {v10, v11, v2, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 733
    .line 734
    .line 735
    if-eqz v6, :cond_2d

    .line 736
    .line 737
    sget-object v2, Lj0p;->h:Lj0p;

    .line 738
    .line 739
    :goto_1e
    move-object v3, v2

    .line 740
    goto :goto_1f

    .line 741
    :cond_2d
    sget-object v2, Lj0p;->d:Lj0p;

    .line 742
    .line 743
    goto :goto_1e

    .line 744
    :goto_1f
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v10, v2, Loxj;->a:Landroidx/paging/b0;

    .line 749
    .line 750
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    and-int/lit8 v2, v7, 0xe

    .line 759
    .line 760
    if-eq v2, v13, :cond_2f

    .line 761
    .line 762
    and-int/lit8 v4, v7, 0x8

    .line 763
    .line 764
    if-eqz v4, :cond_2e

    .line 765
    .line 766
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_2e

    .line 771
    .line 772
    goto :goto_20

    .line 773
    :cond_2e
    const/4 v4, 0x0

    .line 774
    goto :goto_21

    .line 775
    :cond_2f
    :goto_20
    move/from16 v4, v25

    .line 776
    .line 777
    :goto_21
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v19

    .line 781
    or-int v4, v4, v19

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    or-int/2addr v4, v13

    .line 792
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    or-int/2addr v4, v13

    .line 797
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    if-nez v4, :cond_31

    .line 802
    .line 803
    move-object/from16 v4, v36

    .line 804
    .line 805
    if-ne v13, v4, :cond_30

    .line 806
    .line 807
    goto :goto_22

    .line 808
    :cond_30
    move/from16 p10, v7

    .line 809
    .line 810
    move-object v0, v13

    .line 811
    move v13, v2

    .line 812
    move-object v7, v4

    .line 813
    move-object v2, v5

    .line 814
    goto :goto_23

    .line 815
    :cond_31
    move-object/from16 v4, v36

    .line 816
    .line 817
    :goto_22
    new-instance v0, Lkhc0$b;

    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    move v13, v2

    .line 821
    move/from16 p10, v7

    .line 822
    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    move-object v7, v4

    .line 826
    move-object/from16 v4, p4

    .line 827
    .line 828
    invoke-direct/range {v0 .. v5}, Lkhc0$b;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lj0p;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lhap;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 835
    .line 836
    invoke-static {v10, v11, v0, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p0 .. p0}, Lyyb0;->e()Loxj;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 844
    .line 845
    instance-of v1, v0, Landroidx/paging/b0$b;

    .line 846
    .line 847
    if-eqz v1, :cond_33

    .line 848
    .line 849
    const v0, -0x2eaf0761

    .line 850
    .line 851
    .line 852
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-interface {v12, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    :goto_24
    const/4 v0, 0x7

    .line 862
    if-ge v9, v0, :cond_32

    .line 863
    .line 864
    const/4 v5, 0x0

    .line 865
    const/4 v10, 0x0

    .line 866
    invoke-static {v10, v14, v5}, Lby41;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v9, v9, 0x1

    .line 870
    .line 871
    goto :goto_24

    .line 872
    :cond_32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    :goto_25
    move-object v15, v14

    .line 876
    move/from16 v14, v21

    .line 877
    .line 878
    move-object/from16 v12, v32

    .line 879
    .line 880
    goto/16 :goto_3b

    .line 881
    .line 882
    :cond_33
    const/4 v5, 0x0

    .line 883
    const/4 v10, 0x0

    .line 884
    instance-of v1, v0, Landroidx/paging/b0$a;

    .line 885
    .line 886
    if-eqz v1, :cond_34

    .line 887
    .line 888
    const v0, -0x2eabf3e8

    .line 889
    .line 890
    .line 891
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 892
    .line 893
    .line 894
    const/4 v0, 0x3

    .line 895
    invoke-static {v5, v0, v14, v10, v10}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 899
    .line 900
    .line 901
    goto :goto_25

    .line 902
    :cond_34
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 903
    .line 904
    if-eqz v0, :cond_4e

    .line 905
    .line 906
    const v0, -0x2ea4a3eb

    .line 907
    .line 908
    .line 909
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_35

    .line 923
    .line 924
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 925
    .line 926
    .line 927
    goto :goto_25

    .line 928
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lyyb0;->c()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-gtz v0, :cond_37

    .line 933
    .line 934
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/util/Set;

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_37

    .line 945
    .line 946
    if-eqz v6, :cond_36

    .line 947
    .line 948
    goto :goto_26

    .line 949
    :cond_36
    const v0, -0x2decfbf0

    .line 950
    .line 951
    .line 952
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    const/4 v0, 0x3

    .line 956
    const/4 v5, 0x0

    .line 957
    invoke-static {v5, v0, v14, v10, v10}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 961
    .line 962
    .line 963
    move-object v15, v14

    .line 964
    move/from16 v14, v21

    .line 965
    .line 966
    move-object/from16 v12, v32

    .line 967
    .line 968
    goto/16 :goto_3a

    .line 969
    .line 970
    :cond_37
    :goto_26
    const v0, -0x2ea20265

    .line 971
    .line 972
    .line 973
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 974
    .line 975
    .line 976
    if-nez v6, :cond_3f

    .line 977
    .line 978
    const v0, -0x2ea52dd8

    .line 979
    .line 980
    .line 981
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 982
    .line 983
    .line 984
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 985
    .line 986
    sget-object v0, Llqv0;->a:Lu761;

    .line 987
    .line 988
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Lhqv0;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1007
    .line 1008
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1013
    .line 1014
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lhqv0;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lhqv0;

    .line 1032
    .line 1033
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    check-cast v11, Lhqv0;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lhqv0;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1067
    .line 1068
    invoke-static {v12, v5, v4, v11, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const-string v4, "LectureContentListingScreen_LectureListingScreen_Row_1"

    .line 1073
    .line 1074
    const/16 v5, 0x30

    .line 1075
    .line 1076
    invoke-static {v5, v14, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v1, v3, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1085
    .line 1086
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v3

    .line 1090
    ushr-long v11, v3, v16

    .line 1091
    .line 1092
    xor-long/2addr v3, v11

    .line 1093
    long-to-int v3, v3

    .line 1094
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-object v5, Lswn;->K:Lswn$a;

    .line 1103
    .line 1104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1108
    .line 1109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    if-eqz v11, :cond_38

    .line 1114
    .line 1115
    move/from16 v11, v25

    .line 1116
    .line 1117
    goto :goto_27

    .line 1118
    :cond_38
    const/4 v11, 0x0

    .line 1119
    :goto_27
    if-eqz v11, :cond_3e

    .line 1120
    .line 1121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-eqz v11, :cond_39

    .line 1129
    .line 1130
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_28

    .line 1134
    :cond_39
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1135
    .line 1136
    .line 1137
    :goto_28
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1138
    .line 1139
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1143
    .line 1144
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1152
    .line 1153
    invoke-static {v14, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1157
    .line 1158
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1162
    .line 1163
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1164
    .line 1165
    .line 1166
    const v0, -0x31e9d7cf

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lu961;->e:Lihx;

    .line 1173
    .line 1174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_3d

    .line 1183
    .line 1184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    move-object v1, v0

    .line 1189
    check-cast v1, Lu961;

    .line 1190
    .line 1191
    iget-object v12, v1, Lu961;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Ljava/util/Set;

    .line 1198
    .line 1199
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    or-int/2addr v3, v4

    .line 1216
    const/16 v4, 0x800

    .line 1217
    .line 1218
    if-ne v15, v4, :cond_3a

    .line 1219
    .line 1220
    move/from16 v4, v25

    .line 1221
    .line 1222
    goto :goto_2a

    .line 1223
    :cond_3a
    const/4 v4, 0x0

    .line 1224
    :goto_2a
    or-int/2addr v3, v4

    .line 1225
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    or-int/2addr v3, v4

    .line 1230
    move-object/from16 v5, v35

    .line 1231
    .line 1232
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    or-int/2addr v3, v4

    .line 1237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    if-nez v3, :cond_3b

    .line 1242
    .line 1243
    if-ne v4, v7, :cond_3c

    .line 1244
    .line 1245
    :cond_3b
    move v3, v0

    .line 1246
    goto :goto_2b

    .line 1247
    :cond_3c
    move-object v1, v9

    .line 1248
    move-object/from16 v37, v10

    .line 1249
    .line 1250
    move-object/from16 v9, p4

    .line 1251
    .line 1252
    move v10, v0

    .line 1253
    move-object v0, v4

    .line 1254
    move-object v4, v8

    .line 1255
    move-object/from16 v8, p0

    .line 1256
    .line 1257
    goto :goto_2c

    .line 1258
    :goto_2b
    new-instance v0, Ldhc0;

    .line 1259
    .line 1260
    move-object v4, v8

    .line 1261
    move-object/from16 v37, v10

    .line 1262
    .line 1263
    move-object/from16 v8, p0

    .line 1264
    .line 1265
    move v10, v3

    .line 1266
    move v3, v6

    .line 1267
    move-object v6, v9

    .line 1268
    move-object/from16 v9, p4

    .line 1269
    .line 1270
    invoke-direct/range {v0 .. v6}, Ldhc0;-><init>(Lu961;Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;)V

    .line 1271
    .line 1272
    .line 1273
    move-object v1, v6

    .line 1274
    move v6, v3

    .line 1275
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :goto_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1279
    .line 1280
    const/4 v3, 0x0

    .line 1281
    invoke-static {v3, v14, v12, v0, v10}, Loiq0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1282
    .line 1283
    .line 1284
    move-object v9, v1

    .line 1285
    move-object v8, v4

    .line 1286
    move-object/from16 v35, v5

    .line 1287
    .line 1288
    move-object/from16 v10, v37

    .line 1289
    .line 1290
    goto :goto_29

    .line 1291
    :cond_3d
    move-object v4, v8

    .line 1292
    move-object v1, v9

    .line 1293
    move-object/from16 v37, v10

    .line 1294
    .line 1295
    move-object/from16 v8, p0

    .line 1296
    .line 1297
    move-object/from16 v9, p4

    .line 1298
    .line 1299
    invoke-static {v14}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_2d

    .line 1303
    :cond_3e
    move-object/from16 v37, v10

    .line 1304
    .line 1305
    invoke-static {}, Lqbn;->c()V

    .line 1306
    .line 1307
    .line 1308
    throw v37

    .line 1309
    :cond_3f
    move-object v4, v8

    .line 1310
    move-object v1, v9

    .line 1311
    move-object/from16 v37, v10

    .line 1312
    .line 1313
    move-object/from16 v8, p0

    .line 1314
    .line 1315
    move-object/from16 v9, p4

    .line 1316
    .line 1317
    const v0, -0x2e729434

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1324
    .line 1325
    .line 1326
    :goto_2d
    if-nez v6, :cond_42

    .line 1327
    .line 1328
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Ljava/util/Set;

    .line 1333
    .line 1334
    sget-object v3, Lu961;->b:Lu961;

    .line 1335
    .line 1336
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_40

    .line 1341
    .line 1342
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Ljava/util/Set;

    .line 1347
    .line 1348
    sget-object v5, Lu961;->c:Lu961;

    .line 1349
    .line 1350
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_42

    .line 1355
    .line 1356
    :cond_40
    invoke-virtual {v8}, Lyyb0;->c()I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-nez v0, :cond_42

    .line 1361
    .line 1362
    const v0, -0x2e6eeab2

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Ljava/util/Set;

    .line 1373
    .line 1374
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_41

    .line 1379
    .line 1380
    const v0, 0x40911cfb

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {}, Lcc71;->a()Ldz81;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const/4 v5, 0x0

    .line 1391
    invoke-static {v0, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {}, Lkx81;->c()Ldz81;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-static {v1, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-static {v5, v5, v14, v0, v1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_2e

    .line 1410
    :cond_41
    const/4 v5, 0x0

    .line 1411
    const v0, 0x40913952

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {}, Lkx81;->b()Ldz81;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-static {v0, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {}, Lb781;->b()Ldz81;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-static {v1, v14, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-static {v5, v5, v14, v0, v1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1437
    .line 1438
    .line 1439
    :goto_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1440
    .line 1441
    .line 1442
    :goto_2f
    move-object v15, v14

    .line 1443
    move/from16 v14, v21

    .line 1444
    .line 1445
    move-object/from16 v12, v32

    .line 1446
    .line 1447
    goto/16 :goto_39

    .line 1448
    .line 1449
    :cond_42
    if-eqz v6, :cond_43

    .line 1450
    .line 1451
    invoke-virtual {v8}, Lyyb0;->c()I

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_43

    .line 1456
    .line 1457
    const v0, -0x2e661e98

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v10, v37

    .line 1464
    .line 1465
    const/4 v0, 0x3

    .line 1466
    const/4 v5, 0x0

    .line 1467
    invoke-static {v5, v0, v14, v10, v10}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_2f

    .line 1474
    :cond_43
    const/4 v5, 0x0

    .line 1475
    const v0, -0x2e614714

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v0, Llqv0;->a:Lu761;

    .line 1482
    .line 1483
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    check-cast v1, Lhqv0;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    check-cast v3, Lhqv0;

    .line 1501
    .line 1502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    new-instance v10, Lf3p0;

    .line 1510
    .line 1511
    invoke-direct {v10, v1, v3, v1, v3}, Lf3p0;-><init>(FFFF)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1515
    .line 1516
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lhqv0;

    .line 1521
    .line 1522
    invoke-static {v0, v14}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v16

    .line 1526
    const/16 v0, 0x800

    .line 1527
    .line 1528
    if-ne v15, v0, :cond_44

    .line 1529
    .line 1530
    move/from16 v0, v25

    .line 1531
    .line 1532
    goto :goto_30

    .line 1533
    :cond_44
    move v0, v5

    .line 1534
    :goto_30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    or-int/2addr v0, v1

    .line 1539
    const/4 v1, 0x4

    .line 1540
    if-eq v13, v1, :cond_46

    .line 1541
    .line 1542
    and-int/lit8 v1, p10, 0x8

    .line 1543
    .line 1544
    if-eqz v1, :cond_45

    .line 1545
    .line 1546
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-eqz v1, :cond_45

    .line 1551
    .line 1552
    goto :goto_31

    .line 1553
    :cond_45
    move v1, v5

    .line 1554
    goto :goto_32

    .line 1555
    :cond_46
    :goto_31
    move/from16 v1, v25

    .line 1556
    .line 1557
    :goto_32
    or-int/2addr v0, v1

    .line 1558
    move-object/from16 v13, p8

    .line 1559
    .line 1560
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    or-int/2addr v0, v1

    .line 1565
    const/high16 v1, 0x70000

    .line 1566
    .line 1567
    and-int v1, p10, v1

    .line 1568
    .line 1569
    const/high16 v3, 0x20000

    .line 1570
    .line 1571
    if-ne v1, v3, :cond_47

    .line 1572
    .line 1573
    move/from16 v1, v25

    .line 1574
    .line 1575
    goto :goto_33

    .line 1576
    :cond_47
    move v1, v5

    .line 1577
    :goto_33
    or-int/2addr v0, v1

    .line 1578
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    or-int/2addr v0, v1

    .line 1583
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    or-int/2addr v0, v1

    .line 1588
    move-object/from16 v11, p6

    .line 1589
    .line 1590
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    or-int/2addr v0, v1

    .line 1595
    move-object/from16 v1, p3

    .line 1596
    .line 1597
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    or-int/2addr v0, v3

    .line 1602
    move-object/from16 v3, v34

    .line 1603
    .line 1604
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v12

    .line 1608
    or-int/2addr v0, v12

    .line 1609
    const/high16 v12, 0x1c00000

    .line 1610
    .line 1611
    and-int v12, p10, v12

    .line 1612
    .line 1613
    const/high16 v15, 0x800000

    .line 1614
    .line 1615
    if-eq v12, v15, :cond_4a

    .line 1616
    .line 1617
    and-int v12, p10, v18

    .line 1618
    .line 1619
    if-eqz v12, :cond_48

    .line 1620
    .line 1621
    move-object/from16 v12, p7

    .line 1622
    .line 1623
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v15

    .line 1627
    if-eqz v15, :cond_49

    .line 1628
    .line 1629
    goto :goto_34

    .line 1630
    :cond_48
    move-object/from16 v12, p7

    .line 1631
    .line 1632
    :cond_49
    move v15, v5

    .line 1633
    goto :goto_35

    .line 1634
    :cond_4a
    move-object/from16 v12, p7

    .line 1635
    .line 1636
    :goto_34
    move/from16 v15, v25

    .line 1637
    .line 1638
    :goto_35
    or-int/2addr v0, v15

    .line 1639
    move-object/from16 v15, v32

    .line 1640
    .line 1641
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v18

    .line 1645
    or-int v0, v0, v18

    .line 1646
    .line 1647
    move-object/from16 v5, v33

    .line 1648
    .line 1649
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v18

    .line 1653
    or-int v0, v0, v18

    .line 1654
    .line 1655
    move/from16 p3, v0

    .line 1656
    .line 1657
    and-int/lit8 v0, v23, 0xe

    .line 1658
    .line 1659
    move-object/from16 v18, v1

    .line 1660
    .line 1661
    const/4 v1, 0x4

    .line 1662
    if-ne v0, v1, :cond_4b

    .line 1663
    .line 1664
    goto :goto_36

    .line 1665
    :cond_4b
    const/16 v25, 0x0

    .line 1666
    .line 1667
    :goto_36
    or-int v0, p3, v25

    .line 1668
    .line 1669
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    if-nez v0, :cond_4d

    .line 1674
    .line 1675
    if-ne v1, v7, :cond_4c

    .line 1676
    .line 1677
    goto :goto_37

    .line 1678
    :cond_4c
    move-object/from16 v33, v5

    .line 1679
    .line 1680
    move-object/from16 v18, v10

    .line 1681
    .line 1682
    move-object v12, v15

    .line 1683
    move-object v15, v14

    .line 1684
    move/from16 v14, v21

    .line 1685
    .line 1686
    goto :goto_38

    .line 1687
    :cond_4d
    :goto_37
    new-instance v0, Lehc0;

    .line 1688
    .line 1689
    move-object v1, v8

    .line 1690
    move-object v8, v4

    .line 1691
    move-object v4, v1

    .line 1692
    move-object v1, v13

    .line 1693
    move v13, v6

    .line 1694
    move-object v6, v9

    .line 1695
    move-object/from16 v9, v18

    .line 1696
    .line 1697
    move-object/from16 v18, v10

    .line 1698
    .line 1699
    move-object v10, v1

    .line 1700
    move-object v7, v2

    .line 1701
    move-object v2, v3

    .line 1702
    move-object v1, v5

    .line 1703
    move-object v3, v12

    .line 1704
    move-object v12, v15

    .line 1705
    move-object/from16 v5, p5

    .line 1706
    .line 1707
    move-object v15, v14

    .line 1708
    move/from16 v14, v21

    .line 1709
    .line 1710
    invoke-direct/range {v0 .. v14}, Lehc0;-><init>(Ldne;Lkqp;Lqu90;Lyyb0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v33, v1

    .line 1714
    .line 1715
    move v6, v13

    .line 1716
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    move-object v1, v0

    .line 1720
    :goto_38
    move-object/from16 v25, v1

    .line 1721
    .line 1722
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1723
    .line 1724
    const/16 v27, 0x0

    .line 1725
    .line 1726
    const/16 v28, 0x1e9

    .line 1727
    .line 1728
    move-object/from16 v20, v16

    .line 1729
    .line 1730
    const/16 v16, 0x0

    .line 1731
    .line 1732
    const/16 v19, 0x0

    .line 1733
    .line 1734
    const/16 v21, 0x0

    .line 1735
    .line 1736
    const/16 v22, 0x0

    .line 1737
    .line 1738
    const/16 v23, 0x0

    .line 1739
    .line 1740
    const/16 v24, 0x0

    .line 1741
    .line 1742
    move-object/from16 v26, v15

    .line 1743
    .line 1744
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1748
    .line 1749
    .line 1750
    :goto_39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1751
    .line 1752
    .line 1753
    :goto_3a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_3b

    .line 1757
    :cond_4e
    move-object v15, v14

    .line 1758
    move/from16 v14, v21

    .line 1759
    .line 1760
    move-object/from16 v12, v32

    .line 1761
    .line 1762
    const v0, -0x2deb92d6

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1769
    .line 1770
    .line 1771
    :goto_3b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1772
    .line 1773
    move v4, v6

    .line 1774
    move-object v9, v12

    .line 1775
    move v11, v14

    .line 1776
    move-object/from16 v10, v33

    .line 1777
    .line 1778
    goto :goto_3c

    .line 1779
    :cond_4f
    move-object v15, v14

    .line 1780
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1781
    .line 1782
    .line 1783
    move/from16 v4, p3

    .line 1784
    .line 1785
    move-object/from16 v9, p8

    .line 1786
    .line 1787
    move-object/from16 v10, p9

    .line 1788
    .line 1789
    move/from16 v11, p10

    .line 1790
    .line 1791
    :goto_3c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v15

    .line 1795
    if-eqz v15, :cond_50

    .line 1796
    .line 1797
    new-instance v0, Lfhc0;

    .line 1798
    .line 1799
    move-object/from16 v1, p0

    .line 1800
    .line 1801
    move-object/from16 v2, p1

    .line 1802
    .line 1803
    move-object/from16 v3, p2

    .line 1804
    .line 1805
    move-object/from16 v5, p4

    .line 1806
    .line 1807
    move-object/from16 v6, p5

    .line 1808
    .line 1809
    move-object/from16 v7, p6

    .line 1810
    .line 1811
    move-object/from16 v8, p7

    .line 1812
    .line 1813
    move/from16 v12, p12

    .line 1814
    .line 1815
    move/from16 v13, p13

    .line 1816
    .line 1817
    move/from16 v14, p14

    .line 1818
    .line 1819
    invoke-direct/range {v0 .. v14}, Lfhc0;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/util/Map;Ldne;ZIII)V

    .line 1820
    .line 1821
    .line 1822
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1823
    .line 1824
    :cond_50
    return-void
.end method
