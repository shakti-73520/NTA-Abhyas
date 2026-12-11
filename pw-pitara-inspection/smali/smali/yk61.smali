.class public final Lyk61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p9    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    move-object/from16 v8, p9

    .line 14
    .line 15
    const-string v3, "modifier"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "close"

    .line 21
    .line 22
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "onWhatsAStreakClick"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "userSegment"

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "viewModelStreak"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "onBatchDependsClick"

    .line 43
    .line 44
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x28cb63bb

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    and-int/lit8 v3, v1, 0x6

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v3, 0x2

    .line 69
    :goto_0
    or-int/2addr v3, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v1

    .line 72
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v5, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v3, v5

    .line 88
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const/16 v5, 0x100

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 v5, 0x80

    .line 102
    .line 103
    :goto_3
    or-int/2addr v3, v5

    .line 104
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 105
    .line 106
    const/16 v13, 0x800

    .line 107
    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    move-object/from16 v5, p5

    .line 111
    .line 112
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    move v6, v13

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v6, 0x400

    .line 121
    .line 122
    :goto_4
    or-int/2addr v3, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move-object/from16 v5, p5

    .line 125
    .line 126
    :goto_5
    and-int/lit16 v6, v1, 0x6000

    .line 127
    .line 128
    const/16 v14, 0x4000

    .line 129
    .line 130
    if-nez v6, :cond_9

    .line 131
    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_8

    .line 139
    .line 140
    move v15, v14

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    const/16 v15, 0x2000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v3, v15

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move-object/from16 v6, p4

    .line 147
    .line 148
    :goto_7
    const/high16 v15, 0x30000

    .line 149
    .line 150
    and-int/2addr v15, v1

    .line 151
    const/high16 v12, 0x20000

    .line 152
    .line 153
    if-nez v15, :cond_b

    .line 154
    .line 155
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_a

    .line 160
    .line 161
    move v15, v12

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    const/high16 v15, 0x10000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v3, v15

    .line 166
    :cond_b
    const/high16 v15, 0x180000

    .line 167
    .line 168
    and-int/2addr v15, v1

    .line 169
    if-nez v15, :cond_d

    .line 170
    .line 171
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_c

    .line 176
    .line 177
    const/high16 v15, 0x100000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_c
    const/high16 v15, 0x80000

    .line 181
    .line 182
    :goto_9
    or-int/2addr v3, v15

    .line 183
    :cond_d
    const/high16 v15, 0xc00000

    .line 184
    .line 185
    and-int/2addr v15, v1

    .line 186
    if-nez v15, :cond_f

    .line 187
    .line 188
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_e

    .line 193
    .line 194
    const/high16 v15, 0x800000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_e
    const/high16 v15, 0x400000

    .line 198
    .line 199
    :goto_a
    or-int/2addr v3, v15

    .line 200
    :cond_f
    move v15, v3

    .line 201
    const v3, 0x492493

    .line 202
    .line 203
    .line 204
    and-int/2addr v3, v15

    .line 205
    const v11, 0x492492

    .line 206
    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x1

    .line 211
    .line 212
    if-eq v3, v11, :cond_10

    .line 213
    .line 214
    move/from16 v3, v18

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_10
    move/from16 v3, v17

    .line 218
    .line 219
    :goto_b
    and-int/lit8 v11, v15, 0x1

    .line 220
    .line 221
    invoke-interface {v10, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_1f

    .line 226
    .line 227
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    and-int/lit16 v11, v15, 0x1c00

    .line 234
    .line 235
    if-ne v11, v13, :cond_11

    .line 236
    .line 237
    move/from16 v19, v18

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_11
    move/from16 v19, v17

    .line 241
    .line 242
    :goto_c
    or-int v3, v3, v19

    .line 243
    .line 244
    const v19, 0xe000

    .line 245
    .line 246
    .line 247
    and-int v13, v15, v19

    .line 248
    .line 249
    if-ne v13, v14, :cond_12

    .line 250
    .line 251
    move/from16 v19, v18

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_12
    move/from16 v19, v17

    .line 255
    .line 256
    :goto_d
    or-int v3, v3, v19

    .line 257
    .line 258
    const/high16 v19, 0x70000

    .line 259
    .line 260
    and-int v14, v15, v19

    .line 261
    .line 262
    if-ne v14, v12, :cond_13

    .line 263
    .line 264
    move/from16 v19, v18

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_13
    move/from16 v19, v17

    .line 268
    .line 269
    :goto_e
    or-int v3, v3, v19

    .line 270
    .line 271
    const/high16 v19, 0x1c00000

    .line 272
    .line 273
    and-int v12, v15, v19

    .line 274
    .line 275
    const/high16 v0, 0x800000

    .line 276
    .line 277
    if-ne v12, v0, :cond_14

    .line 278
    .line 279
    move/from16 v0, v18

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_14
    move/from16 v0, v17

    .line 283
    .line 284
    :goto_f
    or-int/2addr v0, v3

    .line 285
    and-int/lit8 v12, v15, 0x70

    .line 286
    .line 287
    const/16 v3, 0x20

    .line 288
    .line 289
    if-ne v12, v3, :cond_15

    .line 290
    .line 291
    move/from16 v3, v18

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_15
    move/from16 v3, v17

    .line 295
    .line 296
    :goto_10
    or-int/2addr v0, v3

    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move/from16 v16, v0

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-nez v16, :cond_16

    .line 306
    .line 307
    if-ne v3, v0, :cond_17

    .line 308
    .line 309
    :cond_16
    new-instance v3, Lfk61;

    .line 310
    .line 311
    invoke-direct/range {v3 .. v9}, Lfk61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    const/16 v6, 0x800

    .line 324
    .line 325
    if-ne v11, v6, :cond_18

    .line 326
    .line 327
    move/from16 v6, v18

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_18
    move/from16 v6, v17

    .line 331
    .line 332
    :goto_11
    or-int/2addr v5, v6

    .line 333
    const/16 v6, 0x4000

    .line 334
    .line 335
    if-ne v13, v6, :cond_19

    .line 336
    .line 337
    move/from16 v6, v18

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_19
    move/from16 v6, v17

    .line 341
    .line 342
    :goto_12
    or-int/2addr v5, v6

    .line 343
    const/high16 v6, 0x20000

    .line 344
    .line 345
    if-ne v14, v6, :cond_1a

    .line 346
    .line 347
    move/from16 v6, v18

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_1a
    move/from16 v6, v17

    .line 351
    .line 352
    :goto_13
    or-int/2addr v5, v6

    .line 353
    and-int/lit16 v6, v15, 0x380

    .line 354
    .line 355
    const/16 v7, 0x100

    .line 356
    .line 357
    if-ne v6, v7, :cond_1b

    .line 358
    .line 359
    move/from16 v6, v18

    .line 360
    .line 361
    goto :goto_14

    .line 362
    :cond_1b
    move/from16 v6, v17

    .line 363
    .line 364
    :goto_14
    or-int/2addr v5, v6

    .line 365
    const/16 v6, 0x20

    .line 366
    .line 367
    if-ne v12, v6, :cond_1c

    .line 368
    .line 369
    move/from16 v17, v18

    .line 370
    .line 371
    :cond_1c
    or-int v5, v5, v17

    .line 372
    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v5, :cond_1d

    .line 378
    .line 379
    if-ne v6, v0, :cond_1e

    .line 380
    .line 381
    :cond_1d
    move-object v0, v3

    .line 382
    goto :goto_15

    .line 383
    :cond_1e
    move-object v0, v3

    .line 384
    goto :goto_16

    .line 385
    :goto_15
    new-instance v3, Lgk61;

    .line 386
    .line 387
    move-object/from16 v6, p4

    .line 388
    .line 389
    move-object/from16 v5, p5

    .line 390
    .line 391
    move-object/from16 v7, p6

    .line 392
    .line 393
    move-object/from16 v9, p7

    .line 394
    .line 395
    move-object/from16 v8, p8

    .line 396
    .line 397
    invoke-direct/range {v3 .. v9}, Lgk61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v6, v3

    .line 404
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    and-int/lit8 v3, v15, 0xe

    .line 407
    .line 408
    invoke-static {v2, v0, v6, v10, v3}, Lve80;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_17

    .line 412
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    if-eqz v10, :cond_20

    .line 420
    .line 421
    new-instance v0, Lhk61;

    .line 422
    .line 423
    move-object/from16 v3, p3

    .line 424
    .line 425
    move-object/from16 v4, p4

    .line 426
    .line 427
    move-object/from16 v5, p5

    .line 428
    .line 429
    move-object/from16 v6, p6

    .line 430
    .line 431
    move-object/from16 v7, p7

    .line 432
    .line 433
    move-object/from16 v8, p8

    .line 434
    .line 435
    move-object/from16 v9, p9

    .line 436
    .line 437
    invoke-direct/range {v0 .. v9}, Lhk61;-><init>(ILandroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_20
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x57f5f8ca

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 33
    .line 34
    move-object/from16 v7, p7

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 69
    .line 70
    move-object/from16 v12, p9

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v5

    .line 86
    :cond_7
    and-int/lit16 v5, v1, 0x6000

    .line 87
    .line 88
    const/16 v13, 0x4000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    move-object/from16 v5, p5

    .line 93
    .line 94
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    move v8, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v8, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v8

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-object/from16 v5, p5

    .line 107
    .line 108
    :goto_6
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    const/high16 v14, 0x20000

    .line 112
    .line 113
    if-nez v8, :cond_b

    .line 114
    .line 115
    move-object/from16 v8, p4

    .line 116
    .line 117
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_a

    .line 122
    .line 123
    move v15, v14

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v15, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v3, v15

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object/from16 v8, p4

    .line 130
    .line 131
    :goto_8
    const/high16 v15, 0x180000

    .line 132
    .line 133
    and-int/2addr v15, v1

    .line 134
    const/high16 v11, 0x100000

    .line 135
    .line 136
    if-nez v15, :cond_d

    .line 137
    .line 138
    move-object/from16 v15, p6

    .line 139
    .line 140
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_c

    .line 145
    .line 146
    move/from16 v16, v11

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v16, 0x80000

    .line 150
    .line 151
    :goto_9
    or-int v3, v3, v16

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move-object/from16 v15, p6

    .line 155
    .line 156
    :goto_a
    const/high16 v16, 0xc00000

    .line 157
    .line 158
    and-int v16, v1, v16

    .line 159
    .line 160
    if-nez v16, :cond_f

    .line 161
    .line 162
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x800000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    const/high16 v16, 0x400000

    .line 172
    .line 173
    :goto_b
    or-int v3, v3, v16

    .line 174
    .line 175
    :cond_f
    const v16, 0x492493

    .line 176
    .line 177
    .line 178
    and-int v10, v3, v16

    .line 179
    .line 180
    const v6, 0x492492

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    if-eq v10, v6, :cond_10

    .line 188
    .line 189
    move/from16 v6, v18

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_10
    move/from16 v6, v17

    .line 193
    .line 194
    :goto_c
    and-int/lit8 v10, v3, 0x1

    .line 195
    .line 196
    invoke-interface {v0, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_1f

    .line 201
    .line 202
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const v10, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v10, v3

    .line 212
    if-ne v10, v13, :cond_11

    .line 213
    .line 214
    move/from16 v19, v18

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_11
    move/from16 v19, v17

    .line 218
    .line 219
    :goto_d
    or-int v6, v6, v19

    .line 220
    .line 221
    const/high16 v19, 0x70000

    .line 222
    .line 223
    and-int v13, v3, v19

    .line 224
    .line 225
    if-ne v13, v14, :cond_12

    .line 226
    .line 227
    move/from16 v19, v18

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_12
    move/from16 v19, v17

    .line 231
    .line 232
    :goto_e
    or-int v6, v6, v19

    .line 233
    .line 234
    const/high16 v19, 0x380000

    .line 235
    .line 236
    and-int v14, v3, v19

    .line 237
    .line 238
    if-ne v14, v11, :cond_13

    .line 239
    .line 240
    move/from16 v19, v18

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_13
    move/from16 v19, v17

    .line 244
    .line 245
    :goto_f
    or-int v6, v6, v19

    .line 246
    .line 247
    and-int/lit8 v11, v3, 0x70

    .line 248
    .line 249
    const/16 v1, 0x20

    .line 250
    .line 251
    if-ne v11, v1, :cond_14

    .line 252
    .line 253
    move/from16 v1, v18

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_14
    move/from16 v1, v17

    .line 257
    .line 258
    :goto_10
    or-int/2addr v1, v6

    .line 259
    and-int/lit16 v11, v3, 0x380

    .line 260
    .line 261
    const/16 v6, 0x100

    .line 262
    .line 263
    if-ne v11, v6, :cond_15

    .line 264
    .line 265
    move/from16 v6, v18

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_15
    move/from16 v6, v17

    .line 269
    .line 270
    :goto_11
    or-int/2addr v1, v6

    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move/from16 v16, v1

    .line 276
    .line 277
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 278
    .line 279
    if-nez v16, :cond_16

    .line 280
    .line 281
    if-ne v6, v1, :cond_17

    .line 282
    .line 283
    :cond_16
    move v6, v3

    .line 284
    goto :goto_12

    .line 285
    :cond_17
    move v15, v3

    .line 286
    goto :goto_13

    .line 287
    :goto_12
    new-instance v3, Lck61;

    .line 288
    .line 289
    move-object/from16 v20, v15

    .line 290
    .line 291
    move v15, v6

    .line 292
    move-object v6, v8

    .line 293
    move-object v8, v7

    .line 294
    move-object/from16 v7, v20

    .line 295
    .line 296
    invoke-direct/range {v3 .. v9}, Lck61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v6, v3

    .line 303
    :goto_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/16 v5, 0x4000

    .line 310
    .line 311
    if-ne v10, v5, :cond_18

    .line 312
    .line 313
    move/from16 v5, v18

    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_18
    move/from16 v5, v17

    .line 317
    .line 318
    :goto_14
    or-int/2addr v3, v5

    .line 319
    const/high16 v5, 0x20000

    .line 320
    .line 321
    if-ne v13, v5, :cond_19

    .line 322
    .line 323
    move/from16 v5, v18

    .line 324
    .line 325
    goto :goto_15

    .line 326
    :cond_19
    move/from16 v5, v17

    .line 327
    .line 328
    :goto_15
    or-int/2addr v3, v5

    .line 329
    const/high16 v5, 0x100000

    .line 330
    .line 331
    if-ne v14, v5, :cond_1a

    .line 332
    .line 333
    move/from16 v5, v18

    .line 334
    .line 335
    goto :goto_16

    .line 336
    :cond_1a
    move/from16 v5, v17

    .line 337
    .line 338
    :goto_16
    or-int/2addr v3, v5

    .line 339
    and-int/lit16 v5, v15, 0x1c00

    .line 340
    .line 341
    const/16 v7, 0x800

    .line 342
    .line 343
    if-ne v5, v7, :cond_1b

    .line 344
    .line 345
    move/from16 v5, v18

    .line 346
    .line 347
    goto :goto_17

    .line 348
    :cond_1b
    move/from16 v5, v17

    .line 349
    .line 350
    :goto_17
    or-int/2addr v3, v5

    .line 351
    const/16 v5, 0x100

    .line 352
    .line 353
    if-ne v11, v5, :cond_1c

    .line 354
    .line 355
    move/from16 v17, v18

    .line 356
    .line 357
    :cond_1c
    or-int v3, v3, v17

    .line 358
    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-nez v3, :cond_1e

    .line 364
    .line 365
    if-ne v5, v1, :cond_1d

    .line 366
    .line 367
    goto :goto_18

    .line 368
    :cond_1d
    move-object v1, v6

    .line 369
    goto :goto_19

    .line 370
    :cond_1e
    :goto_18
    new-instance v3, Ldk61;

    .line 371
    .line 372
    move-object/from16 v5, p5

    .line 373
    .line 374
    move-object/from16 v7, p6

    .line 375
    .line 376
    move-object/from16 v9, p8

    .line 377
    .line 378
    move-object v1, v6

    .line 379
    move-object v8, v12

    .line 380
    move-object/from16 v6, p4

    .line 381
    .line 382
    invoke-direct/range {v3 .. v9}, Ldk61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object v5, v3

    .line 389
    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    and-int/lit8 v3, v15, 0xe

    .line 392
    .line 393
    invoke-static {v2, v1, v5, v0, v3}, Lve80;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_1a

    .line 397
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 398
    .line 399
    .line 400
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-eqz v10, :cond_20

    .line 405
    .line 406
    new-instance v0, Lek61;

    .line 407
    .line 408
    move/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v3, p3

    .line 411
    .line 412
    move-object/from16 v4, p4

    .line 413
    .line 414
    move-object/from16 v5, p5

    .line 415
    .line 416
    move-object/from16 v6, p6

    .line 417
    .line 418
    move-object/from16 v7, p7

    .line 419
    .line 420
    move-object/from16 v8, p8

    .line 421
    .line 422
    move-object/from16 v9, p9

    .line 423
    .line 424
    invoke-direct/range {v0 .. v9}, Lek61;-><init>(ILandroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_20
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move/from16 v0, p16

    const v1, -0x75cffc28

    move-object/from16 v2, p15

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    const/16 v11, 0x100

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v11

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v12, v0, 0xc00

    const/16 v13, 0x400

    const/16 v14, 0x800

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move v15, v14

    goto :goto_6

    :cond_6
    move v15, v13

    :goto_6
    or-int/2addr v4, v15

    goto :goto_7

    :cond_7
    move-object/from16 v12, p3

    :goto_7
    and-int/lit16 v15, v0, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_8

    :cond_8
    move/from16 v18, v16

    :goto_8
    or-int v4, v4, v18

    goto :goto_9

    :cond_9
    move-object/from16 v15, p4

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    move-object/from16 v2, p5

    if-nez v18, :cond_b

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v18, 0x10000

    :goto_a
    or-int v4, v4, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    move-object/from16 v3, p6

    if-nez v18, :cond_d

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v19, 0x80000

    :goto_b
    or-int v4, v4, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v0, v19

    move-object/from16 v6, p7

    if-nez v19, :cond_f

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v20, 0x400000

    :goto_c
    or-int v4, v4, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v0, v20

    move-object/from16 v7, p8

    if-nez v20, :cond_11

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v21, 0x2000000

    :goto_d
    or-int v4, v4, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    move-object/from16 v10, p9

    if-nez v21, :cond_13

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v22, 0x10000000

    :goto_e
    or-int v4, v4, v22

    :cond_13
    move/from16 v22, v11

    move-object/from16 v11, p10

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v18, 0x4

    :goto_f
    move-object/from16 v12, p11

    goto :goto_10

    :cond_14
    const/16 v18, 0x2

    goto :goto_f

    :goto_10
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v19, 0x20

    goto :goto_11

    :cond_15
    const/16 v19, 0x10

    :goto_11
    or-int v18, v18, v19

    move-object/from16 v0, p12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    move/from16 v21, v22

    goto :goto_12

    :cond_16
    const/16 v21, 0x80

    :goto_12
    or-int v18, v18, v21

    move-object/from16 v0, p13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    move v13, v14

    :cond_17
    or-int v13, v18, v13

    move-object/from16 v14, p14

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v13, v13, v16

    const v16, 0x12492493

    and-int v0, v4, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_1a

    and-int/lit16 v0, v13, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_19

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    goto :goto_14

    :cond_1a
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getFirstTimeUser()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v16, 0x1c00000

    const/high16 v17, 0x70000

    const v18, 0xe000

    const/high16 v19, 0x380000

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->totalWatchTime()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    const/high16 p15, 0xe000000

    goto :goto_15

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x9997bd4

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, v4, 0xe

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v20, v4, 0x70

    or-int v0, v0, v20

    const/high16 p15, 0xe000000

    and-int/lit16 v1, v4, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v4, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v4, v18

    or-int/2addr v0, v1

    and-int v1, v4, v17

    or-int/2addr v0, v1

    and-int v1, v4, v19

    or-int/2addr v0, v1

    and-int v1, v4, v16

    or-int/2addr v0, v1

    and-int v1, v4, p15

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v4, v13, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int v16, v1, v4

    move-object/from16 v4, p3

    move-object v13, v14

    move-object v5, v15

    move v15, v0

    move-object v14, v9

    move-object v9, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v2

    move-object/from16 v2, p0

    .line 3
    invoke-static/range {v2 .. v16}, Lyk61;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v14

    .line 4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_17

    .line 5
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getFirstTimeUser()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x9a43b71

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const v0, 0x7fffe

    and-int/2addr v0, v4

    shr-int/lit8 v1, v4, 0x3

    and-int v2, v1, v19

    or-int/2addr v0, v2

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0x12

    and-int v1, v1, p15

    or-int v12, v0, v1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p12

    move-object v11, v9

    move-object/from16 v9, p8

    .line 6
    invoke-static/range {v2 .. v12}, Lyk61;->f(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v11

    .line 7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_1e
    :goto_16
    const v0, 0x9aaf565

    .line 8
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v4, 0x9

    and-int v1, v1, v18

    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x6

    and-int v1, v1, v17

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0x9

    and-int v1, v1, v19

    or-int v10, v0, v1

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v8, p13

    .line 9
    invoke-static/range {v2 .. v10}, Lyk61;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    .line 11
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 12
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v1, v0

    new-instance v0, Lwj61;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lwj61;-><init>(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v24

    .line 13
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x30d03aa8

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    if-eq v5, v6, :cond_4

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v5, 0x0

    .line 74
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    const-string v6, "StreakCountSheet_OneDayStreakAnimationUi_Row_1"

    .line 92
    .line 93
    const/16 v7, 0x36

    .line 94
    .line 95
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v7, v12, v13, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    const/16 v8, 0x30

    .line 104
    .line 105
    invoke-static {v7, v5, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v10, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_7

    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_5

    .line 150
    .line 151
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lmqv0;->a:Lu761;

    .line 188
    .line 189
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0xe

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object/from16 v16, v13

    .line 214
    .line 215
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v7, "StreakCountSheet_OneDayStreakAnimationUi_LottieAnimation_1"

    .line 233
    .line 234
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    and-int/lit8 v0, v0, 0xe

    .line 239
    .line 240
    const/high16 v7, 0x180000

    .line 241
    .line 242
    or-int v13, v0, v7

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, 0x3fffbc

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    move v0, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    const v9, 0x7fffffff

    .line 252
    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    move-object/from16 v19, v1

    .line 257
    .line 258
    move v1, v0

    .line 259
    move-object v0, v5

    .line 260
    move-object/from16 v5, v19

    .line 261
    .line 262
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Liqv0;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-object/from16 v13, v16

    .line 288
    .line 289
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    const/16 v18, 0xa

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v5, "StreakCountSheet_OneDayStreakAnimationUi_PWCText_1"

    .line 301
    .line 302
    invoke-static {v1, v12, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget v1, Lrbx0;->one_day_streak:I

    .line 311
    .line 312
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, " "

    .line 325
    .line 326
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v0, Lc67;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ly57;

    .line 343
    .line 344
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-eqz v4, :cond_6

    .line 349
    .line 350
    if-nez v3, :cond_6

    .line 351
    .line 352
    const v0, -0x7fa150a9

    .line 353
    .line 354
    .line 355
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lmx6;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lgx6;

    .line 365
    .line 366
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v12}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    move-wide v7, v0

    .line 381
    goto :goto_7

    .line 382
    :cond_6
    const v0, -0x7fa1492f

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lmx6;->a:Lzmw;

    .line 389
    .line 390
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lgx6;

    .line 395
    .line 396
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    goto :goto_6

    .line 405
    :goto_7
    const/high16 v17, 0xc30000

    .line 406
    .line 407
    const/16 v18, 0x350

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x1

    .line 411
    move-object/from16 v16, v12

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x2

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v12, v16

    .line 421
    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    throw v0

    .line 431
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_9

    .line 439
    .line 440
    new-instance v0, Lrj61;

    .line 441
    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move/from16 v5, p5

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Lrj61;-><init>(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZI)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_9
    return-void
.end method

.method public static final e(Lfti0;Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;ZLkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;III)V
    .locals 21
    .param p0    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p11

    .line 12
    .line 13
    move/from16 v13, p13

    .line 14
    .line 15
    const-string v2, "animationState"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "streakCountData"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "progressAnimate"

    .line 27
    .line 28
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "pieChartAnimate"

    .line 32
    .line 33
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "onCountCLick"

    .line 37
    .line 38
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v2, -0x50ab6449

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p10

    .line 45
    .line 46
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    and-int/lit8 v2, v0, 0x6

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v0

    .line 66
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    const/16 v9, 0x1f4

    .line 71
    .line 72
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    const/16 v9, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v9, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v2, v9

    .line 84
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 85
    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    move-object/from16 v9, p1

    .line 89
    .line 90
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    const/16 v11, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v11, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v11

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object/from16 v9, p1

    .line 104
    .line 105
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_7

    .line 108
    .line 109
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    const/16 v11, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const/16 v11, 0x400

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v11

    .line 121
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_a

    .line 124
    .line 125
    const v11, 0x8000

    .line 126
    .line 127
    .line 128
    and-int/2addr v11, v0

    .line 129
    if-nez v11, :cond_8

    .line 130
    .line 131
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    :goto_6
    if-eqz v11, :cond_9

    .line 141
    .line 142
    const/16 v11, 0x4000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    const/16 v11, 0x2000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v2, v11

    .line 148
    :cond_a
    const/high16 v11, 0x30000

    .line 149
    .line 150
    and-int/2addr v11, v0

    .line 151
    if-nez v11, :cond_d

    .line 152
    .line 153
    const/high16 v11, 0x40000

    .line 154
    .line 155
    and-int/2addr v11, v0

    .line 156
    if-nez v11, :cond_b

    .line 157
    .line 158
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_8

    .line 163
    :cond_b
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    :goto_8
    if-eqz v11, :cond_c

    .line 168
    .line 169
    const/high16 v11, 0x20000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    const/high16 v11, 0x10000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v2, v11

    .line 175
    :cond_d
    const/high16 v11, 0x180000

    .line 176
    .line 177
    and-int/2addr v11, v0

    .line 178
    if-nez v11, :cond_f

    .line 179
    .line 180
    move/from16 v11, p5

    .line 181
    .line 182
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_e

    .line 187
    .line 188
    const/high16 v14, 0x100000

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_e
    const/high16 v14, 0x80000

    .line 192
    .line 193
    :goto_a
    or-int/2addr v2, v14

    .line 194
    goto :goto_b

    .line 195
    :cond_f
    move/from16 v11, p5

    .line 196
    .line 197
    :goto_b
    const/high16 v14, 0xc00000

    .line 198
    .line 199
    and-int/2addr v14, v0

    .line 200
    if-nez v14, :cond_11

    .line 201
    .line 202
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 207
    .line 208
    const/high16 v14, 0x800000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_10
    const/high16 v14, 0x400000

    .line 212
    .line 213
    :goto_c
    or-int/2addr v2, v14

    .line 214
    :cond_11
    and-int/lit16 v14, v13, 0x100

    .line 215
    .line 216
    const/high16 v15, 0x6000000

    .line 217
    .line 218
    if-eqz v14, :cond_13

    .line 219
    .line 220
    or-int/2addr v2, v15

    .line 221
    :cond_12
    move/from16 v15, p7

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_13
    and-int/2addr v15, v0

    .line 225
    if-nez v15, :cond_12

    .line 226
    .line 227
    move/from16 v15, p7

    .line 228
    .line 229
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_14

    .line 234
    .line 235
    const/high16 v16, 0x4000000

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_14
    const/high16 v16, 0x2000000

    .line 239
    .line 240
    :goto_d
    or-int v2, v2, v16

    .line 241
    .line 242
    :goto_e
    and-int/lit16 v6, v13, 0x200

    .line 243
    .line 244
    const/high16 v16, 0x30000000

    .line 245
    .line 246
    if-eqz v6, :cond_15

    .line 247
    .line 248
    or-int v2, v2, v16

    .line 249
    .line 250
    move/from16 v10, p8

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_15
    and-int v16, v0, v16

    .line 254
    .line 255
    move/from16 v10, p8

    .line 256
    .line 257
    if-nez v16, :cond_17

    .line 258
    .line 259
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    if-eqz v17, :cond_16

    .line 264
    .line 265
    const/high16 v17, 0x20000000

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_16
    const/high16 v17, 0x10000000

    .line 269
    .line 270
    :goto_f
    or-int v2, v2, v17

    .line 271
    .line 272
    :cond_17
    :goto_10
    and-int/lit16 v8, v13, 0x400

    .line 273
    .line 274
    if-eqz v8, :cond_18

    .line 275
    .line 276
    or-int/lit8 v18, p12, 0x6

    .line 277
    .line 278
    move/from16 v0, p9

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_18
    and-int/lit8 v18, p12, 0x6

    .line 282
    .line 283
    move/from16 v0, p9

    .line 284
    .line 285
    if-nez v18, :cond_1a

    .line 286
    .line 287
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-eqz v18, :cond_19

    .line 292
    .line 293
    const/16 v18, 0x4

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_19
    const/16 v18, 0x2

    .line 297
    .line 298
    :goto_11
    or-int v18, p12, v18

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1a
    move/from16 v18, p12

    .line 302
    .line 303
    :goto_12
    const v19, 0x12492493

    .line 304
    .line 305
    .line 306
    and-int v0, v2, v19

    .line 307
    .line 308
    const v1, 0x12492492

    .line 309
    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x1

    .line 314
    .line 315
    if-ne v0, v1, :cond_1c

    .line 316
    .line 317
    and-int/lit8 v0, v18, 0x3

    .line 318
    .line 319
    const/4 v1, 0x2

    .line 320
    if-eq v0, v1, :cond_1b

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1b
    move/from16 v0, v19

    .line 324
    .line 325
    goto :goto_14

    .line 326
    :cond_1c
    :goto_13
    move/from16 v0, v20

    .line 327
    .line 328
    :goto_14
    and-int/lit8 v1, v2, 0x1

    .line 329
    .line 330
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_23

    .line 335
    .line 336
    if-eqz v14, :cond_1d

    .line 337
    .line 338
    move/from16 v5, v19

    .line 339
    .line 340
    goto :goto_15

    .line 341
    :cond_1d
    move v5, v15

    .line 342
    :goto_15
    if-eqz v6, :cond_1e

    .line 343
    .line 344
    move/from16 v6, v19

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1e
    move v6, v10

    .line 348
    :goto_16
    if-eqz v8, :cond_1f

    .line 349
    .line 350
    move/from16 v7, v20

    .line 351
    .line 352
    goto :goto_17

    .line 353
    :cond_1f
    move/from16 v7, p9

    .line 354
    .line 355
    :goto_17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 356
    .line 357
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ldi61;

    .line 362
    .line 363
    and-int/lit8 v1, v2, 0x70

    .line 364
    .line 365
    const/16 v2, 0x20

    .line 366
    .line 367
    if-ne v1, v2, :cond_20

    .line 368
    .line 369
    move/from16 v19, v20

    .line 370
    .line 371
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez v19, :cond_21

    .line 376
    .line 377
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 378
    .line 379
    if-ne v1, v2, :cond_22

    .line 380
    .line 381
    :cond_21
    new-instance v1, Llj61;

    .line 382
    .line 383
    invoke-direct {v1}, Llj61;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    new-instance v2, Lmj61;

    .line 392
    .line 393
    move-object v8, v4

    .line 394
    move-object v4, v3

    .line 395
    move-object v3, v9

    .line 396
    move-object v9, v8

    .line 397
    move-object/from16 v10, p4

    .line 398
    .line 399
    move v8, v11

    .line 400
    move-object/from16 v11, p6

    .line 401
    .line 402
    invoke-direct/range {v2 .. v11}, Lmj61;-><init>(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZZZLww3;Lww3;Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    move-object v3, v2

    .line 406
    move/from16 v19, v5

    .line 407
    .line 408
    move v2, v6

    .line 409
    move/from16 v20, v7

    .line 410
    .line 411
    const v4, 0x3081dd4b

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const v11, 0x186000

    .line 419
    .line 420
    .line 421
    move-object v10, v12

    .line 422
    const/16 v12, 0x2a

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const-string/jumbo v7, "streak_completed_animation"

    .line 427
    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    move-object v3, v0

    .line 431
    move-object v5, v1

    .line 432
    invoke-static/range {v3 .. v12}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    move-object v0, v10

    .line 436
    move v9, v2

    .line 437
    move/from16 v8, v19

    .line 438
    .line 439
    move/from16 v10, v20

    .line 440
    .line 441
    goto :goto_18

    .line 442
    :cond_23
    move-object v0, v12

    .line 443
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 444
    .line 445
    .line 446
    move v9, v10

    .line 447
    move v8, v15

    .line 448
    move/from16 v10, p9

    .line 449
    .line 450
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    if-eqz v14, :cond_24

    .line 455
    .line 456
    new-instance v0, Lnj61;

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v5, p4

    .line 467
    .line 468
    move/from16 v6, p5

    .line 469
    .line 470
    move-object/from16 v7, p6

    .line 471
    .line 472
    move/from16 v11, p11

    .line 473
    .line 474
    move/from16 v12, p12

    .line 475
    .line 476
    invoke-direct/range {v0 .. v13}, Lnj61;-><init>(Lfti0;Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;ZLkotlin/jvm/functions/Function0;ZZZIII)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_24
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/example/learntoearn_lib/streak/models/StreakCountModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x6a63697a

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v0, v10, 0x6

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    .line 34
    move-object/from16 v9, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 69
    .line 70
    move-object/from16 v13, p3

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 87
    .line 88
    const/16 v14, 0x4000

    .line 89
    .line 90
    if-nez v2, :cond_9

    .line 91
    .line 92
    move-object/from16 v2, p4

    .line 93
    .line 94
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    move v3, v14

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v3

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-object/from16 v2, p4

    .line 107
    .line 108
    :goto_6
    const/high16 v3, 0x30000

    .line 109
    .line 110
    and-int/2addr v3, v10

    .line 111
    if-nez v3, :cond_b

    .line 112
    .line 113
    move-object/from16 v3, p5

    .line 114
    .line 115
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    const/high16 v4, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v4, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v4

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v3, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v4, 0x180000

    .line 131
    .line 132
    and-int/2addr v4, v10

    .line 133
    if-nez v4, :cond_d

    .line 134
    .line 135
    move-object/from16 v4, p6

    .line 136
    .line 137
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_c

    .line 142
    .line 143
    const/high16 v16, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v16, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int v0, v0, v16

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move-object/from16 v4, p6

    .line 152
    .line 153
    :goto_a
    const/high16 v16, 0xc00000

    .line 154
    .line 155
    and-int v16, v10, v16

    .line 156
    .line 157
    if-nez v16, :cond_f

    .line 158
    .line 159
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_e

    .line 164
    .line 165
    const/high16 v16, 0x800000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/high16 v16, 0x400000

    .line 169
    .line 170
    :goto_b
    or-int v0, v0, v16

    .line 171
    .line 172
    :cond_f
    const/high16 v16, 0x6000000

    .line 173
    .line 174
    and-int v16, v10, v16

    .line 175
    .line 176
    move-object/from16 v11, p8

    .line 177
    .line 178
    if-nez v16, :cond_11

    .line 179
    .line 180
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_10

    .line 185
    .line 186
    const/high16 v17, 0x4000000

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_10
    const/high16 v17, 0x2000000

    .line 190
    .line 191
    :goto_c
    or-int v0, v0, v17

    .line 192
    .line 193
    :cond_11
    const v17, 0x2492493

    .line 194
    .line 195
    .line 196
    and-int v12, v0, v17

    .line 197
    .line 198
    const v5, 0x2492492

    .line 199
    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x1

    .line 204
    .line 205
    if-eq v12, v5, :cond_12

    .line 206
    .line 207
    move/from16 v5, v20

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_12
    move/from16 v5, v19

    .line 211
    .line 212
    :goto_d
    and-int/lit8 v12, v0, 0x1

    .line 213
    .line 214
    invoke-interface {v7, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_21

    .line 219
    .line 220
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->totalWatchTime()I

    .line 227
    .line 228
    .line 229
    move-result v21

    .line 230
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    const v22, 0xe000

    .line 235
    .line 236
    .line 237
    and-int v15, v0, v22

    .line 238
    .line 239
    if-ne v15, v14, :cond_13

    .line 240
    .line 241
    move/from16 v22, v20

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_13
    move/from16 v22, v19

    .line 245
    .line 246
    :goto_e
    or-int v5, v5, v22

    .line 247
    .line 248
    const/high16 v22, 0x70000

    .line 249
    .line 250
    and-int v14, v0, v22

    .line 251
    .line 252
    const/high16 v1, 0x20000

    .line 253
    .line 254
    if-ne v14, v1, :cond_14

    .line 255
    .line 256
    move/from16 v1, v20

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_14
    move/from16 v1, v19

    .line 260
    .line 261
    :goto_f
    or-int/2addr v1, v5

    .line 262
    const/high16 v5, 0x380000

    .line 263
    .line 264
    and-int/2addr v5, v0

    .line 265
    move/from16 v22, v1

    .line 266
    .line 267
    const/high16 v1, 0x100000

    .line 268
    .line 269
    if-ne v5, v1, :cond_15

    .line 270
    .line 271
    move/from16 v17, v20

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_15
    move/from16 v17, v19

    .line 275
    .line 276
    :goto_10
    or-int v17, v22, v17

    .line 277
    .line 278
    const/high16 v22, 0xe000000

    .line 279
    .line 280
    and-int v1, v0, v22

    .line 281
    .line 282
    const/high16 v2, 0x4000000

    .line 283
    .line 284
    if-ne v1, v2, :cond_16

    .line 285
    .line 286
    move/from16 v1, v20

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_16
    move/from16 v1, v19

    .line 290
    .line 291
    :goto_11
    or-int v1, v17, v1

    .line 292
    .line 293
    and-int/lit16 v2, v0, 0x380

    .line 294
    .line 295
    move/from16 v17, v0

    .line 296
    .line 297
    const/16 v0, 0x100

    .line 298
    .line 299
    if-ne v2, v0, :cond_17

    .line 300
    .line 301
    move/from16 v0, v20

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_17
    move/from16 v0, v19

    .line 305
    .line 306
    :goto_12
    or-int/2addr v0, v1

    .line 307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 312
    .line 313
    if-nez v0, :cond_19

    .line 314
    .line 315
    if-ne v1, v8, :cond_18

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_18
    move-object v0, v1

    .line 319
    move v10, v2

    .line 320
    move v9, v5

    .line 321
    move/from16 v11, v17

    .line 322
    .line 323
    move-object/from16 v1, p7

    .line 324
    .line 325
    move/from16 v17, v12

    .line 326
    .line 327
    const/high16 v12, 0x100000

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_19
    :goto_13
    new-instance v0, Lyj61;

    .line 331
    .line 332
    move-object/from16 v1, p7

    .line 333
    .line 334
    move v10, v2

    .line 335
    move v9, v5

    .line 336
    move-object v5, v11

    .line 337
    move/from16 v11, v17

    .line 338
    .line 339
    move-object/from16 v2, p4

    .line 340
    .line 341
    move/from16 v17, v12

    .line 342
    .line 343
    const/high16 v12, 0x100000

    .line 344
    .line 345
    invoke-direct/range {v0 .. v6}, Lyj61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_14
    move-object/from16 v18, v0

    .line 352
    .line 353
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/16 v2, 0x4000

    .line 360
    .line 361
    if-ne v15, v2, :cond_1a

    .line 362
    .line 363
    move/from16 v2, v20

    .line 364
    .line 365
    goto :goto_15

    .line 366
    :cond_1a
    move/from16 v2, v19

    .line 367
    .line 368
    :goto_15
    or-int/2addr v0, v2

    .line 369
    const/high16 v2, 0x20000

    .line 370
    .line 371
    if-ne v14, v2, :cond_1b

    .line 372
    .line 373
    move/from16 v2, v20

    .line 374
    .line 375
    goto :goto_16

    .line 376
    :cond_1b
    move/from16 v2, v19

    .line 377
    .line 378
    :goto_16
    or-int/2addr v0, v2

    .line 379
    if-ne v9, v12, :cond_1c

    .line 380
    .line 381
    move/from16 v2, v20

    .line 382
    .line 383
    goto :goto_17

    .line 384
    :cond_1c
    move/from16 v2, v19

    .line 385
    .line 386
    :goto_17
    or-int/2addr v0, v2

    .line 387
    and-int/lit16 v2, v11, 0x1c00

    .line 388
    .line 389
    const/16 v3, 0x800

    .line 390
    .line 391
    if-ne v2, v3, :cond_1d

    .line 392
    .line 393
    move/from16 v2, v20

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_1d
    move/from16 v2, v19

    .line 397
    .line 398
    :goto_18
    or-int/2addr v0, v2

    .line 399
    const/16 v2, 0x100

    .line 400
    .line 401
    if-ne v10, v2, :cond_1e

    .line 402
    .line 403
    move/from16 v19, v20

    .line 404
    .line 405
    :cond_1e
    or-int v0, v0, v19

    .line 406
    .line 407
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-nez v0, :cond_1f

    .line 412
    .line 413
    if-ne v2, v8, :cond_20

    .line 414
    .line 415
    :cond_1f
    new-instance v0, Lzj61;

    .line 416
    .line 417
    move-object/from16 v6, p2

    .line 418
    .line 419
    move-object/from16 v2, p4

    .line 420
    .line 421
    move-object/from16 v3, p5

    .line 422
    .line 423
    move-object/from16 v4, p6

    .line 424
    .line 425
    move-object v5, v13

    .line 426
    invoke-direct/range {v0 .. v6}, Lzj61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object v2, v0

    .line 433
    :cond_20
    move-object v5, v2

    .line 434
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    and-int/lit8 v0, v11, 0xe

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object v6, v7

    .line 441
    move/from16 v2, v17

    .line 442
    .line 443
    move-object/from16 v4, v18

    .line 444
    .line 445
    move/from16 v3, v21

    .line 446
    .line 447
    move v7, v0

    .line 448
    invoke-static/range {v1 .. v7}, Ln101;->a(Landroidx/compose/ui/Modifier;FILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_19

    .line 452
    :cond_21
    move-object v6, v7

    .line 453
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 454
    .line 455
    .line 456
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    if-eqz v11, :cond_22

    .line 461
    .line 462
    new-instance v0, Lbk61;

    .line 463
    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v5, p4

    .line 473
    .line 474
    move-object/from16 v6, p5

    .line 475
    .line 476
    move-object/from16 v7, p6

    .line 477
    .line 478
    move-object/from16 v8, p7

    .line 479
    .line 480
    move-object/from16 v9, p8

    .line 481
    .line 482
    move/from16 v10, p10

    .line 483
    .line 484
    invoke-direct/range {v0 .. v10}, Lbk61;-><init>(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_22
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const v0, -0x704728d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p12

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v0, v13, 0x6

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v5, v13

    .line 37
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    move v9, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v9, v7

    .line 56
    :goto_2
    or-int/2addr v5, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v6, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v9, v13, 0x180

    .line 61
    .line 62
    if-nez v9, :cond_5

    .line 63
    .line 64
    move-object/from16 v9, p2

    .line 65
    .line 66
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    const/16 v11, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v11, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v11

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object/from16 v9, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v11, v13, 0xc00

    .line 82
    .line 83
    if-nez v11, :cond_7

    .line 84
    .line 85
    move-object/from16 v11, p3

    .line 86
    .line 87
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_6

    .line 92
    .line 93
    const/16 v12, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/16 v12, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v5, v12

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-object/from16 v11, p3

    .line 101
    .line 102
    :goto_7
    and-int/lit16 v12, v13, 0x6000

    .line 103
    .line 104
    if-nez v12, :cond_9

    .line 105
    .line 106
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_8

    .line 111
    .line 112
    const/16 v12, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_8
    const/16 v12, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v5, v12

    .line 118
    :cond_9
    const/high16 v12, 0x30000

    .line 119
    .line 120
    and-int/2addr v12, v13

    .line 121
    if-nez v12, :cond_b

    .line 122
    .line 123
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_a

    .line 128
    .line 129
    const/high16 v12, 0x20000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v12, 0x10000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v5, v12

    .line 135
    :cond_b
    const/high16 v12, 0x180000

    .line 136
    .line 137
    and-int/2addr v12, v13

    .line 138
    if-nez v12, :cond_d

    .line 139
    .line 140
    move-object/from16 v12, p6

    .line 141
    .line 142
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_c

    .line 147
    .line 148
    const/high16 v14, 0x100000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v14, 0x80000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v5, v14

    .line 154
    goto :goto_b

    .line 155
    :cond_d
    move-object/from16 v12, p6

    .line 156
    .line 157
    :goto_b
    const/high16 v14, 0xc00000

    .line 158
    .line 159
    and-int/2addr v14, v13

    .line 160
    if-nez v14, :cond_f

    .line 161
    .line 162
    move-object/from16 v14, p7

    .line 163
    .line 164
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_e

    .line 169
    .line 170
    const/high16 v15, 0x800000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v15, 0x400000

    .line 174
    .line 175
    :goto_c
    or-int/2addr v5, v15

    .line 176
    goto :goto_d

    .line 177
    :cond_f
    move-object/from16 v14, p7

    .line 178
    .line 179
    :goto_d
    const/high16 v15, 0x6000000

    .line 180
    .line 181
    and-int/2addr v15, v13

    .line 182
    if-nez v15, :cond_11

    .line 183
    .line 184
    move-object/from16 v15, p8

    .line 185
    .line 186
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_10

    .line 191
    .line 192
    const/high16 v16, 0x4000000

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_10
    const/high16 v16, 0x2000000

    .line 196
    .line 197
    :goto_e
    or-int v5, v5, v16

    .line 198
    .line 199
    goto :goto_f

    .line 200
    :cond_11
    move-object/from16 v15, p8

    .line 201
    .line 202
    :goto_f
    const/high16 v16, 0x30000000

    .line 203
    .line 204
    and-int v16, v13, v16

    .line 205
    .line 206
    move-object/from16 v2, p9

    .line 207
    .line 208
    if-nez v16, :cond_13

    .line 209
    .line 210
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_12

    .line 215
    .line 216
    const/high16 v16, 0x20000000

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_12
    const/high16 v16, 0x10000000

    .line 220
    .line 221
    :goto_10
    or-int v5, v5, v16

    .line 222
    .line 223
    :cond_13
    and-int/lit8 v16, p14, 0x6

    .line 224
    .line 225
    move-object/from16 v11, p10

    .line 226
    .line 227
    if-nez v16, :cond_15

    .line 228
    .line 229
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_14

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_14
    const/4 v3, 0x2

    .line 237
    :goto_11
    or-int v3, p14, v3

    .line 238
    .line 239
    goto :goto_12

    .line 240
    :cond_15
    move/from16 v3, p14

    .line 241
    .line 242
    :goto_12
    and-int/lit8 v16, p14, 0x30

    .line 243
    .line 244
    move-object/from16 v11, p11

    .line 245
    .line 246
    if-nez v16, :cond_17

    .line 247
    .line 248
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_16

    .line 253
    .line 254
    move v7, v8

    .line 255
    :cond_16
    or-int/2addr v3, v7

    .line 256
    :cond_17
    const v7, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int/2addr v7, v5

    .line 260
    const v8, 0x12492492

    .line 261
    .line 262
    .line 263
    if-ne v7, v8, :cond_19

    .line 264
    .line 265
    and-int/lit8 v7, v3, 0x13

    .line 266
    .line 267
    const/16 v8, 0x12

    .line 268
    .line 269
    if-eq v7, v8, :cond_18

    .line 270
    .line 271
    goto :goto_13

    .line 272
    :cond_18
    const/4 v7, 0x0

    .line 273
    goto :goto_14

    .line 274
    :cond_19
    :goto_13
    const/4 v7, 0x1

    .line 275
    :goto_14
    and-int/lit8 v8, v5, 0x1

    .line 276
    .line 277
    invoke-interface {v1, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_1d

    .line 282
    .line 283
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 284
    .line 285
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const v8, 0xfffe

    .line 296
    .line 297
    .line 298
    const/high16 v16, 0x1c00000

    .line 299
    .line 300
    const/high16 v17, 0x380000

    .line 301
    .line 302
    const/high16 v18, 0x70000

    .line 303
    .line 304
    if-eqz v7, :cond_1a

    .line 305
    .line 306
    const v3, 0x171e3a83

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    and-int v3, v5, v8

    .line 313
    .line 314
    shr-int/lit8 v7, v5, 0x3

    .line 315
    .line 316
    and-int v8, v7, v18

    .line 317
    .line 318
    or-int/2addr v3, v8

    .line 319
    and-int v7, v7, v17

    .line 320
    .line 321
    or-int/2addr v3, v7

    .line 322
    shr-int/lit8 v5, v5, 0x6

    .line 323
    .line 324
    and-int v5, v5, v16

    .line 325
    .line 326
    or-int/2addr v3, v5

    .line 327
    move-object/from16 v5, p3

    .line 328
    .line 329
    move-object v7, v6

    .line 330
    move-object v8, v9

    .line 331
    move-object v6, v12

    .line 332
    move-object v9, v2

    .line 333
    move-object v2, v0

    .line 334
    move v0, v3

    .line 335
    move-object v3, v14

    .line 336
    invoke-static/range {v0 .. v9}, Lyk61;->m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_16

    .line 343
    .line 344
    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_1c

    .line 351
    .line 352
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1b

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1b
    const v0, 0x172b9bc5

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    and-int/lit8 v0, v5, 0xe

    .line 366
    .line 367
    shr-int/lit8 v2, v5, 0x15

    .line 368
    .line 369
    and-int/lit8 v2, v2, 0x70

    .line 370
    .line 371
    or-int/2addr v0, v2

    .line 372
    shl-int/lit8 v2, v5, 0x3

    .line 373
    .line 374
    and-int/lit16 v3, v2, 0x380

    .line 375
    .line 376
    or-int/2addr v0, v3

    .line 377
    and-int/lit16 v3, v2, 0x1c00

    .line 378
    .line 379
    or-int/2addr v0, v3

    .line 380
    const v3, 0xe000

    .line 381
    .line 382
    .line 383
    and-int/2addr v3, v2

    .line 384
    or-int/2addr v0, v3

    .line 385
    and-int v2, v2, v18

    .line 386
    .line 387
    or-int/2addr v0, v2

    .line 388
    and-int v2, v5, v17

    .line 389
    .line 390
    or-int/2addr v0, v2

    .line 391
    and-int v2, v5, v16

    .line 392
    .line 393
    or-int/2addr v0, v2

    .line 394
    move-object/from16 v2, p0

    .line 395
    .line 396
    move-object/from16 v8, p1

    .line 397
    .line 398
    move-object/from16 v9, p2

    .line 399
    .line 400
    move-object/from16 v5, p3

    .line 401
    .line 402
    move-object/from16 v6, p6

    .line 403
    .line 404
    move-object/from16 v3, p7

    .line 405
    .line 406
    move-object v7, v15

    .line 407
    invoke-static/range {v0 .. v9}, Lyk61;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_1c
    :goto_15
    const v0, 0x17256724

    .line 415
    .line 416
    .line 417
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    and-int v0, v5, v8

    .line 421
    .line 422
    shr-int/lit8 v2, v5, 0x3

    .line 423
    .line 424
    and-int v4, v2, v18

    .line 425
    .line 426
    or-int/2addr v0, v4

    .line 427
    and-int v2, v2, v17

    .line 428
    .line 429
    or-int/2addr v0, v2

    .line 430
    shl-int/lit8 v2, v3, 0x15

    .line 431
    .line 432
    and-int v2, v2, v16

    .line 433
    .line 434
    or-int/2addr v0, v2

    .line 435
    move-object/from16 v2, p0

    .line 436
    .line 437
    move-object/from16 v7, p1

    .line 438
    .line 439
    move-object/from16 v8, p2

    .line 440
    .line 441
    move-object/from16 v5, p3

    .line 442
    .line 443
    move-object/from16 v4, p4

    .line 444
    .line 445
    move-object/from16 v6, p6

    .line 446
    .line 447
    move-object/from16 v3, p7

    .line 448
    .line 449
    move-object/from16 v9, p10

    .line 450
    .line 451
    invoke-static/range {v0 .. v9}, Lyk61;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    goto :goto_16

    .line 458
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 459
    .line 460
    .line 461
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    if-eqz v15, :cond_1e

    .line 466
    .line 467
    new-instance v0, Lxj61;

    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    move-object/from16 v4, p3

    .line 476
    .line 477
    move-object/from16 v5, p4

    .line 478
    .line 479
    move-object/from16 v7, p6

    .line 480
    .line 481
    move-object/from16 v8, p7

    .line 482
    .line 483
    move-object/from16 v9, p8

    .line 484
    .line 485
    move/from16 v14, p14

    .line 486
    .line 487
    move-object v6, v10

    .line 488
    move-object v12, v11

    .line 489
    move-object/from16 v10, p9

    .line 490
    .line 491
    move-object/from16 v11, p10

    .line 492
    .line 493
    invoke-direct/range {v0 .. v14}, Lxj61;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    :cond_1e
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const v0, 0xd645ef8

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v8, 0x6

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v8

    .line 37
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    move-object/from16 v5, p3

    .line 76
    .line 77
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object/from16 v5, p3

    .line 91
    .line 92
    :goto_5
    and-int/lit16 v10, v8, 0x6000

    .line 93
    .line 94
    move-object/from16 v11, p4

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v10

    .line 110
    :cond_9
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v8

    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v2, v10

    .line 127
    :cond_b
    const/high16 v10, 0x180000

    .line 128
    .line 129
    and-int/2addr v10, v8

    .line 130
    const/high16 v13, 0x100000

    .line 131
    .line 132
    if-nez v10, :cond_d

    .line 133
    .line 134
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    move v10, v13

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v10, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v2, v10

    .line 145
    :cond_d
    const v10, 0x92493

    .line 146
    .line 147
    .line 148
    and-int/2addr v10, v2

    .line 149
    const v14, 0x92492

    .line 150
    .line 151
    .line 152
    if-eq v10, v14, :cond_e

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/4 v10, 0x0

    .line 157
    :goto_9
    and-int/lit8 v14, v2, 0x1

    .line 158
    .line 159
    invoke-interface {v0, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_1b

    .line 164
    .line 165
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    if-nez v3, :cond_f

    .line 168
    .line 169
    sget-object v10, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move-object v10, v3

    .line 177
    :goto_a
    invoke-static {v5}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    and-int/lit8 v12, v2, 0xe

    .line 182
    .line 183
    if-ne v12, v4, :cond_10

    .line 184
    .line 185
    const/16 v17, 0x1

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    const/16 v17, 0x0

    .line 189
    .line 190
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-nez v17, :cond_11

    .line 197
    .line 198
    if-ne v15, v4, :cond_12

    .line 199
    .line 200
    :cond_11
    new-instance v15, Ltj61;

    .line 201
    .line 202
    invoke-direct {v15, v1}, Ltj61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    const/high16 v17, 0x380000

    .line 211
    .line 212
    move/from16 v19, v2

    .line 213
    .line 214
    and-int v2, v19, v17

    .line 215
    .line 216
    if-ne v2, v13, :cond_13

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    :goto_c
    const/4 v13, 0x4

    .line 220
    goto :goto_d

    .line 221
    :cond_13
    const/4 v2, 0x0

    .line 222
    goto :goto_c

    .line 223
    :goto_d
    if-ne v12, v13, :cond_14

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    goto :goto_e

    .line 227
    :cond_14
    const/4 v13, 0x0

    .line 228
    :goto_e
    or-int/2addr v2, v13

    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-nez v2, :cond_16

    .line 234
    .line 235
    if-ne v13, v4, :cond_15

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_15
    const/4 v2, 0x1

    .line 239
    goto :goto_10

    .line 240
    :cond_16
    :goto_f
    new-instance v13, Liuu;

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    invoke-direct {v13, v2, v7, v1}, Liuu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/high16 v17, 0x70000

    .line 252
    .line 253
    and-int v2, v19, v17

    .line 254
    .line 255
    const/high16 v3, 0x20000

    .line 256
    .line 257
    if-ne v2, v3, :cond_17

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    :goto_11
    const/4 v3, 0x4

    .line 261
    goto :goto_12

    .line 262
    :cond_17
    const/4 v2, 0x0

    .line 263
    goto :goto_11

    .line 264
    :goto_12
    if-ne v12, v3, :cond_18

    .line 265
    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    goto :goto_13

    .line 269
    :cond_18
    const/16 v18, 0x0

    .line 270
    .line 271
    :goto_13
    or-int v2, v2, v18

    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v2, :cond_19

    .line 278
    .line 279
    if-ne v3, v4, :cond_1a

    .line 280
    .line 281
    :cond_19
    new-instance v3, Luj61;

    .line 282
    .line 283
    invoke-direct {v3, v6, v1}, Luj61;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    shr-int/lit8 v2, v19, 0x3

    .line 292
    .line 293
    and-int/lit8 v2, v2, 0xe

    .line 294
    .line 295
    const v4, 0x1b6000

    .line 296
    .line 297
    .line 298
    or-int/2addr v2, v4

    .line 299
    shr-int/lit8 v4, v19, 0x6

    .line 300
    .line 301
    and-int/lit16 v4, v4, 0x380

    .line 302
    .line 303
    or-int v17, v2, v4

    .line 304
    .line 305
    move-object/from16 v16, v0

    .line 306
    .line 307
    move-object v12, v14

    .line 308
    move-object v14, v13

    .line 309
    move-object v13, v15

    .line 310
    move-object v15, v3

    .line 311
    invoke-static/range {v9 .. v17}, Laj61;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1b
    move-object/from16 v16, v0

    .line 316
    .line 317
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    :goto_14
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_1c

    .line 325
    .line 326
    new-instance v0, Lvj61;

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move-object v4, v5

    .line 333
    move-object/from16 v5, p4

    .line 334
    .line 335
    invoke-direct/range {v0 .. v8}, Lvj61;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    :cond_1c
    return-void
.end method

.method public static final i(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v0, p13

    move/from16 v3, p16

    move/from16 v5, p17

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "streakCountData"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onWhatsAStreakClick"

    move-object/from16 v8, p2

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "viewModelStreak"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onStartStreakClick"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onVideoDependentClick"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onBatchDependsClick"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onRestartClick"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCompleteMyStreak"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "isRecentLearningData"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onClose"

    move-object/from16 v12, p14

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x7bf34bb3

    move-object/from16 v13, p15

    .line 1
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v13, v3, 0x6

    const/16 v16, 0x2

    if-nez v13, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    or-int/2addr v13, v3

    goto :goto_1

    :cond_1
    move v13, v3

    :goto_1
    and-int/lit8 v17, v3, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v13, v13, v17

    :cond_3
    and-int/lit16 v8, v3, 0xc00

    const/16 v19, 0x400

    if-nez v8, :cond_5

    move-object/from16 v8, p3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x800

    goto :goto_3

    :cond_4
    move/from16 v20, v19

    :goto_3
    or-int v13, v13, v20

    goto :goto_4

    :cond_5
    move-object/from16 v8, p3

    :goto_4
    and-int/lit16 v2, v3, 0x6000

    move/from16 v21, v2

    move-object/from16 v2, p4

    if-nez v21, :cond_7

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x4000

    goto :goto_5

    :cond_6
    const/16 v22, 0x2000

    :goto_5
    or-int v13, v13, v22

    :cond_7
    const/high16 v22, 0x30000

    and-int v22, v3, v22

    move-object/from16 v2, p5

    if-nez v22, :cond_9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v23, 0x10000

    :goto_6
    or-int v13, v13, v23

    :cond_9
    const/high16 v23, 0x180000

    and-int v24, v3, v23

    if-nez v24, :cond_b

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v24, 0x80000

    :goto_7
    or-int v13, v13, v24

    :cond_b
    const/high16 v24, 0xc00000

    and-int v24, v3, v24

    if-nez v24, :cond_d

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v24, 0x400000

    :goto_8
    or-int v13, v13, v24

    :cond_d
    const/high16 v24, 0x6000000

    and-int v24, v3, v24

    if-nez v24, :cond_f

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x2000000

    :goto_9
    or-int v13, v13, v24

    :cond_f
    const/high16 v24, 0x30000000

    and-int v24, v3, v24

    if-nez v24, :cond_11

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x10000000

    :goto_a
    or-int v13, v13, v24

    :cond_11
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/16 v16, 0x4

    :cond_12
    or-int v16, v5, v16

    and-int/lit8 v24, v5, 0x30

    if-nez v24, :cond_14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v18, 0x20

    :cond_13
    or-int v16, v16, v18

    :cond_14
    and-int/lit16 v2, v5, 0x180

    move/from16 v24, v2

    if-nez v24, :cond_16

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v24, 0x100

    goto :goto_b

    :cond_15
    const/16 v24, 0x80

    :goto_b
    or-int v16, v16, v24

    :cond_16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    const/16 v19, 0x800

    :cond_17
    or-int v2, v16, v19

    const v16, 0x12492413

    and-int v0, v13, v16

    const v3, 0x12492412

    const/16 v16, 0x0

    const/16 v19, 0x1

    if-ne v0, v3, :cond_19

    and-int/lit16 v0, v2, 0x2493

    const/16 v3, 0x2492

    if-eq v0, v3, :cond_18

    goto :goto_c

    :cond_18
    move/from16 v0, v16

    goto :goto_d

    :cond_19
    :goto_c
    move/from16 v0, v19

    :goto_d
    and-int/lit8 v3, v13, 0x1

    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    .line 2
    :cond_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    :cond_1b
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v3, :cond_1c

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_1c
    check-cast v0, Lfti0;

    move-object/from16 v25, v0

    .line 8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 10
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_1d
    check-cast v0, Lfti0;

    move-object/from16 v26, v0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v27, v0

    and-int/lit8 v0, v13, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_1e

    move/from16 v0, v19

    goto :goto_f

    :cond_1e
    move/from16 v0, v16

    :goto_f
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit16 v5, v13, 0x1c00

    move/from16 v28, v0

    const/16 v0, 0x800

    if-ne v5, v0, :cond_1f

    move/from16 v0, v19

    goto :goto_10

    :cond_1f
    move/from16 v0, v16

    :goto_10
    or-int v0, v28, v0

    const v5, 0xe000

    and-int/2addr v5, v13

    move/from16 v28, v0

    const/16 v0, 0x4000

    if-ne v5, v0, :cond_20

    move/from16 v0, v19

    goto :goto_11

    :cond_20
    move/from16 v0, v16

    :goto_11
    or-int v0, v28, v0

    const/high16 v5, 0x380000

    and-int/2addr v5, v13

    xor-int v5, v5, v23

    move/from16 v21, v0

    const/high16 v0, 0x100000

    if-le v5, v0, :cond_21

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    and-int v5, v13, v23

    if-ne v5, v0, :cond_23

    :cond_22
    move/from16 v0, v19

    goto :goto_12

    :cond_23
    move/from16 v0, v16

    :goto_12
    or-int v0, v21, v0

    const/high16 v5, 0x70000

    and-int/2addr v5, v13

    move/from16 v21, v0

    const/high16 v0, 0x20000

    if-ne v5, v0, :cond_24

    move/from16 v0, v19

    goto :goto_13

    :cond_24
    move/from16 v0, v16

    :goto_13
    or-int v0, v21, v0

    const/high16 v5, 0xe000000

    and-int/2addr v5, v13

    move/from16 v21, v0

    const/high16 v0, 0x4000000

    if-ne v5, v0, :cond_25

    move/from16 v0, v19

    goto :goto_14

    :cond_25
    move/from16 v0, v16

    :goto_14
    or-int v0, v21, v0

    const/high16 v5, 0x70000000

    and-int/2addr v5, v13

    const/high16 v13, 0x20000000

    if-ne v5, v13, :cond_26

    move/from16 v5, v19

    goto :goto_15

    :cond_26
    move/from16 v5, v16

    :goto_15
    or-int/2addr v0, v5

    and-int/lit8 v5, v2, 0xe

    const/4 v13, 0x4

    if-ne v5, v13, :cond_27

    move/from16 v5, v19

    goto :goto_16

    :cond_27
    move/from16 v5, v16

    :goto_16
    or-int/2addr v0, v5

    and-int/lit8 v5, v2, 0x70

    const/16 v13, 0x20

    if-ne v5, v13, :cond_28

    move/from16 v5, v19

    goto :goto_17

    :cond_28
    move/from16 v5, v16

    :goto_17
    or-int/2addr v0, v5

    and-int/lit16 v5, v2, 0x380

    const/16 v13, 0x100

    if-ne v5, v13, :cond_29

    move/from16 v5, v19

    goto :goto_18

    :cond_29
    move/from16 v5, v16

    :goto_18
    or-int/2addr v0, v5

    and-int/lit16 v2, v2, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_2a

    move/from16 v16, v19

    :cond_2a
    or-int v0, v0, v16

    .line 13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v3, :cond_2b

    goto :goto_19

    :cond_2b
    move-object v1, v6

    move-object/from16 v30, v27

    goto :goto_1a

    .line 14
    :cond_2c
    :goto_19
    new-instance v0, Lxk61;

    const/16 v17, 0x0

    move-object/from16 v16, p13

    move-object v2, v1

    move-object/from16 v29, v6

    move-object v5, v8

    move-object v13, v11

    move-object v8, v12

    move-object/from16 v3, v26

    move-object/from16 v30, v27

    move-object/from16 v1, p1

    move-object/from16 v6, p4

    move-object v11, v9

    move-object v12, v10

    move-object/from16 v9, v25

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v17}, Lxk61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Landroid/content/Context;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    move-object/from16 v1, v29

    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 16
    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v30

    invoke-static {v1, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1b

    :cond_2d
    move-object v1, v6

    .line 17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 18
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lik61;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lik61;-><init>(Landroid/content/Context;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v31

    .line 19
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final j(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p3    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/example/learntoearn_lib/streak/models/StreakCountModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    move/from16 v12, p6

    .line 6
    .line 7
    const-string/jumbo v0, "streakCountData"

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onCountCLick"

    .line 14
    .line 15
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x4fe2fd23

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p5

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    and-int/lit8 v0, p7, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    or-int/lit8 v1, v12, 0x6

    .line 32
    .line 33
    move v2, v1

    .line 34
    move/from16 v1, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    and-int/lit8 v1, v12, 0x6

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move/from16 v1, p0

    .line 42
    .line 43
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x2

    .line 52
    :goto_0
    or-int/2addr v2, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v1, p0

    .line 55
    .line 56
    move v2, v12

    .line 57
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x30

    .line 62
    .line 63
    :cond_3
    move/from16 v5, p1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    and-int/lit8 v5, v12, 0x30

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    move/from16 v5, p1

    .line 71
    .line 72
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v2, v6

    .line 84
    :goto_3
    and-int/lit8 v6, p7, 0x4

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x180

    .line 89
    .line 90
    :cond_6
    move/from16 v7, p2

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    and-int/lit16 v7, v12, 0x180

    .line 94
    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    move/from16 v7, p2

    .line 98
    .line 99
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x100

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/16 v8, 0x80

    .line 109
    .line 110
    :goto_4
    or-int/2addr v2, v8

    .line 111
    :goto_5
    and-int/lit16 v8, v12, 0xc00

    .line 112
    .line 113
    if-nez v8, :cond_a

    .line 114
    .line 115
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_9

    .line 120
    .line 121
    const/16 v8, 0x800

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v8, 0x400

    .line 125
    .line 126
    :goto_6
    or-int/2addr v2, v8

    .line 127
    :cond_a
    and-int/lit16 v8, v12, 0x6000

    .line 128
    .line 129
    const/16 v10, 0x4000

    .line 130
    .line 131
    if-nez v8, :cond_c

    .line 132
    .line 133
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    move v8, v10

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/16 v8, 0x2000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v2, v8

    .line 144
    :cond_c
    and-int/lit16 v8, v2, 0x2493

    .line 145
    .line 146
    const/16 v13, 0x2492

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x1

    .line 150
    if-eq v8, v13, :cond_d

    .line 151
    .line 152
    move v8, v15

    .line 153
    goto :goto_8

    .line 154
    :cond_d
    move v8, v14

    .line 155
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 156
    .line 157
    invoke-interface {v9, v13, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_19

    .line 162
    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    move v1, v14

    .line 166
    :cond_e
    move v0, v2

    .line 167
    if-eqz v3, :cond_f

    .line 168
    .line 169
    move v2, v14

    .line 170
    goto :goto_9

    .line 171
    :cond_f
    move v2, v5

    .line 172
    :goto_9
    if-eqz v6, :cond_10

    .line 173
    .line 174
    move v3, v15

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move v3, v7

    .line 177
    :goto_a
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_11

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/16 v7, 0xa

    .line 194
    .line 195
    int-to-float v7, v7

    .line 196
    mul-float/2addr v6, v7

    .line 197
    goto :goto_b

    .line 198
    :cond_11
    const/4 v6, 0x0

    .line 199
    :goto_b
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-nez v7, :cond_12

    .line 210
    .line 211
    if-ne v8, v13, :cond_13

    .line 212
    .line 213
    :cond_12
    invoke-static {v5}, Lex3;->a(F)Lww3;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_13
    check-cast v8, Lww3;

    .line 221
    .line 222
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-nez v5, :cond_14

    .line 231
    .line 232
    if-ne v7, v13, :cond_15

    .line 233
    .line 234
    :cond_14
    invoke-static {v6}, Lex3;->a(F)Lww3;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_15
    check-cast v7, Lww3;

    .line 242
    .line 243
    sget-object v5, Lmqv0;->a:Lu761;

    .line 244
    .line 245
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0xb

    .line 261
    .line 262
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const p0, 0xe000

    .line 273
    .line 274
    .line 275
    and-int v6, v0, p0

    .line 276
    .line 277
    if-ne v6, v10, :cond_16

    .line 278
    .line 279
    move v14, v15

    .line 280
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-nez v14, :cond_17

    .line 285
    .line 286
    if-ne v6, v13, :cond_18

    .line 287
    .line 288
    :cond_17
    new-instance v6, Ln8j0;

    .line 289
    .line 290
    invoke-direct {v6, v11, v15}, Ln8j0;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    shl-int/lit8 v0, v0, 0x3

    .line 299
    .line 300
    and-int/lit8 v10, v0, 0x70

    .line 301
    .line 302
    const/high16 v13, 0x30000

    .line 303
    .line 304
    or-int/2addr v10, v13

    .line 305
    and-int/lit16 v13, v0, 0x380

    .line 306
    .line 307
    or-int/2addr v10, v13

    .line 308
    and-int/lit16 v13, v0, 0x1c00

    .line 309
    .line 310
    or-int/2addr v10, v13

    .line 311
    and-int v0, v0, p0

    .line 312
    .line 313
    or-int/2addr v0, v10

    .line 314
    const/high16 v10, 0x1200000

    .line 315
    .line 316
    or-int/2addr v10, v0

    .line 317
    move-object v0, v5

    .line 318
    const/4 v5, 0x0

    .line 319
    move-object/from16 v22, v8

    .line 320
    .line 321
    move-object v8, v6

    .line 322
    move-object/from16 v6, v22

    .line 323
    .line 324
    invoke-static/range {v0 .. v10}, Lgj61;->c(Landroidx/compose/ui/Modifier;ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLww3;Lww3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    move v2, v5

    .line 332
    move v3, v7

    .line 333
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-eqz v8, :cond_1a

    .line 338
    .line 339
    new-instance v0, Lkj61;

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    move/from16 v7, p7

    .line 344
    .line 345
    move-object v5, v11

    .line 346
    move v6, v12

    .line 347
    invoke-direct/range {v0 .. v7}, Lkj61;-><init>(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;II)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_1a
    return-void
.end method

.method public static final k(ZZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x5bc4a671

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 64
    .line 65
    const-string v4, "StreakCountSheet_StreakSavedAnimUi_Row_1"

    .line 66
    .line 67
    const/16 v5, 0x36

    .line 68
    .line 69
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v5, v15, v7, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    const/16 v14, 0x30

    .line 78
    .line 79
    invoke-static {v5, v3, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v9, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v15, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v15, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v15, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lmqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v11, 0x0

    .line 177
    const/16 v12, 0xe

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v16, v7

    .line 186
    .line 187
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string v5, "StreakCountSheet_StreakSavedAnimUi_Image_1"

    .line 205
    .line 206
    invoke-static {v14, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget v5, Lr1x0;->ic_firewood:I

    .line 211
    .line 212
    invoke-static {v5, v15, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/16 v12, 0x8

    .line 223
    .line 224
    const/16 v13, 0x78

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    move-object v11, v6

    .line 230
    move-object v6, v4

    .line 231
    move-object v4, v5

    .line 232
    move-object v5, v11

    .line 233
    move-object v11, v15

    .line 234
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    const/4 v11, 0x0

    .line 264
    const/16 v12, 0xa

    .line 265
    .line 266
    move-object/from16 v7, v16

    .line 267
    .line 268
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "StreakCountSheet_StreakSavedAnimUi_PWCText_1"

    .line 273
    .line 274
    invoke-static {v14, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    sget v3, Lrbx0;->streak_saved:I

    .line 279
    .line 280
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v3, Lc67;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ly57;

    .line 291
    .line 292
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    if-nez v0, :cond_4

    .line 299
    .line 300
    const v3, -0x2aec8aaa

    .line 301
    .line 302
    .line 303
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lmx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lgx6;

    .line 313
    .line 314
    invoke-interface {v3}, Lgx6;->getStaticColor()Ld4w0;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v15}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    const v3, -0x2aec8330

    .line 330
    .line 331
    .line 332
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    sget-object v3, Lmx6;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lgx6;

    .line 342
    .line 343
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    goto :goto_4

    .line 352
    :goto_5
    const/high16 v16, 0xc30000

    .line 353
    .line 354
    const/16 v17, 0x350

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x1

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x2

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    throw v0

    .line 374
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 375
    .line 376
    .line 377
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_7

    .line 382
    .line 383
    new-instance v4, Lsj61;

    .line 384
    .line 385
    invoke-direct {v4, v2, v0, v1}, Lsj61;-><init>(IZZ)V

    .line 386
    .line 387
    .line 388
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_7
    return-void
.end method

.method public static final l(Lfti0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    const-string v2, "animationState"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "streakCountData"

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "progressAnimate"

    .line 27
    .line 28
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "progressPieChartAnimate"

    .line 32
    .line 33
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "onCountCLick"

    .line 37
    .line 38
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x3653bfe5

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p8

    .line 45
    .line 46
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    and-int/lit8 v2, v0, 0x6

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v0

    .line 66
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x1f4

    .line 71
    .line 72
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v3, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v2, v3

    .line 84
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const/16 v3, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v3, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v2, v3

    .line 100
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 101
    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    and-int/lit16 v3, v0, 0x1000

    .line 105
    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_4
    if-eqz v3, :cond_7

    .line 118
    .line 119
    const/16 v3, 0x800

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const/16 v3, 0x400

    .line 123
    .line 124
    :goto_5
    or-int/2addr v2, v3

    .line 125
    :cond_8
    and-int/lit16 v3, v0, 0x6000

    .line 126
    .line 127
    if-nez v3, :cond_b

    .line 128
    .line 129
    const v3, 0x8000

    .line 130
    .line 131
    .line 132
    and-int/2addr v3, v0

    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_6
    if-eqz v3, :cond_a

    .line 145
    .line 146
    const/16 v3, 0x4000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/16 v3, 0x2000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v2, v3

    .line 152
    :cond_b
    const/high16 v3, 0x30000

    .line 153
    .line 154
    and-int/2addr v3, v0

    .line 155
    if-nez v3, :cond_d

    .line 156
    .line 157
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    const/high16 v3, 0x20000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    const/high16 v3, 0x10000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v2, v3

    .line 169
    :cond_d
    and-int/lit8 v3, v10, 0x40

    .line 170
    .line 171
    const/high16 v9, 0x180000

    .line 172
    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    or-int/2addr v2, v9

    .line 176
    :cond_e
    move/from16 v9, p5

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    and-int/2addr v9, v0

    .line 180
    if-nez v9, :cond_e

    .line 181
    .line 182
    move/from16 v9, p5

    .line 183
    .line 184
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_10

    .line 189
    .line 190
    const/high16 v12, 0x100000

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_10
    const/high16 v12, 0x80000

    .line 194
    .line 195
    :goto_9
    or-int/2addr v2, v12

    .line 196
    :goto_a
    and-int/lit16 v12, v10, 0x80

    .line 197
    .line 198
    const/high16 v13, 0xc00000

    .line 199
    .line 200
    if-eqz v12, :cond_12

    .line 201
    .line 202
    or-int/2addr v2, v13

    .line 203
    :cond_11
    move/from16 v13, p6

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_12
    and-int/2addr v13, v0

    .line 207
    if-nez v13, :cond_11

    .line 208
    .line 209
    move/from16 v13, p6

    .line 210
    .line 211
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_13

    .line 216
    .line 217
    const/high16 v14, 0x800000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_13
    const/high16 v14, 0x400000

    .line 221
    .line 222
    :goto_b
    or-int/2addr v2, v14

    .line 223
    :goto_c
    and-int/lit16 v14, v10, 0x100

    .line 224
    .line 225
    const/high16 v15, 0x6000000

    .line 226
    .line 227
    if-eqz v14, :cond_15

    .line 228
    .line 229
    or-int/2addr v2, v15

    .line 230
    :cond_14
    move/from16 v15, p7

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_15
    and-int/2addr v15, v0

    .line 234
    if-nez v15, :cond_14

    .line 235
    .line 236
    move/from16 v15, p7

    .line 237
    .line 238
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_16

    .line 243
    .line 244
    const/high16 v16, 0x4000000

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_16
    const/high16 v16, 0x2000000

    .line 248
    .line 249
    :goto_d
    or-int v2, v2, v16

    .line 250
    .line 251
    :goto_e
    const v16, 0x2492493

    .line 252
    .line 253
    .line 254
    and-int v4, v2, v16

    .line 255
    .line 256
    const v0, 0x2492492

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    if-eq v4, v0, :cond_17

    .line 263
    .line 264
    move v0, v1

    .line 265
    goto :goto_f

    .line 266
    :cond_17
    move/from16 v0, v16

    .line 267
    .line 268
    :goto_f
    and-int/lit8 v4, v2, 0x1

    .line 269
    .line 270
    invoke-interface {v11, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_1e

    .line 275
    .line 276
    if-eqz v3, :cond_18

    .line 277
    .line 278
    move/from16 v3, v16

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_18
    move v3, v9

    .line 282
    :goto_10
    if-eqz v12, :cond_19

    .line 283
    .line 284
    move/from16 v4, v16

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_19
    move v4, v13

    .line 288
    :goto_11
    if-eqz v14, :cond_1a

    .line 289
    .line 290
    move v5, v1

    .line 291
    goto :goto_12

    .line 292
    :cond_1a
    move v5, v15

    .line 293
    :goto_12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 294
    .line 295
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lmq61;

    .line 300
    .line 301
    and-int/lit8 v2, v2, 0x70

    .line 302
    .line 303
    const/16 v9, 0x20

    .line 304
    .line 305
    if-ne v2, v9, :cond_1b

    .line 306
    .line 307
    move/from16 v16, v1

    .line 308
    .line 309
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v16, :cond_1c

    .line 314
    .line 315
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 316
    .line 317
    if-ne v2, v9, :cond_1d

    .line 318
    .line 319
    :cond_1c
    new-instance v2, Lq4c0;

    .line 320
    .line 321
    invoke-direct {v2, v1}, Lq4c0;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1d
    move-object v13, v2

    .line 328
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    new-instance v2, Lij61;

    .line 331
    .line 332
    move-object/from16 v9, p4

    .line 333
    .line 334
    invoke-direct/range {v2 .. v9}, Lij61;-><init>(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    const v1, -0x7443b2cb

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    const v19, 0x186000

    .line 345
    .line 346
    .line 347
    const/16 v20, 0x2a

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const-string/jumbo v15, "streak_saved_animation"

    .line 352
    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    move-object/from16 v18, v11

    .line 357
    .line 358
    move-object v11, v0

    .line 359
    invoke-static/range {v11 .. v20}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move v6, v3

    .line 363
    move v7, v4

    .line 364
    move v8, v5

    .line 365
    goto :goto_13

    .line 366
    :cond_1e
    move-object/from16 v18, v11

    .line 367
    .line 368
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    move v6, v9

    .line 372
    move v7, v13

    .line 373
    move v8, v15

    .line 374
    :goto_13
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    if-eqz v11, :cond_1f

    .line 379
    .line 380
    new-instance v0, Ljj61;

    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    move-object/from16 v3, p2

    .line 387
    .line 388
    move-object/from16 v4, p3

    .line 389
    .line 390
    move-object/from16 v5, p4

    .line 391
    .line 392
    move/from16 v9, p9

    .line 393
    .line 394
    invoke-direct/range {v0 .. v10}, Ljj61;-><init>(Lfti0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lww3;Lww3;Lkotlin/jvm/functions/Function0;ZZZII)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_1f
    return-void
.end method

.method public static final m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x7615f17c

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 51
    .line 52
    move-object/from16 v12, p8

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 69
    .line 70
    const/16 v13, 0x800

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    move-object/from16 v5, p5

    .line 75
    .line 76
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v13

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v6

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v5, p5

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v6, v1, 0x6000

    .line 91
    .line 92
    const/16 v14, 0x4000

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    move-object/from16 v6, p4

    .line 97
    .line 98
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    move v7, v14

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v7

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v6, p4

    .line 111
    .line 112
    :goto_7
    const/high16 v7, 0x30000

    .line 113
    .line 114
    and-int/2addr v7, v1

    .line 115
    const/high16 v15, 0x20000

    .line 116
    .line 117
    if-nez v7, :cond_b

    .line 118
    .line 119
    move-object/from16 v7, p6

    .line 120
    .line 121
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    move v8, v15

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v8, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v8

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    move-object/from16 v7, p6

    .line 134
    .line 135
    :goto_9
    const/high16 v8, 0x180000

    .line 136
    .line 137
    and-int/2addr v8, v1

    .line 138
    if-nez v8, :cond_d

    .line 139
    .line 140
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_c

    .line 145
    .line 146
    const/high16 v8, 0x100000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const/high16 v8, 0x80000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v3, v8

    .line 152
    :cond_d
    const/high16 v8, 0xc00000

    .line 153
    .line 154
    and-int/2addr v8, v1

    .line 155
    if-nez v8, :cond_f

    .line 156
    .line 157
    move-object/from16 v8, p9

    .line 158
    .line 159
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_e

    .line 164
    .line 165
    const/high16 v16, 0x800000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/high16 v16, 0x400000

    .line 169
    .line 170
    :goto_b
    or-int v3, v3, v16

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_f
    move-object/from16 v8, p9

    .line 174
    .line 175
    :goto_c
    const v16, 0x492493

    .line 176
    .line 177
    .line 178
    and-int v10, v3, v16

    .line 179
    .line 180
    const v11, 0x492492

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    if-eq v10, v11, :cond_10

    .line 188
    .line 189
    move/from16 v10, v18

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_10
    move/from16 v10, v17

    .line 193
    .line 194
    :goto_d
    and-int/lit8 v11, v3, 0x1

    .line 195
    .line 196
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_1f

    .line 201
    .line 202
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    and-int/lit16 v11, v3, 0x1c00

    .line 209
    .line 210
    if-ne v11, v13, :cond_11

    .line 211
    .line 212
    move/from16 v19, v18

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_11
    move/from16 v19, v17

    .line 216
    .line 217
    :goto_e
    or-int v10, v10, v19

    .line 218
    .line 219
    const v19, 0xe000

    .line 220
    .line 221
    .line 222
    and-int v13, v3, v19

    .line 223
    .line 224
    if-ne v13, v14, :cond_12

    .line 225
    .line 226
    move/from16 v19, v18

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_12
    move/from16 v19, v17

    .line 230
    .line 231
    :goto_f
    or-int v10, v10, v19

    .line 232
    .line 233
    const/high16 v19, 0x70000

    .line 234
    .line 235
    and-int v14, v3, v19

    .line 236
    .line 237
    if-ne v14, v15, :cond_13

    .line 238
    .line 239
    move/from16 v19, v18

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_13
    move/from16 v19, v17

    .line 243
    .line 244
    :goto_10
    or-int v10, v10, v19

    .line 245
    .line 246
    const/high16 v19, 0x1c00000

    .line 247
    .line 248
    and-int v15, v3, v19

    .line 249
    .line 250
    const/high16 v1, 0x800000

    .line 251
    .line 252
    if-ne v15, v1, :cond_14

    .line 253
    .line 254
    move/from16 v1, v18

    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_14
    move/from16 v1, v17

    .line 258
    .line 259
    :goto_11
    or-int/2addr v1, v10

    .line 260
    and-int/lit8 v10, v3, 0x70

    .line 261
    .line 262
    const/16 v15, 0x20

    .line 263
    .line 264
    if-ne v10, v15, :cond_15

    .line 265
    .line 266
    move/from16 v15, v18

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_15
    move/from16 v15, v17

    .line 270
    .line 271
    :goto_12
    or-int/2addr v1, v15

    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    move/from16 v16, v1

    .line 277
    .line 278
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 279
    .line 280
    if-nez v16, :cond_16

    .line 281
    .line 282
    if-ne v15, v1, :cond_17

    .line 283
    .line 284
    :cond_16
    move v15, v3

    .line 285
    goto :goto_13

    .line 286
    :cond_17
    move-object/from16 v20, v15

    .line 287
    .line 288
    move v15, v3

    .line 289
    move-object/from16 v3, v20

    .line 290
    .line 291
    goto :goto_14

    .line 292
    :goto_13
    new-instance v3, Lhj61;

    .line 293
    .line 294
    invoke-direct/range {v3 .. v9}, Lhj61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/16 v6, 0x800

    .line 307
    .line 308
    if-ne v11, v6, :cond_18

    .line 309
    .line 310
    move/from16 v6, v18

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_18
    move/from16 v6, v17

    .line 314
    .line 315
    :goto_15
    or-int/2addr v5, v6

    .line 316
    const/16 v6, 0x4000

    .line 317
    .line 318
    if-ne v13, v6, :cond_19

    .line 319
    .line 320
    move/from16 v6, v18

    .line 321
    .line 322
    goto :goto_16

    .line 323
    :cond_19
    move/from16 v6, v17

    .line 324
    .line 325
    :goto_16
    or-int/2addr v5, v6

    .line 326
    const/high16 v6, 0x20000

    .line 327
    .line 328
    if-ne v14, v6, :cond_1a

    .line 329
    .line 330
    move/from16 v6, v18

    .line 331
    .line 332
    goto :goto_17

    .line 333
    :cond_1a
    move/from16 v6, v17

    .line 334
    .line 335
    :goto_17
    or-int/2addr v5, v6

    .line 336
    and-int/lit16 v6, v15, 0x380

    .line 337
    .line 338
    const/16 v7, 0x100

    .line 339
    .line 340
    if-ne v6, v7, :cond_1b

    .line 341
    .line 342
    move/from16 v6, v18

    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_1b
    move/from16 v6, v17

    .line 346
    .line 347
    :goto_18
    or-int/2addr v5, v6

    .line 348
    const/16 v6, 0x20

    .line 349
    .line 350
    if-ne v10, v6, :cond_1c

    .line 351
    .line 352
    move/from16 v17, v18

    .line 353
    .line 354
    :cond_1c
    or-int v5, v5, v17

    .line 355
    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-nez v5, :cond_1d

    .line 361
    .line 362
    if-ne v6, v1, :cond_1e

    .line 363
    .line 364
    :cond_1d
    move-object v1, v3

    .line 365
    goto :goto_19

    .line 366
    :cond_1e
    move-object v1, v3

    .line 367
    goto :goto_1a

    .line 368
    :goto_19
    new-instance v3, Lqj61;

    .line 369
    .line 370
    move-object/from16 v6, p4

    .line 371
    .line 372
    move-object/from16 v5, p5

    .line 373
    .line 374
    move-object/from16 v7, p6

    .line 375
    .line 376
    move-object/from16 v9, p7

    .line 377
    .line 378
    move-object v8, v12

    .line 379
    invoke-direct/range {v3 .. v9}, Lqj61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object v6, v3

    .line 386
    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    and-int/lit8 v3, v15, 0xe

    .line 389
    .line 390
    invoke-static {v2, v1, v6, v0, v3}, Lve80;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_1b

    .line 394
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_20

    .line 402
    .line 403
    new-instance v0, Lak61;

    .line 404
    .line 405
    move/from16 v1, p0

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    move-object/from16 v4, p4

    .line 410
    .line 411
    move-object/from16 v5, p5

    .line 412
    .line 413
    move-object/from16 v6, p6

    .line 414
    .line 415
    move-object/from16 v7, p7

    .line 416
    .line 417
    move-object/from16 v8, p8

    .line 418
    .line 419
    move-object/from16 v9, p9

    .line 420
    .line 421
    invoke-direct/range {v0 .. v9}, Lak61;-><init>(ILandroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_20
    return-void
.end method

.method public static final n(Lfti0;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final o(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final p(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 15

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    invoke-static/range {p2 .. p2}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v13, 0x0

    .line 18
    const/16 v14, 0x1e00

    .line 19
    .line 20
    const-string/jumbo v5, "study_page"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "streak_icon_click"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    move-object/from16 v6, p4

    .line 33
    .line 34
    move-object/from16 v7, p5

    .line 35
    .line 36
    move-object/from16 v9, p6

    .line 37
    .line 38
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic q(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    const-string v4, "intro_streak"

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lyk61;->p(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
