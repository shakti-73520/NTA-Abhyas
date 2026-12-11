.class public final Lzia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzia$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/ui/result/BattleResultViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v2, "battleId"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "viewModel"

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onNavigateToPicker"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x3da6fdf6

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v5, 0x4

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int v2, p6, v2

    .line 44
    .line 45
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v6

    .line 57
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v6

    .line 70
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v6

    .line 82
    move-object/from16 v11, p4

    .line 83
    .line 84
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    const/16 v6, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v6, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int v12, v2, v6

    .line 96
    .line 97
    and-int/lit16 v2, v12, 0x2493

    .line 98
    .line 99
    const/16 v6, 0x2492

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v2, v6, :cond_5

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v2, v13

    .line 107
    :goto_5
    and-int/lit8 v6, v12, 0x1

    .line 108
    .line 109
    invoke-interface {v9, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2f

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-virtual {v4}, Llpq0;->getViewState()Lp461;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v9, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 126
    .line 127
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v15, v2

    .line 132
    check-cast v15, Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 143
    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-ne v6, v13, :cond_6

    .line 151
    .line 152
    new-instance v6, Ljm51;

    .line 153
    .line 154
    invoke-direct {v6}, Ljm51;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v17, v6

    .line 161
    .line 162
    check-cast v17, Ljm51;

    .line 163
    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v10, 0x0

    .line 169
    if-ne v6, v13, :cond_7

    .line 170
    .line 171
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v6, Lfti0;

    .line 179
    .line 180
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    and-int/lit8 v14, v12, 0xe

    .line 185
    .line 186
    if-ne v14, v5, :cond_8

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    const/4 v5, 0x0

    .line 191
    :goto_6
    or-int v5, v18, v5

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    if-ne v14, v13, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v14, Lqia;

    .line 202
    .line 203
    invoke-direct {v14, v4, v1, v10}, Lqia;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    invoke-static {v9, v1, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    or-int/2addr v5, v10

    .line 223
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v5, :cond_b

    .line 228
    .line 229
    if-ne v10, v13, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v10, Lcia;

    .line 232
    .line 233
    invoke-direct {v10, v2, v4}, Lcia;-><init>(Landroidx/lifecycle/LifecycleOwner;Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v2, v10, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 242
    .line 243
    .line 244
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/lit16 v5, v12, 0x380

    .line 251
    .line 252
    if-ne v5, v7, :cond_d

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_d
    const/4 v5, 0x0

    .line 257
    :goto_7
    or-int/2addr v2, v5

    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v2, :cond_f

    .line 263
    .line 264
    if-ne v5, v13, :cond_e

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    move-object v14, v6

    .line 268
    goto :goto_9

    .line 269
    :cond_f
    :goto_8
    new-instance v2, Llive/pw/pilens/battle/ui/result/a;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v5, v4

    .line 273
    move-object v4, v3

    .line 274
    move-object v3, v5

    .line 275
    move-object/from16 v5, v17

    .line 276
    .line 277
    invoke-direct/range {v2 .. v7}, Llive/pw/pilens/battle/ui/result/a;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lkotlin/jvm/functions/Function1;Ljm51;Lfti0;Lhap;)V

    .line 278
    .line 279
    .line 280
    move-object v4, v3

    .line 281
    move-object v14, v6

    .line 282
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v5, v2

    .line 286
    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v9, v10, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lne1;

    .line 292
    .line 293
    invoke-direct {v2}, Lee1;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v13, :cond_10

    .line 301
    .line 302
    new-instance v3, Luu1;

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-direct {v3, v5}, Luu1;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    const/16 v5, 0x30

    .line 314
    .line 315
    invoke-static {v2, v3, v9, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-ne v2, v13, :cond_11

    .line 324
    .line 325
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 326
    .line 327
    invoke-static {v2, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    move-object v5, v2

    .line 335
    check-cast v5, Lkqp;

    .line 336
    .line 337
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    or-int/2addr v2, v3

    .line 346
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    or-int/2addr v2, v3

    .line 351
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    or-int/2addr v2, v3

    .line 356
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    or-int/2addr v2, v3

    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v2, :cond_13

    .line 366
    .line 367
    if-ne v3, v13, :cond_12

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_12
    move-object/from16 v21, v8

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_13
    :goto_a
    new-instance v2, Lgia;

    .line 374
    .line 375
    move-object v3, v4

    .line 376
    move-object v7, v8

    .line 377
    move-object v4, v15

    .line 378
    invoke-direct/range {v2 .. v7}, Lgia;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Landroid/content/Context;Lkqp;Ljof0;Lfti0;)V

    .line 379
    .line 380
    .line 381
    move-object v4, v3

    .line 382
    move-object/from16 v21, v7

    .line 383
    .line 384
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v3, v2

    .line 388
    :goto_b
    move-object v10, v3

    .line 389
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object v15, v2

    .line 396
    check-cast v15, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 397
    .line 398
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v2, :cond_14

    .line 407
    .line 408
    if-ne v3, v13, :cond_15

    .line 409
    .line 410
    :cond_14
    new-instance v2, Lria;

    .line 411
    .line 412
    const-string v7, "onStartNewBattle()V"

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v3, 0x0

    .line 416
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 417
    .line 418
    const-string v6, "onStartNewBattle"

    .line 419
    .line 420
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v3, v2

    .line 427
    :cond_15
    move-object/from16 v18, v3

    .line 428
    .line 429
    check-cast v18, Lou90;

    .line 430
    .line 431
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-nez v2, :cond_16

    .line 440
    .line 441
    if-ne v3, v13, :cond_17

    .line 442
    .line 443
    :cond_16
    new-instance v2, Lsia;

    .line 444
    .line 445
    const-string v7, "onRetry()V"

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 450
    .line 451
    const-string v6, "onRetry"

    .line 452
    .line 453
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v3, v2

    .line 460
    :cond_17
    move-object/from16 v20, v3

    .line 461
    .line 462
    check-cast v20, Lou90;

    .line 463
    .line 464
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v2, :cond_18

    .line 473
    .line 474
    if-ne v3, v13, :cond_19

    .line 475
    .line 476
    :cond_18
    new-instance v2, Ltia;

    .line 477
    .line 478
    const-string v7, "onReactionButtonClick()V"

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 483
    .line 484
    const-string v6, "onReactionButtonClick"

    .line 485
    .line 486
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v3, v2

    .line 493
    :cond_19
    move-object/from16 v22, v3

    .line 494
    .line 495
    check-cast v22, Lou90;

    .line 496
    .line 497
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v2, :cond_1a

    .line 506
    .line 507
    if-ne v3, v13, :cond_1b

    .line 508
    .line 509
    :cond_1a
    new-instance v2, Luia;

    .line 510
    .line 511
    const-string v7, "onReactionDrawerDismiss()V"

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v3, 0x0

    .line 515
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 516
    .line 517
    const-string v6, "onReactionDrawerDismiss"

    .line 518
    .line 519
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v3, v2

    .line 526
    :cond_1b
    move-object/from16 v23, v3

    .line 527
    .line 528
    check-cast v23, Lou90;

    .line 529
    .line 530
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-nez v2, :cond_1c

    .line 539
    .line 540
    if-ne v3, v13, :cond_1d

    .line 541
    .line 542
    :cond_1c
    new-instance v2, Lmia;

    .line 543
    .line 544
    const-string v7, "onReactionSelected(Ljava/lang/String;)V"

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v3, 0x1

    .line 548
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 549
    .line 550
    const-string v6, "onReactionSelected"

    .line 551
    .line 552
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object v3, v2

    .line 559
    :cond_1d
    move-object/from16 v24, v3

    .line 560
    .line 561
    check-cast v24, Lou90;

    .line 562
    .line 563
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v2, :cond_1f

    .line 572
    .line 573
    if-ne v3, v13, :cond_1e

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_1e
    move-object v2, v3

    .line 577
    move-object v3, v4

    .line 578
    goto :goto_d

    .line 579
    :cond_1f
    :goto_c
    new-instance v2, Lnia;

    .line 580
    .line 581
    const-string v7, "onReactionNudgeDismiss()V"

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v3, 0x0

    .line 585
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 586
    .line 587
    const-string v6, "onReactionNudgeDismiss"

    .line 588
    .line 589
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 590
    .line 591
    .line 592
    move-object v3, v4

    .line 593
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :goto_d
    check-cast v2, Lou90;

    .line 597
    .line 598
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 603
    .line 604
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackStatusResolved()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_20

    .line 609
    .line 610
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 615
    .line 616
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackAlreadyRated()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-nez v4, :cond_20

    .line 621
    .line 622
    const/4 v5, 0x1

    .line 623
    goto :goto_e

    .line 624
    :cond_20
    const/4 v5, 0x0

    .line 625
    :goto_e
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 630
    .line 631
    invoke-virtual {v4}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubmittedFeedbackVote()Laia;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ljava/lang/Boolean;

    .line 640
    .line 641
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    move-object/from16 v7, v20

    .line 644
    .line 645
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    and-int/lit16 v14, v12, 0x1c00

    .line 652
    .line 653
    const/16 v1, 0x800

    .line 654
    .line 655
    if-ne v14, v1, :cond_21

    .line 656
    .line 657
    const/4 v1, 0x1

    .line 658
    goto :goto_f

    .line 659
    :cond_21
    const/4 v1, 0x0

    .line 660
    :goto_f
    or-int/2addr v1, v8

    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    if-nez v1, :cond_22

    .line 666
    .line 667
    if-ne v8, v13, :cond_23

    .line 668
    .line 669
    :cond_22
    new-instance v8, Lhia;

    .line 670
    .line 671
    const/4 v1, 0x0

    .line 672
    invoke-direct {v8, v1, v3, v0}, Lhia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 681
    .line 682
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 683
    .line 684
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    if-nez v1, :cond_24

    .line 697
    .line 698
    if-ne v14, v13, :cond_25

    .line 699
    .line 700
    :cond_24
    new-instance v14, Ldv1;

    .line 701
    .line 702
    const/4 v1, 0x1

    .line 703
    invoke-direct {v14, v3, v1}, Ldv1;-><init>(Ljava/lang/Object;I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 710
    .line 711
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-nez v1, :cond_26

    .line 720
    .line 721
    if-ne v0, v13, :cond_27

    .line 722
    .line 723
    :cond_26
    new-instance v0, Lev1;

    .line 724
    .line 725
    const/4 v1, 0x1

    .line 726
    invoke-direct {v0, v3, v1}, Lev1;-><init>(Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_27
    move-object/from16 v16, v0

    .line 733
    .line 734
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 735
    .line 736
    shr-int/lit8 v0, v12, 0x9

    .line 737
    .line 738
    and-int/lit8 v20, v0, 0x70

    .line 739
    .line 740
    move-object/from16 v0, v18

    .line 741
    .line 742
    move-object/from16 v18, v6

    .line 743
    .line 744
    move-object v6, v0

    .line 745
    move-object v12, v2

    .line 746
    move-object v2, v3

    .line 747
    move-object/from16 v19, v9

    .line 748
    .line 749
    move-object v0, v13

    .line 750
    move-object v3, v15

    .line 751
    move-object/from16 v9, v22

    .line 752
    .line 753
    move v13, v5

    .line 754
    move-object v5, v10

    .line 755
    move-object v15, v14

    .line 756
    move-object/from16 v10, v23

    .line 757
    .line 758
    move-object v14, v4

    .line 759
    move-object v4, v11

    .line 760
    move-object/from16 v11, v24

    .line 761
    .line 762
    invoke-static/range {v3 .. v20}, Lzia;->b(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljm51;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v9, v19

    .line 766
    .line 767
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 772
    .line 773
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackSheetVote()Laia;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-nez v1, :cond_28

    .line 778
    .line 779
    const v0, -0x73adfb4d

    .line 780
    .line 781
    .line 782
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    move-object v13, v2

    .line 789
    goto/16 :goto_14

    .line 790
    .line 791
    :cond_28
    const v3, -0x73adfb4c

    .line 792
    .line 793
    .line 794
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 802
    .line 803
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackThankYou()Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 812
    .line 813
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackSubmitting()Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    if-nez v3, :cond_2a

    .line 826
    .line 827
    if-ne v4, v0, :cond_29

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_29
    move-object/from16 v25, v4

    .line 831
    .line 832
    move-object v4, v2

    .line 833
    move-object/from16 v2, v25

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_2a
    :goto_10
    new-instance v2, Loia;

    .line 837
    .line 838
    const-string v7, "onFeedbackSheetDismissed()V"

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v3, 0x0

    .line 842
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 843
    .line 844
    const-string v6, "onFeedbackSheetDismissed"

    .line 845
    .line 846
    move-object/from16 v4, p1

    .line 847
    .line 848
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :goto_11
    check-cast v2, Lou90;

    .line 855
    .line 856
    move-object v12, v2

    .line 857
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-nez v2, :cond_2c

    .line 868
    .line 869
    if-ne v3, v0, :cond_2b

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_2b
    move-object v13, v4

    .line 873
    goto :goto_13

    .line 874
    :cond_2c
    :goto_12
    new-instance v2, Lpia;

    .line 875
    .line 876
    const-string v7, "onFeedbackThankYouFinished()V"

    .line 877
    .line 878
    const/4 v8, 0x0

    .line 879
    const/4 v3, 0x0

    .line 880
    const-class v5, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 881
    .line 882
    const-string v6, "onFeedbackThankYouFinished"

    .line 883
    .line 884
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    move-object v13, v4

    .line 888
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object v3, v2

    .line 892
    :goto_13
    check-cast v3, Lou90;

    .line 893
    .line 894
    move-object v7, v3

    .line 895
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    or-int/2addr v2, v3

    .line 910
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-nez v2, :cond_2d

    .line 915
    .line 916
    if-ne v3, v0, :cond_2e

    .line 917
    .line 918
    :cond_2d
    new-instance v3, Liia;

    .line 919
    .line 920
    invoke-direct {v3, v13, v1}, Liia;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Laia;)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_2e
    move-object v8, v3

    .line 927
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    move v4, v10

    .line 930
    const/4 v10, 0x0

    .line 931
    move-object v3, v1

    .line 932
    move v5, v11

    .line 933
    move-object v6, v12

    .line 934
    invoke-static/range {v3 .. v10}, Lzha;->a(Laia;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 938
    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_2f
    move-object v13, v4

    .line 942
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 943
    .line 944
    .line 945
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    if-eqz v7, :cond_30

    .line 950
    .line 951
    new-instance v0, Ljia;

    .line 952
    .line 953
    move-object/from16 v1, p0

    .line 954
    .line 955
    move-object/from16 v3, p2

    .line 956
    .line 957
    move-object/from16 v4, p3

    .line 958
    .line 959
    move-object/from16 v5, p4

    .line 960
    .line 961
    move/from16 v6, p6

    .line 962
    .line 963
    move-object v2, v13

    .line 964
    invoke-direct/range {v0 .. v6}, Ljia;-><init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 965
    .line 966
    .line 967
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    :cond_30
    return-void
.end method

.method public static final b(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljm51;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Llive/pw/pilens/battle/ui/result/BattleResultViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Laia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljm51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v4, p17

    const-string v6, "state"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onNavigateBack"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onShare"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onStartNewBattle"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onRetry"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x1e019325

    move-object/from16 v7, p16

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v4

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v4, 0xc00

    const/16 v14, 0x800

    if-nez v10, :cond_7

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v14

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v4, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v10, :cond_9

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v10, v17

    goto :goto_5

    :cond_8
    move/from16 v10, v16

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v4

    if-nez v10, :cond_b

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v4

    const/high16 v18, 0x80000

    const/high16 v19, 0x100000

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    move/from16 v20, v19

    goto :goto_7

    :cond_c
    move/from16 v20, v18

    :goto_7
    or-int v7, v7, v20

    goto :goto_8

    :cond_d
    move-object/from16 v10, p6

    :goto_8
    const/high16 v20, 0xc00000

    and-int v20, v4, v20

    move-object/from16 v8, p7

    if-nez v20, :cond_f

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v20, 0x400000

    :goto_9
    or-int v7, v7, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v4, v20

    move-object/from16 v9, p8

    if-nez v20, :cond_11

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x2000000

    :goto_a
    or-int v7, v7, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v4, v21

    move-object/from16 v11, p9

    if-nez v21, :cond_13

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v22, 0x10000000

    :goto_b
    or-int v7, v7, v22

    :cond_13
    move/from16 v11, p10

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v20, 0x4

    goto :goto_c

    :cond_14
    const/16 v20, 0x2

    :goto_c
    const v22, 0x30030

    or-int v20, v22, v20

    if-nez p11, :cond_15

    const/16 v22, -0x1

    :goto_d
    move/from16 v12, v22

    goto :goto_e

    :cond_15
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    goto :goto_d

    :goto_e
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_16

    const/16 v21, 0x100

    goto :goto_f

    :cond_16
    const/16 v21, 0x80

    :goto_f
    or-int v12, v20, v21

    move-object/from16 v13, p12

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    goto :goto_10

    :cond_17
    const/16 v14, 0x400

    :goto_10
    or-int/2addr v12, v14

    move-object/from16 v14, p13

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v12, v12, v16

    move-object/from16 v2, p15

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v18, v19

    :cond_19
    or-int v12, v12, v18

    const v16, 0x12492493

    and-int v2, v7, v16

    const v3, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v3, :cond_1b

    const v2, 0x92493

    and-int/2addr v2, v12

    const v3, 0x92492

    if-eq v2, v3, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    move/from16 v2, v16

    :goto_12
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v2, Ln3e0;->a:Lzmw;

    .line 4
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ll3e0;

    .line 6
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const-wide v2, 0xff07080bL

    .line 8
    invoke-static {v2, v3}, Lcuj;->d(J)J

    move-result-wide v22

    .line 9
    new-instance v2, Llia;

    invoke-direct {v2, v1, v15, v0}, Llia;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x506dfb5f

    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    .line 10
    new-instance v0, Ldia;

    move-object/from16 v3, p1

    move-object/from16 v12, p11

    move-object/from16 v2, p15

    move-object v4, v1

    move-object v15, v6

    move-object v7, v10

    move-object/from16 v6, p2

    move-object/from16 v10, p9

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v14}, Ldia;-><init>(Ljm51;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x5327b557

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    const v29, 0x30180186

    const/16 v30, 0x1ba

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v15

    .line 11
    invoke-static/range {v16 .. v30}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_13

    :cond_1c
    move-object v15, v6

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 13
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Leia;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Leia;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljm51;Ljava/lang/Boolean;I)V

    move-object/from16 v1, v31

    .line 14
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method
