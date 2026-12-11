.class public final Ltm61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v12, p10

    .line 14
    .line 15
    const-string v2, "context"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "modifier"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "streakCountData"

    .line 26
    .line 27
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "viewModelStreak"

    .line 31
    .line 32
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "close"

    .line 36
    .line 37
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "userSegment"

    .line 41
    .line 42
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x10ee5cbc

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p9

    .line 49
    .line 50
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v2, v12, 0x6

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    :goto_0
    or-int/2addr v2, v12

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v12

    .line 70
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v3, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v2, v3

    .line 86
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const/16 v3, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v3, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v3

    .line 102
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    const/16 v3, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v3, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v2, v3

    .line 118
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 119
    .line 120
    if-nez v3, :cond_9

    .line 121
    .line 122
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    const/16 v3, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v3, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v2, v3

    .line 134
    :cond_9
    const/high16 v3, 0x30000

    .line 135
    .line 136
    and-int/2addr v3, v12

    .line 137
    const/high16 v14, 0x20000

    .line 138
    .line 139
    if-nez v3, :cond_b

    .line 140
    .line 141
    move-object/from16 v3, p5

    .line 142
    .line 143
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    move v4, v14

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v4, 0x10000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v2, v4

    .line 154
    goto :goto_7

    .line 155
    :cond_b
    move-object/from16 v3, p5

    .line 156
    .line 157
    :goto_7
    const/high16 v4, 0x180000

    .line 158
    .line 159
    and-int/2addr v4, v12

    .line 160
    move-object/from16 v7, p6

    .line 161
    .line 162
    if-nez v4, :cond_d

    .line 163
    .line 164
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_c

    .line 169
    .line 170
    const/high16 v4, 0x100000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    const/high16 v4, 0x80000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v2, v4

    .line 176
    :cond_d
    const/high16 v4, 0xc00000

    .line 177
    .line 178
    and-int/2addr v4, v12

    .line 179
    if-nez v4, :cond_f

    .line 180
    .line 181
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    const/high16 v4, 0x800000

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_e
    const/high16 v4, 0x400000

    .line 191
    .line 192
    :goto_9
    or-int/2addr v2, v4

    .line 193
    :cond_f
    const/high16 v4, 0x6000000

    .line 194
    .line 195
    and-int/2addr v4, v12

    .line 196
    if-nez v4, :cond_11

    .line 197
    .line 198
    move-object/from16 v4, p8

    .line 199
    .line 200
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_10

    .line 205
    .line 206
    const/high16 v16, 0x4000000

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_10
    const/high16 v16, 0x2000000

    .line 210
    .line 211
    :goto_a
    or-int v2, v2, v16

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_11
    move-object/from16 v4, p8

    .line 215
    .line 216
    :goto_b
    const v16, 0x2492493

    .line 217
    .line 218
    .line 219
    and-int v13, v2, v16

    .line 220
    .line 221
    const v10, 0x2492492

    .line 222
    .line 223
    .line 224
    const/16 v18, 0x1

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    if-eq v13, v10, :cond_12

    .line 228
    .line 229
    move/from16 v10, v18

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_12
    move v10, v15

    .line 233
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 234
    .line 235
    invoke-interface {v9, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_26

    .line 240
    .line 241
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    iget-object v10, v6, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 244
    .line 245
    const/4 v13, 0x7

    .line 246
    invoke-static {v10, v9, v15, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakDynamicMsg()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    if-eqz v19, :cond_13

    .line 265
    .line 266
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    goto :goto_d

    .line 271
    :cond_13
    move/from16 v19, v15

    .line 272
    .line 273
    :goto_d
    if-lez v19, :cond_14

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    if-eqz v19, :cond_14

    .line 280
    .line 281
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    add-int/lit8 v19, v19, -0x1

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_14
    move/from16 v19, v15

    .line 289
    .line 290
    :goto_e
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v20

    .line 294
    if-eqz v20, :cond_15

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v20

    .line 300
    goto :goto_f

    .line 301
    :cond_15
    move/from16 v20, v15

    .line 302
    .line 303
    :goto_f
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakShareUIData()Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    const/high16 v21, 0x70000

    .line 308
    .line 309
    and-int v15, v2, v21

    .line 310
    .line 311
    if-ne v15, v14, :cond_16

    .line 312
    .line 313
    move/from16 v21, v18

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_16
    const/16 v21, 0x0

    .line 317
    .line 318
    :goto_10
    const/high16 v22, 0x380000

    .line 319
    .line 320
    and-int v14, v2, v22

    .line 321
    .line 322
    const/high16 v0, 0x100000

    .line 323
    .line 324
    if-ne v14, v0, :cond_17

    .line 325
    .line 326
    move/from16 v0, v18

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_17
    const/4 v0, 0x0

    .line 330
    :goto_11
    or-int v0, v21, v0

    .line 331
    .line 332
    move/from16 v21, v0

    .line 333
    .line 334
    and-int/lit16 v0, v2, 0x380

    .line 335
    .line 336
    const/16 v1, 0x100

    .line 337
    .line 338
    if-ne v0, v1, :cond_18

    .line 339
    .line 340
    move/from16 v1, v18

    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_18
    const/4 v1, 0x0

    .line 344
    :goto_12
    or-int v1, v21, v1

    .line 345
    .line 346
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    or-int v1, v1, v21

    .line 351
    .line 352
    const/high16 v21, 0x1c00000

    .line 353
    .line 354
    move/from16 v22, v1

    .line 355
    .line 356
    and-int v1, v2, v21

    .line 357
    .line 358
    move/from16 v21, v2

    .line 359
    .line 360
    const/high16 v2, 0x800000

    .line 361
    .line 362
    if-ne v1, v2, :cond_19

    .line 363
    .line 364
    move/from16 v2, v18

    .line 365
    .line 366
    goto :goto_13

    .line 367
    :cond_19
    const/4 v2, 0x0

    .line 368
    :goto_13
    or-int v2, v22, v2

    .line 369
    .line 370
    const/high16 v22, 0xe000000

    .line 371
    .line 372
    move/from16 v23, v2

    .line 373
    .line 374
    and-int v2, v21, v22

    .line 375
    .line 376
    const/high16 v3, 0x4000000

    .line 377
    .line 378
    if-ne v2, v3, :cond_1a

    .line 379
    .line 380
    move/from16 v2, v18

    .line 381
    .line 382
    goto :goto_14

    .line 383
    :cond_1a
    const/4 v2, 0x0

    .line 384
    :goto_14
    or-int v2, v23, v2

    .line 385
    .line 386
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v17, v10

    .line 391
    .line 392
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 393
    .line 394
    if-nez v2, :cond_1b

    .line 395
    .line 396
    if-ne v3, v10, :cond_1c

    .line 397
    .line 398
    :cond_1b
    new-instance v2, Lwwu;

    .line 399
    .line 400
    move-object v3, v6

    .line 401
    move-object v6, v7

    .line 402
    move-object v7, v5

    .line 403
    move-object/from16 v5, p5

    .line 404
    .line 405
    invoke-direct/range {v2 .. v8}, Lwwu;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v3

    .line 409
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v3, v2

    .line 413
    :cond_1c
    move-object v8, v3

    .line 414
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const v3, 0xe000

    .line 421
    .line 422
    .line 423
    and-int v3, v21, v3

    .line 424
    .line 425
    const/16 v4, 0x4000

    .line 426
    .line 427
    if-ne v3, v4, :cond_1d

    .line 428
    .line 429
    move/from16 v3, v18

    .line 430
    .line 431
    goto :goto_15

    .line 432
    :cond_1d
    const/4 v3, 0x0

    .line 433
    :goto_15
    or-int/2addr v2, v3

    .line 434
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v2, :cond_1f

    .line 439
    .line 440
    if-ne v3, v10, :cond_1e

    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_1e
    move/from16 v2, v18

    .line 444
    .line 445
    goto :goto_17

    .line 446
    :cond_1f
    :goto_16
    new-instance v3, Lv5r0;

    .line 447
    .line 448
    move/from16 v2, v18

    .line 449
    .line 450
    invoke-direct {v3, v2, v11, v6}, Lv5r0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_17
    move-object/from16 v18, v3

    .line 457
    .line 458
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 459
    .line 460
    const/high16 v3, 0x20000

    .line 461
    .line 462
    if-ne v15, v3, :cond_20

    .line 463
    .line 464
    move v3, v2

    .line 465
    :goto_18
    const/high16 v4, 0x100000

    .line 466
    .line 467
    goto :goto_19

    .line 468
    :cond_20
    const/4 v3, 0x0

    .line 469
    goto :goto_18

    .line 470
    :goto_19
    if-ne v14, v4, :cond_21

    .line 471
    .line 472
    move v4, v2

    .line 473
    goto :goto_1a

    .line 474
    :cond_21
    const/4 v4, 0x0

    .line 475
    :goto_1a
    or-int/2addr v3, v4

    .line 476
    const/16 v4, 0x100

    .line 477
    .line 478
    if-ne v0, v4, :cond_22

    .line 479
    .line 480
    move v0, v2

    .line 481
    goto :goto_1b

    .line 482
    :cond_22
    const/4 v0, 0x0

    .line 483
    :goto_1b
    or-int/2addr v0, v3

    .line 484
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    or-int/2addr v0, v3

    .line 489
    const/high16 v3, 0x800000

    .line 490
    .line 491
    if-ne v1, v3, :cond_23

    .line 492
    .line 493
    move v15, v2

    .line 494
    goto :goto_1c

    .line 495
    :cond_23
    const/4 v15, 0x0

    .line 496
    :goto_1c
    or-int/2addr v0, v15

    .line 497
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-nez v0, :cond_24

    .line 502
    .line 503
    if-ne v1, v10, :cond_25

    .line 504
    .line 505
    :cond_24
    new-instance v2, Lrm61;

    .line 506
    .line 507
    move-object/from16 v5, p2

    .line 508
    .line 509
    move-object/from16 v3, p5

    .line 510
    .line 511
    move-object/from16 v4, p6

    .line 512
    .line 513
    move-object/from16 v7, p7

    .line 514
    .line 515
    invoke-direct/range {v2 .. v7}, Lrm61;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object v1, v2

    .line 522
    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    and-int/lit8 v10, v21, 0x7e

    .line 525
    .line 526
    move-object/from16 v0, p0

    .line 527
    .line 528
    move-object v6, v8

    .line 529
    move-object v4, v13

    .line 530
    move-object/from16 v5, v17

    .line 531
    .line 532
    move-object/from16 v7, v18

    .line 533
    .line 534
    move/from16 v2, v19

    .line 535
    .line 536
    move/from16 v3, v20

    .line 537
    .line 538
    move-object v8, v1

    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    invoke-static/range {v0 .. v10}, Lhm61;->b(Landroid/content/Context;Landroidx/compose/ui/Modifier;IILjava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakShareUIData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    goto :goto_1d

    .line 545
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 546
    .line 547
    .line 548
    :goto_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    if-eqz v13, :cond_27

    .line 553
    .line 554
    new-instance v0, Lsm61;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    move-object/from16 v4, p3

    .line 563
    .line 564
    move-object/from16 v6, p5

    .line 565
    .line 566
    move-object/from16 v7, p6

    .line 567
    .line 568
    move-object/from16 v8, p7

    .line 569
    .line 570
    move-object/from16 v9, p8

    .line 571
    .line 572
    move-object v5, v11

    .line 573
    move v10, v12

    .line 574
    invoke-direct/range {v0 .. v10}, Lsm61;-><init>(Landroid/content/Context;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 575
    .line 576
    .line 577
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    :cond_27
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v4, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p0

    .line 14
    .line 15
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v0, "purchased"

    .line 24
    .line 25
    :goto_1
    move-object v5, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "free"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, " "

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v15, 0x1e00

    .line 49
    .line 50
    const-string v6, "video_player_exit"

    .line 51
    .line 52
    const-string v7, "streak_increase"

    .line 53
    .line 54
    const-string v9, "auto"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    move-object/from16 v2, p3

    .line 60
    .line 61
    move-object/from16 v3, p4

    .line 62
    .line 63
    move-object/from16 v8, p5

    .line 64
    .line 65
    invoke-static/range {v2 .. v15}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v0, Ltok0;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
