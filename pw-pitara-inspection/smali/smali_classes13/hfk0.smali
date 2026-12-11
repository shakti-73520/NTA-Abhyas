.class public final Lhfk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld3p0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/SelectedVideoItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/model/BatchPlusComparisonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/order/ui/batchplus/UIPlanComparison;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3p0;",
            "Lcom/dashboard/model/Plan;",
            "Lcom/dashboard/model/SelectedVideoItem;",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lcom/dashboard/order/ui/batchplus/UIPlanComparison;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/Offering;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move/from16 v4, p10

    .line 20
    .line 21
    const-string v6, "paddingValues"

    .line 22
    .line 23
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "uiPlanComparisonData"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "onInfoButtonClick"

    .line 32
    .line 33
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "onPlanSelected"

    .line 37
    .line 38
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "videoEventHit"

    .line 42
    .line 43
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v6, "onPlansNavigationArrowClick"

    .line 47
    .line 48
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v6, 0xf924e49

    .line 52
    .line 53
    .line 54
    move-object/from16 v7, p9

    .line 55
    .line 56
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    and-int/lit8 v7, v4, 0x6

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v7, 0x2

    .line 73
    :goto_0
    or-int/2addr v7, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v7, v4

    .line 76
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 77
    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    const/16 v9, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v9, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v7, v9

    .line 92
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 93
    .line 94
    if-nez v9, :cond_6

    .line 95
    .line 96
    and-int/lit16 v9, v4, 0x200

    .line 97
    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    :goto_3
    if-eqz v9, :cond_5

    .line 110
    .line 111
    const/16 v9, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v9, 0x80

    .line 115
    .line 116
    :goto_4
    or-int/2addr v7, v9

    .line 117
    :cond_6
    and-int/lit16 v9, v4, 0xc00

    .line 118
    .line 119
    if-nez v9, :cond_8

    .line 120
    .line 121
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    const/16 v9, 0x800

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/16 v9, 0x400

    .line 131
    .line 132
    :goto_5
    or-int/2addr v7, v9

    .line 133
    :cond_8
    and-int/lit16 v9, v4, 0x6000

    .line 134
    .line 135
    if-nez v9, :cond_a

    .line 136
    .line 137
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    const/16 v9, 0x4000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    const/16 v9, 0x2000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v7, v9

    .line 149
    :cond_a
    const/high16 v9, 0x30000

    .line 150
    .line 151
    and-int/2addr v9, v4

    .line 152
    if-nez v9, :cond_c

    .line 153
    .line 154
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_b

    .line 159
    .line 160
    const/high16 v9, 0x20000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    const/high16 v9, 0x10000

    .line 164
    .line 165
    :goto_7
    or-int/2addr v7, v9

    .line 166
    :cond_c
    const/high16 v9, 0x180000

    .line 167
    .line 168
    and-int/2addr v9, v4

    .line 169
    if-nez v9, :cond_e

    .line 170
    .line 171
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_d

    .line 176
    .line 177
    const/high16 v9, 0x100000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_d
    const/high16 v9, 0x80000

    .line 181
    .line 182
    :goto_8
    or-int/2addr v7, v9

    .line 183
    :cond_e
    const/high16 v9, 0xc00000

    .line 184
    .line 185
    and-int/2addr v9, v4

    .line 186
    if-nez v9, :cond_10

    .line 187
    .line 188
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_f

    .line 193
    .line 194
    const/high16 v9, 0x800000

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_f
    const/high16 v9, 0x400000

    .line 198
    .line 199
    :goto_9
    or-int/2addr v7, v9

    .line 200
    :cond_10
    const/high16 v9, 0x6000000

    .line 201
    .line 202
    and-int/2addr v9, v4

    .line 203
    if-nez v9, :cond_12

    .line 204
    .line 205
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_11

    .line 210
    .line 211
    const/high16 v9, 0x4000000

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_11
    const/high16 v9, 0x2000000

    .line 215
    .line 216
    :goto_a
    or-int/2addr v7, v9

    .line 217
    :cond_12
    const v9, 0x2492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v9, v7

    .line 221
    const v10, 0x2492492

    .line 222
    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    const/4 v8, 0x0

    .line 226
    if-eq v9, v10, :cond_13

    .line 227
    .line 228
    move v9, v11

    .line 229
    goto :goto_b

    .line 230
    :cond_13
    move v9, v8

    .line 231
    :goto_b
    and-int/lit8 v10, v7, 0x1

    .line 232
    .line 233
    invoke-interface {v6, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_2a

    .line 238
    .line 239
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    sget-object v9, Lx7o;->h:Lu761;

    .line 242
    .line 243
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lhns;

    .line 248
    .line 249
    invoke-static {v8, v6, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    sget-object v8, Lmqv0;->a:Lu761;

    .line 254
    .line 255
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v21

    .line 259
    check-cast v21, Liqv0;

    .line 260
    .line 261
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    check-cast v21, Liqv0;

    .line 273
    .line 274
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move/from16 v29, v11

    .line 278
    .line 279
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    check-cast v21, Liqv0;

    .line 288
    .line 289
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move/from16 v30, v11

    .line 293
    .line 294
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    check-cast v21, Liqv0;

    .line 303
    .line 304
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move/from16 v31, v11

    .line 308
    .line 309
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    check-cast v21, Liqv0;

    .line 318
    .line 319
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    check-cast v21, Liqv0;

    .line 331
    .line 332
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v6}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    check-cast v21, Liqv0;

    .line 344
    .line 345
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move/from16 v32, v11

    .line 349
    .line 350
    invoke-static {v6}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    check-cast v21, Liqv0;

    .line 359
    .line 360
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v21

    .line 367
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Liqv0;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    add-float v8, v8, v21

    .line 381
    .line 382
    sget-object v4, Lmx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lgx6;

    .line 389
    .line 390
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    move/from16 v33, v11

    .line 395
    .line 396
    invoke-virtual {v4, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v11

    .line 400
    invoke-interface {v9, v1}, Lhns;->toPx-0680j_4(F)F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    float-to-int v4, v4

    .line 405
    move/from16 v34, v7

    .line 406
    .line 407
    const/4 v7, 0x2

    .line 408
    int-to-float v7, v7

    .line 409
    mul-float/2addr v7, v0

    .line 410
    sub-float v7, v8, v7

    .line 411
    .line 412
    invoke-interface {v9, v7}, Lhns;->toPx-0680j_4(F)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    float-to-int v7, v7

    .line 417
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    move/from16 v20, v9

    .line 422
    .line 423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    move-wide/from16 v35, v11

    .line 428
    .line 429
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 430
    .line 431
    if-nez v20, :cond_14

    .line 432
    .line 433
    if-ne v9, v11, :cond_18

    .line 434
    .line 435
    :cond_14
    if-eqz v14, :cond_17

    .line 436
    .line 437
    invoke-virtual {v14}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-eqz v12, :cond_17

    .line 442
    .line 443
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    invoke-interface {v12, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    :goto_c
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v12, :cond_17

    .line 456
    .line 457
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Lcom/dashboard/model/Plan;

    .line 462
    .line 463
    if-eqz v12, :cond_15

    .line 464
    .line 465
    invoke-virtual {v12}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    move-object/from16 v21, v9

    .line 470
    .line 471
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    goto :goto_d

    .line 478
    :cond_15
    move-object/from16 v21, v9

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    :goto_d
    if-eqz v9, :cond_16

    .line 482
    .line 483
    invoke-interface/range {v21 .. v21}, Ljava/util/ListIterator;->nextIndex()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    goto :goto_e

    .line 488
    :cond_16
    move-object/from16 v9, v21

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_17
    const/4 v9, -0x1

    .line 492
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_18
    move-object v12, v9

    .line 500
    check-cast v12, Luri0;

    .line 501
    .line 502
    const-string v9, "scrollState"

    .line 503
    .line 504
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 508
    .line 509
    sget-object v9, Lx7o;->h:Lu761;

    .line 510
    .line 511
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Lhns;

    .line 516
    .line 517
    invoke-static {v6}, Liw21;->b(Landroidx/compose/runtime/Composer;)Ll7s;

    .line 518
    .line 519
    .line 520
    move-result-object v22

    .line 521
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v20

    .line 525
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 526
    .line 527
    .line 528
    move-result v21

    .line 529
    or-int v20, v20, v21

    .line 530
    .line 531
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 532
    .line 533
    .line 534
    move-result v21

    .line 535
    or-int v20, v20, v21

    .line 536
    .line 537
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v21

    .line 541
    or-int v20, v20, v21

    .line 542
    .line 543
    move/from16 v24, v4

    .line 544
    .line 545
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-nez v20, :cond_1a

    .line 550
    .line 551
    if-ne v4, v11, :cond_19

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_19
    move-object v7, v10

    .line 555
    move/from16 v10, v24

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_1a
    :goto_f
    new-instance v21, Ldo51;

    .line 559
    .line 560
    move/from16 v25, v7

    .line 561
    .line 562
    move-object/from16 v26, v9

    .line 563
    .line 564
    move-object/from16 v23, v10

    .line 565
    .line 566
    invoke-direct/range {v21 .. v26}, Ldo51;-><init>(Ll7s;Lcv21;IILhns;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v4, v21

    .line 570
    .line 571
    move-object/from16 v7, v23

    .line 572
    .line 573
    move/from16 v10, v24

    .line 574
    .line 575
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_10
    check-cast v4, Ldo51;

    .line 579
    .line 580
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-ne v9, v11, :cond_1b

    .line 585
    .line 586
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 587
    .line 588
    invoke-static {v9, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_1b
    check-cast v9, Lkqp;

    .line 596
    .line 597
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v20

    .line 601
    move-object/from16 v21, v4

    .line 602
    .line 603
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-nez v20, :cond_1c

    .line 608
    .line 609
    if-ne v4, v11, :cond_1d

    .line 610
    .line 611
    :cond_1c
    new-instance v4, Lwek0;

    .line 612
    .line 613
    invoke-direct {v4, v7}, Lwek0;-><init>(Lcv21;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_1d
    check-cast v4, Ld461;

    .line 624
    .line 625
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v20

    .line 629
    move-object/from16 v22, v4

    .line 630
    .line 631
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-nez v20, :cond_1e

    .line 636
    .line 637
    if-ne v4, v11, :cond_1f

    .line 638
    .line 639
    :cond_1e
    new-instance v4, Lxek0;

    .line 640
    .line 641
    invoke-direct {v4, v7}, Lxek0;-><init>(Lcv21;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_1f
    check-cast v4, Ld461;

    .line 652
    .line 653
    invoke-virtual {v5}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v20

    .line 661
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v23

    .line 665
    or-int v20, v20, v23

    .line 666
    .line 667
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 668
    .line 669
    .line 670
    move-result v23

    .line 671
    or-int v20, v20, v23

    .line 672
    .line 673
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 674
    .line 675
    .line 676
    move-result v23

    .line 677
    or-int v20, v20, v23

    .line 678
    .line 679
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 680
    .line 681
    .line 682
    move-result v23

    .line 683
    or-int v20, v20, v23

    .line 684
    .line 685
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 686
    .line 687
    .line 688
    move-result v23

    .line 689
    or-int v20, v20, v23

    .line 690
    .line 691
    move/from16 v23, v0

    .line 692
    .line 693
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-nez v20, :cond_20

    .line 698
    .line 699
    if-ne v0, v11, :cond_21

    .line 700
    .line 701
    :cond_20
    move-object v0, v4

    .line 702
    goto :goto_11

    .line 703
    :cond_21
    move-object/from16 v40, v4

    .line 704
    .line 705
    move-object/from16 v16, v9

    .line 706
    .line 707
    move-object/from16 v41, v11

    .line 708
    .line 709
    move-object/from16 v2, v21

    .line 710
    .line 711
    move/from16 v15, v29

    .line 712
    .line 713
    move/from16 v3, v30

    .line 714
    .line 715
    move/from16 v37, v33

    .line 716
    .line 717
    move-wide/from16 v38, v35

    .line 718
    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    const/16 v28, 0x1

    .line 722
    .line 723
    move-object v4, v0

    .line 724
    move-object v0, v6

    .line 725
    move v9, v8

    .line 726
    move/from16 v8, v23

    .line 727
    .line 728
    move v6, v1

    .line 729
    const/high16 v1, 0x100000

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :goto_11
    new-instance v4, Lhfk0$a;

    .line 733
    .line 734
    move-object/from16 v20, v11

    .line 735
    .line 736
    const/4 v11, 0x0

    .line 737
    move-object/from16 v40, v0

    .line 738
    .line 739
    move-object v0, v6

    .line 740
    move-object/from16 v16, v9

    .line 741
    .line 742
    move-object/from16 v41, v20

    .line 743
    .line 744
    move-object/from16 v2, v21

    .line 745
    .line 746
    move/from16 v15, v29

    .line 747
    .line 748
    move/from16 v3, v30

    .line 749
    .line 750
    move/from16 v37, v33

    .line 751
    .line 752
    move-wide/from16 v38, v35

    .line 753
    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const/16 v28, 0x1

    .line 757
    .line 758
    move v6, v1

    .line 759
    move v9, v8

    .line 760
    move/from16 v8, v23

    .line 761
    .line 762
    const/high16 v1, 0x100000

    .line 763
    .line 764
    invoke-direct/range {v4 .. v11}, Lhfk0$a;-><init>(Lcom/dashboard/order/ui/batchplus/UIPlanComparison;FLcv21;FFILhap;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    invoke-static {v0, v13, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 776
    .line 777
    const/high16 v11, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v42

    .line 783
    invoke-interface/range {p0 .. p0}, Ld3p0;->d()F

    .line 784
    .line 785
    .line 786
    move-result v44

    .line 787
    invoke-interface/range {p0 .. p0}, Ld3p0;->a()F

    .line 788
    .line 789
    .line 790
    move-result v46

    .line 791
    const/16 v47, 0x5

    .line 792
    .line 793
    const/16 v43, 0x0

    .line 794
    .line 795
    const/16 v45, 0x0

    .line 796
    .line 797
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    sget-object v11, Lmx6;->a:Lzmw;

    .line 802
    .line 803
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    check-cast v11, Lgx6;

    .line 808
    .line 809
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    move-object/from16 v21, v2

    .line 814
    .line 815
    invoke-virtual {v11, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v1

    .line 819
    sget-object v11, Llly0;->a:Llly0$a;

    .line 820
    .line 821
    invoke-static {v4, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    or-int/2addr v2, v4

    .line 834
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    or-int/2addr v2, v4

    .line 839
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    or-int/2addr v2, v4

    .line 844
    move-object/from16 v4, v21

    .line 845
    .line 846
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    or-int/2addr v2, v11

    .line 851
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    or-int/2addr v2, v11

    .line 856
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    or-int/2addr v2, v11

    .line 861
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    or-int/2addr v2, v11

    .line 866
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    or-int/2addr v2, v11

    .line 871
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    or-int/2addr v2, v11

    .line 876
    const/high16 v11, 0x380000

    .line 877
    .line 878
    and-int v11, v34, v11

    .line 879
    .line 880
    const/high16 v13, 0x100000

    .line 881
    .line 882
    if-ne v11, v13, :cond_22

    .line 883
    .line 884
    move/from16 v11, v28

    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_22
    move/from16 v11, v27

    .line 888
    .line 889
    :goto_13
    or-int/2addr v2, v11

    .line 890
    move-object/from16 v11, v22

    .line 891
    .line 892
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    or-int/2addr v2, v13

    .line 897
    move-object/from16 v13, v16

    .line 898
    .line 899
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v16

    .line 903
    or-int v2, v2, v16

    .line 904
    .line 905
    const/high16 v16, 0xe000000

    .line 906
    .line 907
    move-object/from16 p9, v1

    .line 908
    .line 909
    and-int v1, v34, v16

    .line 910
    .line 911
    move/from16 v16, v2

    .line 912
    .line 913
    const/high16 v2, 0x4000000

    .line 914
    .line 915
    if-ne v1, v2, :cond_23

    .line 916
    .line 917
    move/from16 v1, v28

    .line 918
    .line 919
    goto :goto_14

    .line 920
    :cond_23
    move/from16 v1, v27

    .line 921
    .line 922
    :goto_14
    or-int v1, v16, v1

    .line 923
    .line 924
    move-object/from16 v2, v40

    .line 925
    .line 926
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v16

    .line 930
    or-int v1, v1, v16

    .line 931
    .line 932
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 933
    .line 934
    .line 935
    move-result v16

    .line 936
    or-int v1, v1, v16

    .line 937
    .line 938
    move/from16 v16, v1

    .line 939
    .line 940
    move/from16 v1, v31

    .line 941
    .line 942
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 943
    .line 944
    .line 945
    move-result v17

    .line 946
    or-int v16, v16, v17

    .line 947
    .line 948
    move/from16 v1, v32

    .line 949
    .line 950
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 951
    .line 952
    .line 953
    move-result v17

    .line 954
    or-int v16, v16, v17

    .line 955
    .line 956
    move/from16 v1, v37

    .line 957
    .line 958
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 959
    .line 960
    .line 961
    move-result v17

    .line 962
    or-int v16, v16, v17

    .line 963
    .line 964
    move/from16 v33, v1

    .line 965
    .line 966
    move-wide/from16 v1, v38

    .line 967
    .line 968
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 969
    .line 970
    .line 971
    move-result v17

    .line 972
    or-int v16, v16, v17

    .line 973
    .line 974
    const/high16 v17, 0x70000

    .line 975
    .line 976
    move-wide/from16 v35, v1

    .line 977
    .line 978
    and-int v1, v34, v17

    .line 979
    .line 980
    const/high16 v2, 0x20000

    .line 981
    .line 982
    if-ne v1, v2, :cond_24

    .line 983
    .line 984
    move/from16 v1, v28

    .line 985
    .line 986
    goto :goto_15

    .line 987
    :cond_24
    move/from16 v1, v27

    .line 988
    .line 989
    :goto_15
    or-int v1, v16, v1

    .line 990
    .line 991
    move-object/from16 v2, p1

    .line 992
    .line 993
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v16

    .line 997
    or-int v1, v1, v16

    .line 998
    .line 999
    move/from16 v16, v1

    .line 1000
    .line 1001
    move/from16 v1, v34

    .line 1002
    .line 1003
    and-int/lit16 v2, v1, 0x380

    .line 1004
    .line 1005
    move/from16 v30, v3

    .line 1006
    .line 1007
    const/16 v3, 0x100

    .line 1008
    .line 1009
    if-eq v2, v3, :cond_26

    .line 1010
    .line 1011
    and-int/lit16 v2, v1, 0x200

    .line 1012
    .line 1013
    move-object/from16 v3, p2

    .line 1014
    .line 1015
    if-eqz v2, :cond_25

    .line 1016
    .line 1017
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_25

    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_25
    move/from16 v2, v27

    .line 1025
    .line 1026
    goto :goto_17

    .line 1027
    :cond_26
    move-object/from16 v3, p2

    .line 1028
    .line 1029
    :goto_16
    move/from16 v2, v28

    .line 1030
    .line 1031
    :goto_17
    or-int v2, v16, v2

    .line 1032
    .line 1033
    const/high16 v16, 0x1c00000

    .line 1034
    .line 1035
    and-int v1, v1, v16

    .line 1036
    .line 1037
    move/from16 v16, v2

    .line 1038
    .line 1039
    const/high16 v2, 0x800000

    .line 1040
    .line 1041
    if-ne v1, v2, :cond_27

    .line 1042
    .line 1043
    move/from16 v27, v28

    .line 1044
    .line 1045
    :cond_27
    or-int v1, v16, v27

    .line 1046
    .line 1047
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-nez v1, :cond_28

    .line 1052
    .line 1053
    move-object/from16 v1, v41

    .line 1054
    .line 1055
    if-ne v2, v1, :cond_29

    .line 1056
    .line 1057
    :cond_28
    new-instance v2, Lyek0;

    .line 1058
    .line 1059
    move-object/from16 v25, p1

    .line 1060
    .line 1061
    move-object/from16 v24, p5

    .line 1062
    .line 1063
    move-object/from16 v27, p7

    .line 1064
    .line 1065
    move-object/from16 v26, v3

    .line 1066
    .line 1067
    move-object/from16 v17, v11

    .line 1068
    .line 1069
    move-object/from16 v16, v12

    .line 1070
    .line 1071
    move/from16 v3, v30

    .line 1072
    .line 1073
    move/from16 v19, v31

    .line 1074
    .line 1075
    move/from16 v20, v32

    .line 1076
    .line 1077
    move/from16 v21, v33

    .line 1078
    .line 1079
    move-wide/from16 v22, v35

    .line 1080
    .line 1081
    move-object/from16 v18, v40

    .line 1082
    .line 1083
    move-object v11, v5

    .line 1084
    move v5, v9

    .line 1085
    move v12, v10

    .line 1086
    move-object v9, v13

    .line 1087
    move-object/from16 v10, p8

    .line 1088
    .line 1089
    move v13, v6

    .line 1090
    move-object v6, v7

    .line 1091
    move-object v7, v4

    .line 1092
    move v4, v15

    .line 1093
    move-object/from16 v15, p6

    .line 1094
    .line 1095
    invoke-direct/range {v2 .. v27}, Lyek0;-><init>(FFFLcv21;Ldo51;FLkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;IFLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function2;Luri0;Ld461;Ld461;FFFJLkotlin/jvm/functions/Function1;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lkotlin/jvm/functions/Function1;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_29
    move-object/from16 v16, v2

    .line 1102
    .line 1103
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1104
    .line 1105
    const/16 v18, 0x0

    .line 1106
    .line 1107
    const/16 v19, 0x1fe

    .line 1108
    .line 1109
    const/4 v8, 0x0

    .line 1110
    const/4 v9, 0x0

    .line 1111
    const/4 v10, 0x0

    .line 1112
    const/4 v11, 0x0

    .line 1113
    const/4 v12, 0x0

    .line 1114
    const/4 v13, 0x0

    .line 1115
    const/4 v14, 0x0

    .line 1116
    const/4 v15, 0x0

    .line 1117
    move-object/from16 v7, p9

    .line 1118
    .line 1119
    move-object/from16 v17, v0

    .line 1120
    .line 1121
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_18

    .line 1125
    :cond_2a
    move-object v0, v6

    .line 1126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1127
    .line 1128
    .line 1129
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    if-eqz v11, :cond_2b

    .line 1134
    .line 1135
    new-instance v0, Lzek0;

    .line 1136
    .line 1137
    move-object/from16 v1, p0

    .line 1138
    .line 1139
    move-object/from16 v2, p1

    .line 1140
    .line 1141
    move-object/from16 v3, p2

    .line 1142
    .line 1143
    move-object/from16 v4, p3

    .line 1144
    .line 1145
    move-object/from16 v5, p4

    .line 1146
    .line 1147
    move-object/from16 v6, p5

    .line 1148
    .line 1149
    move-object/from16 v7, p6

    .line 1150
    .line 1151
    move-object/from16 v8, p7

    .line 1152
    .line 1153
    move-object/from16 v9, p8

    .line 1154
    .line 1155
    move/from16 v10, p10

    .line 1156
    .line 1157
    invoke-direct/range {v0 .. v10}, Lzek0;-><init>(Ld3p0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1161
    .line 1162
    :cond_2b
    return-void
.end method
