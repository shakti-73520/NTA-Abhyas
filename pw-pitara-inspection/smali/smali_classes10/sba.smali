.class public final Lsba;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsba$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;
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
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v2, "battleId"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "viewModel"

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "onNavigateToResult"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x14e463ce

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int v2, p5, v2

    .line 42
    .line 43
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v5

    .line 55
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    move-object/from16 v9, p3

    .line 69
    .line 70
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int v10, v2, v5

    .line 82
    .line 83
    and-int/lit16 v2, v10, 0x493

    .line 84
    .line 85
    const/16 v5, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v2, v5, :cond_4

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v2, v7

    .line 94
    :goto_4
    and-int/lit8 v5, v10, 0x1

    .line 95
    .line 96
    invoke-interface {v12, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1d

    .line 101
    .line 102
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-virtual {v4}, Llpq0;->getViewState()Lp461;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v12, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v11, v13, :cond_5

    .line 129
    .line 130
    new-instance v11, Ljm51;

    .line 131
    .line 132
    invoke-direct {v11}, Ljm51;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    check-cast v11, Ljm51;

    .line 139
    .line 140
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    and-int/lit8 v15, v10, 0xe

    .line 145
    .line 146
    if-ne v15, v3, :cond_6

    .line 147
    .line 148
    move v3, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move v3, v7

    .line 151
    :goto_5
    or-int/2addr v3, v14

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/4 v15, 0x0

    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    if-ne v14, v13, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v14, Llba;

    .line 162
    .line 163
    invoke-direct {v14, v4, v1, v15}, Llba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Ljava/lang/String;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v12, v1, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-ne v14, v13, :cond_9

    .line 181
    .line 182
    new-instance v14, Lbba;

    .line 183
    .line 184
    invoke-direct {v14, v7}, Lbba;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-static {v3, v14, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v14, :cond_a

    .line 204
    .line 205
    if-ne v7, v13, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance v7, Lcba;

    .line 208
    .line 209
    invoke-direct {v7, v4}, Lcba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-static {v1, v7, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    and-int/lit16 v14, v10, 0x380

    .line 225
    .line 226
    if-ne v14, v6, :cond_c

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    const/4 v8, 0x0

    .line 230
    :goto_6
    or-int v6, v7, v8

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v6, :cond_d

    .line 237
    .line 238
    if-ne v7, v13, :cond_e

    .line 239
    .line 240
    :cond_d
    new-instance v7, Llive/pw/pilens/battle/ui/play/a;

    .line 241
    .line 242
    invoke-direct {v7, v4, v0, v11, v15}, Llive/pw/pilens/battle/ui/play/a;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lkotlin/jvm/functions/Function1;Ljm51;Lhap;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    invoke-static {v12, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    or-int/2addr v3, v6

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v3, :cond_f

    .line 267
    .line 268
    if-ne v6, v13, :cond_10

    .line 269
    .line 270
    :cond_f
    new-instance v6, Ldba;

    .line 271
    .line 272
    invoke-direct {v6, v5, v4}, Ldba;-><init>(Landroidx/lifecycle/LifecycleOwner;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-static {v5, v6, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v14, v2

    .line 288
    check-cast v14, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 289
    .line 290
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-nez v2, :cond_11

    .line 299
    .line 300
    if-ne v3, v13, :cond_12

    .line 301
    .line 302
    :cond_11
    new-instance v2, Lmba;

    .line 303
    .line 304
    const-string v7, "onOptionSelected(I)V"

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v3, 0x1

    .line 308
    const-class v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 309
    .line 310
    const-string v6, "onOptionSelected"

    .line 311
    .line 312
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v3, v2

    .line 319
    :cond_12
    check-cast v3, Lou90;

    .line 320
    .line 321
    move-object v15, v3

    .line 322
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v2, :cond_13

    .line 333
    .line 334
    if-ne v3, v13, :cond_14

    .line 335
    .line 336
    :cond_13
    new-instance v2, Lnba;

    .line 337
    .line 338
    const-string v7, "onRetry()V"

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v3, 0x0

    .line 342
    const-class v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 343
    .line 344
    const-string v6, "onRetry"

    .line 345
    .line 346
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v3, v2

    .line 353
    :cond_14
    check-cast v3, Lou90;

    .line 354
    .line 355
    move-object/from16 v16, v3

    .line 356
    .line 357
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v2, :cond_15

    .line 368
    .line 369
    if-ne v3, v13, :cond_16

    .line 370
    .line 371
    :cond_15
    new-instance v2, Loba;

    .line 372
    .line 373
    const-string v7, "onReactionButtonClick()V"

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v3, 0x0

    .line 377
    const-class v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 378
    .line 379
    const-string v6, "onReactionButtonClick"

    .line 380
    .line 381
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v3, v2

    .line 388
    :cond_16
    check-cast v3, Lou90;

    .line 389
    .line 390
    move-object/from16 v17, v3

    .line 391
    .line 392
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v2, :cond_17

    .line 403
    .line 404
    if-ne v3, v13, :cond_18

    .line 405
    .line 406
    :cond_17
    new-instance v2, Liba;

    .line 407
    .line 408
    const-string v7, "onReactionDrawerDismiss()V"

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    const-class v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 413
    .line 414
    const-string v6, "onReactionDrawerDismiss"

    .line 415
    .line 416
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v3, v2

    .line 423
    :cond_18
    check-cast v3, Lou90;

    .line 424
    .line 425
    move-object/from16 v18, v3

    .line 426
    .line 427
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v2, :cond_19

    .line 438
    .line 439
    if-ne v3, v13, :cond_1a

    .line 440
    .line 441
    :cond_19
    new-instance v2, Ljba;

    .line 442
    .line 443
    const-string v7, "onReactionSelected(Ljava/lang/String;)V"

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v3, 0x1

    .line 447
    const-class v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 448
    .line 449
    const-string v6, "onReactionSelected"

    .line 450
    .line 451
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v3, v2

    .line 458
    :cond_1a
    check-cast v3, Lou90;

    .line 459
    .line 460
    move-object/from16 v19, v3

    .line 461
    .line 462
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v2, :cond_1b

    .line 473
    .line 474
    if-ne v3, v13, :cond_1c

    .line 475
    .line 476
    :cond_1b
    new-instance v2, Lkba;

    .line 477
    .line 478
    const-string v7, "onReactionNudgeDismiss()V"

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const-class v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 483
    .line 484
    const-string v6, "onReactionNudgeDismiss"

    .line 485
    .line 486
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v3, v2

    .line 493
    :cond_1c
    check-cast v3, Lou90;

    .line 494
    .line 495
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    shr-int/lit8 v2, v10, 0x6

    .line 498
    .line 499
    and-int/lit8 v2, v2, 0x70

    .line 500
    .line 501
    const/high16 v4, 0x6000000

    .line 502
    .line 503
    or-int v13, v2, v4

    .line 504
    .line 505
    move-object v10, v3

    .line 506
    move-object v4, v9

    .line 507
    move-object v3, v14

    .line 508
    move-object v5, v15

    .line 509
    move-object/from16 v6, v16

    .line 510
    .line 511
    move-object/from16 v7, v17

    .line 512
    .line 513
    move-object/from16 v8, v18

    .line 514
    .line 515
    move-object/from16 v9, v19

    .line 516
    .line 517
    invoke-static/range {v3 .. v13}, Lsba;->b(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljm51;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-eqz v6, :cond_1e

    .line 529
    .line 530
    new-instance v0, Leba;

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    move-object/from16 v3, p2

    .line 535
    .line 536
    move-object/from16 v4, p3

    .line 537
    .line 538
    move/from16 v5, p5

    .line 539
    .line 540
    invoke-direct/range {v0 .. v5}, Leba;-><init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_1e
    return-void
.end method

.method public static final b(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljm51;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Llive/pw/pilens/battle/ui/play/BattlePlayViewState;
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
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljm51;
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
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p10

    .line 10
    .line 11
    const-string v2, "state"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onNavigateBack"

    .line 17
    .line 18
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onOptionSelected"

    .line 22
    .line 23
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onRetry"

    .line 27
    .line 28
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, 0x5d66baaf

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p9

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    and-int/lit8 v2, v0, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x2

    .line 53
    :goto_0
    or-int/2addr v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v0

    .line 56
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 57
    .line 58
    const/16 v27, 0x20

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move/from16 v6, v27

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v6

    .line 74
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    const/16 v6, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v6

    .line 90
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 91
    .line 92
    if-nez v6, :cond_7

    .line 93
    .line 94
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    const/16 v6, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v6, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v6

    .line 106
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 107
    .line 108
    move-object/from16 v15, p4

    .line 109
    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    const/16 v6, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v6, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v2, v6

    .line 124
    :cond_9
    const/high16 v6, 0x30000

    .line 125
    .line 126
    and-int/2addr v6, v0

    .line 127
    if-nez v6, :cond_b

    .line 128
    .line 129
    move-object/from16 v6, p5

    .line 130
    .line 131
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_a

    .line 136
    .line 137
    const/high16 v8, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v8, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v2, v8

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    move-object/from16 v6, p5

    .line 145
    .line 146
    :goto_7
    const/high16 v8, 0x180000

    .line 147
    .line 148
    and-int/2addr v8, v0

    .line 149
    if-nez v8, :cond_d

    .line 150
    .line 151
    move-object/from16 v8, p6

    .line 152
    .line 153
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_c

    .line 158
    .line 159
    const/high16 v9, 0x100000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    const/high16 v9, 0x80000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v2, v9

    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move-object/from16 v8, p6

    .line 167
    .line 168
    :goto_9
    const/high16 v9, 0xc00000

    .line 169
    .line 170
    and-int/2addr v9, v0

    .line 171
    if-nez v9, :cond_f

    .line 172
    .line 173
    move-object/from16 v9, p7

    .line 174
    .line 175
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_e

    .line 180
    .line 181
    const/high16 v10, 0x800000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/high16 v10, 0x400000

    .line 185
    .line 186
    :goto_a
    or-int/2addr v2, v10

    .line 187
    goto :goto_b

    .line 188
    :cond_f
    move-object/from16 v9, p7

    .line 189
    .line 190
    :goto_b
    const/high16 v10, 0x6000000

    .line 191
    .line 192
    and-int/2addr v10, v0

    .line 193
    if-nez v10, :cond_11

    .line 194
    .line 195
    move-object/from16 v10, p8

    .line 196
    .line 197
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_10

    .line 202
    .line 203
    const/high16 v11, 0x4000000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_10
    const/high16 v11, 0x2000000

    .line 207
    .line 208
    :goto_c
    or-int/2addr v2, v11

    .line 209
    goto :goto_d

    .line 210
    :cond_11
    move-object/from16 v10, p8

    .line 211
    .line 212
    :goto_d
    const v11, 0x2492493

    .line 213
    .line 214
    .line 215
    and-int/2addr v11, v2

    .line 216
    const v3, 0x2492492

    .line 217
    .line 218
    .line 219
    if-eq v11, v3, :cond_12

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    goto :goto_e

    .line 223
    :cond_12
    const/4 v3, 0x0

    .line 224
    :goto_e
    and-int/lit8 v11, v2, 0x1

    .line 225
    .line 226
    invoke-interface {v7, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_3e

    .line 231
    .line 232
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 233
    .line 234
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_13

    .line 239
    .line 240
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_f

    .line 245
    :cond_13
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_f
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-nez v11, :cond_14

    .line 254
    .line 255
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    :goto_10
    move-object/from16 v16, v11

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_14
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    goto :goto_10

    .line 267
    :goto_11
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_16

    .line 276
    .line 277
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v14, Laba;->c:Laba;

    .line 282
    .line 283
    if-eq v11, v14, :cond_15

    .line 284
    .line 285
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    sget-object v14, Laba;->d:Laba;

    .line 290
    .line 291
    if-eq v11, v14, :cond_15

    .line 292
    .line 293
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    sget-object v14, Laba;->e:Laba;

    .line 298
    .line 299
    if-ne v11, v14, :cond_16

    .line 300
    .line 301
    :cond_15
    const/16 v29, 0x1

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_16
    const/16 v29, 0x0

    .line 305
    .line 306
    :goto_12
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    const/high16 v11, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const-wide v18, 0xff07080bL

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    sget-object v11, Llly0;->a:Llly0$a;

    .line 324
    .line 325
    invoke-static {v12, v0, v1, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    if-ne v0, v1, :cond_17

    .line 336
    .line 337
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :cond_17
    move-object/from16 v20, v0

    .line 342
    .line 343
    check-cast v20, Lvri0;

    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v1, :cond_18

    .line 350
    .line 351
    new-instance v0, Lhba;

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-direct {v0, v1}, Lhba;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_18
    move-object/from16 v24, v0

    .line 361
    .line 362
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v25, 0x1c

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v19

    .line 392
    ushr-long v21, v19, v27

    .line 393
    .line 394
    move/from16 v30, v2

    .line 395
    .line 396
    move-object/from16 v23, v3

    .line 397
    .line 398
    xor-long v2, v19, v21

    .line 399
    .line 400
    long-to-int v2, v2

    .line 401
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v11, Lswn;->K:Lswn$a;

    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 415
    .line 416
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    if-eqz v19, :cond_3d

    .line 421
    .line 422
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v19

    .line 429
    if-eqz v19, :cond_19

    .line 430
    .line 431
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_13
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 439
    .line 440
    invoke-static {v7, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 444
    .line 445
    invoke-static {v7, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 453
    .line 454
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 458
    .line 459
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v20, v8

    .line 463
    .line 464
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 465
    .line 466
    invoke-static {v7, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 470
    .line 471
    move-object/from16 v21, v8

    .line 472
    .line 473
    sget-object v8, Ll8c;->a:Ll8c;

    .line 474
    .line 475
    invoke-virtual {v8, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    shr-int/lit8 v22, v30, 0x18

    .line 480
    .line 481
    and-int/lit8 v22, v22, 0xe

    .line 482
    .line 483
    move-object/from16 v24, v11

    .line 484
    .line 485
    const/4 v11, 0x4

    .line 486
    move-object/from16 v25, v8

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    move-object v9, v7

    .line 490
    move-object v6, v10

    .line 491
    move-object/from16 v4, v20

    .line 492
    .line 493
    move-object/from16 v5, v21

    .line 494
    .line 495
    move/from16 v10, v22

    .line 496
    .line 497
    move-object/from16 v13, v24

    .line 498
    .line 499
    move-object/from16 v32, v25

    .line 500
    .line 501
    const/16 v31, 0x0

    .line 502
    .line 503
    move-object v7, v0

    .line 504
    const/high16 v0, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/f;->b(Ljm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    move-object v7, v9

    .line 510
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const/16 v8, 0x82

    .line 515
    .line 516
    int-to-float v8, v8

    .line 517
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    const/4 v8, 0x6

    .line 522
    invoke-static {v6, v7, v8}, Lxaa;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    sget-object v9, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 530
    .line 531
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    const/4 v9, 0x3

    .line 536
    const/16 v10, 0x30

    .line 537
    .line 538
    if-nez v6, :cond_1a

    .line 539
    .line 540
    const v0, -0x6b644009

    .line 541
    .line 542
    .line 543
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    shr-int/lit8 v0, v30, 0x3

    .line 555
    .line 556
    and-int/lit16 v0, v0, 0x380

    .line 557
    .line 558
    or-int/lit8 v21, v0, 0x30

    .line 559
    .line 560
    const/16 v22, 0x38

    .line 561
    .line 562
    const-string v15, "Could not start battle."

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move-object/from16 v16, p3

    .line 571
    .line 572
    move-object/from16 v20, v7

    .line 573
    .line 574
    invoke-static/range {v14 .. v22}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_34

    .line 581
    .line 582
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    sget-object v11, Laba;->a:Laba;

    .line 587
    .line 588
    if-ne v6, v11, :cond_1d

    .line 589
    .line 590
    const v1, -0x6b5f41c5

    .line 591
    .line 592
    .line 593
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 601
    .line 602
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 603
    .line 604
    const/16 v8, 0x36

    .line 605
    .line 606
    invoke-static {v6, v1, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    ushr-long v10, v8, v27

    .line 615
    .line 616
    xor-long/2addr v8, v10

    .line 617
    long-to-int v6, v8

    .line 618
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-eqz v9, :cond_1c

    .line 631
    .line 632
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_1b

    .line 640
    .line 641
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 642
    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 646
    .line 647
    .line 648
    :goto_14
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v7, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v6, v7, v3, v7, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x3f

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const-wide/16 v19, 0x0

    .line 669
    .line 670
    const-wide/16 v21, 0x0

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    move-object/from16 v23, v7

    .line 675
    .line 676
    invoke-static/range {v14 .. v24}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_34

    .line 686
    .line 687
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw v31

    .line 691
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    sget-object v11, Laba;->b:Laba;

    .line 696
    .line 697
    if-ne v6, v11, :cond_1e

    .line 698
    .line 699
    const v0, -0x6b582121

    .line 700
    .line 701
    .line 702
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCountdownValue()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    shl-int/lit8 v0, v30, 0x6

    .line 718
    .line 719
    and-int/lit16 v8, v0, 0x1c00

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    move-object/from16 v5, p1

    .line 723
    .line 724
    invoke-static/range {v2 .. v8}, Lxaa;->c(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    move-object v6, v5

    .line 728
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_34

    .line 732
    .line 733
    :cond_1e
    move-object/from16 v6, p1

    .line 734
    .line 735
    const v11, -0x6b4bcc37

    .line 736
    .line 737
    .line 738
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    sget-object v15, Laba;->c:Laba;

    .line 746
    .line 747
    if-ne v11, v15, :cond_1f

    .line 748
    .line 749
    const/16 v33, 0x1

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_1f
    const/16 v33, 0x0

    .line 753
    .line 754
    :goto_15
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    move/from16 v34, v8

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 766
    .line 767
    .line 768
    move-result-wide v18

    .line 769
    ushr-long v20, v18, v27

    .line 770
    .line 771
    xor-long v9, v18, v20

    .line 772
    .line 773
    long-to-int v9, v9

    .line 774
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-static {v7, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    if-eqz v15, :cond_3c

    .line 787
    .line 788
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 792
    .line 793
    .line 794
    move-result v15

    .line 795
    if-eqz v15, :cond_20

    .line 796
    .line 797
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_16

    .line 801
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 802
    .line 803
    .line 804
    :goto_16
    invoke-static {v7, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v7, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v9, v7, v3, v7, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v7, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 821
    .line 822
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    invoke-static {v9, v10, v7, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 830
    .line 831
    .line 832
    move-result-wide v18

    .line 833
    ushr-long v20, v18, v27

    .line 834
    .line 835
    move-object/from16 v35, v1

    .line 836
    .line 837
    xor-long v0, v18, v20

    .line 838
    .line 839
    long-to-int v0, v0

    .line 840
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    if-eqz v11, :cond_3b

    .line 853
    .line 854
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 855
    .line 856
    .line 857
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    if-eqz v11, :cond_21

    .line 862
    .line 863
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 864
    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 868
    .line 869
    .line 870
    :goto_17
    invoke-static {v7, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v7, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v7, v3, v7, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    xor-int/lit8 v0, v33, 0x1

    .line 883
    .line 884
    shr-int/lit8 v1, v30, 0x3

    .line 885
    .line 886
    and-int/lit8 v8, v1, 0xe

    .line 887
    .line 888
    move-object/from16 v11, v31

    .line 889
    .line 890
    invoke-static {v8, v7, v11, v6, v0}, Lxaa;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 891
    .line 892
    .line 893
    const/16 v8, 0x10

    .line 894
    .line 895
    int-to-float v8, v8

    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v15, 0x2

    .line 898
    invoke-static {v14, v8, v11, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v17

    .line 902
    const/16 v11, 0xc

    .line 903
    .line 904
    int-to-float v11, v11

    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const/16 v22, 0xd

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    move/from16 v19, v11

    .line 914
    .line 915
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-static {v9, v10, v7, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 925
    .line 926
    .line 927
    move-result-wide v18

    .line 928
    ushr-long v20, v18, v27

    .line 929
    .line 930
    move/from16 v22, v0

    .line 931
    .line 932
    move/from16 v36, v1

    .line 933
    .line 934
    xor-long v0, v18, v20

    .line 935
    .line 936
    long-to-int v0, v0

    .line 937
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v7, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    if-eqz v11, :cond_3a

    .line 950
    .line 951
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    if-eqz v11, :cond_22

    .line 959
    .line 960
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 961
    .line 962
    .line 963
    goto :goto_18

    .line 964
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 965
    .line 966
    .line 967
    :goto_18
    invoke-static {v7, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v7, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v7, v3, v7, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v7, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v15, v16

    .line 980
    .line 981
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getOpponentGlowActive()Z

    .line 982
    .line 983
    .line 984
    move-result v16

    .line 985
    const/4 v0, 0x2

    .line 986
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getTimerRemainingSecs()I

    .line 987
    .line 988
    .line 989
    move-result v17

    .line 990
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getQuestionTimerSecs()I

    .line 991
    .line 992
    .line 993
    move-result v18

    .line 994
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfGlowActive()Z

    .line 995
    .line 996
    .line 997
    move-result v19

    .line 998
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfAnswerCorrect()Ljava/lang/Boolean;

    .line 999
    .line 1000
    .line 1001
    move-result-object v20

    .line 1002
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getOpponentAnswerCorrect()Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v21

    .line 1006
    const/16 v24, 0x0

    .line 1007
    .line 1008
    const/16 v26, 0x0

    .line 1009
    .line 1010
    move-object v1, v14

    .line 1011
    move-object/from16 v14, v23

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    move-object/from16 v25, v7

    .line 1016
    .line 1017
    invoke-static/range {v14 .. v26}, Lxaa;->l(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ZIIZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1021
    .line 1022
    .line 1023
    if-eqz v29, :cond_26

    .line 1024
    .line 1025
    const v9, 0x2a0ffd84

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1038
    .line 1039
    const/4 v11, 0x0

    .line 1040
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v16

    .line 1048
    ushr-long v18, v16, v27

    .line 1049
    .line 1050
    move-object/from16 v20, v1

    .line 1051
    .line 1052
    xor-long v0, v16, v18

    .line 1053
    .line 1054
    long-to-int v0, v0

    .line 1055
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v16

    .line 1067
    if-eqz v16, :cond_25

    .line 1068
    .line 1069
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v16

    .line 1076
    if-eqz v16, :cond_23

    .line 1077
    .line 1078
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_19

    .line 1082
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1083
    .line 1084
    .line 1085
    :goto_19
    invoke-static {v7, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v7, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0, v7, v3, v7, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v7, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1095
    .line 1096
    .line 1097
    if-nez v33, :cond_24

    .line 1098
    .line 1099
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    if-eqz v0, :cond_24

    .line 1104
    .line 1105
    const v0, 0x6b27fcb4

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getTotalQuestions()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    const/4 v9, 0x0

    .line 1120
    const/4 v10, 0x0

    .line 1121
    invoke-static {v10, v0, v1, v7, v9}, Lxaa;->j(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 1122
    .line 1123
    .line 1124
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1125
    .line 1126
    .line 1127
    move-object v0, v3

    .line 1128
    goto :goto_1b

    .line 1129
    :cond_24
    const/4 v9, 0x0

    .line 1130
    const v0, 0x6a9719cf

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1a

    .line 1137
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    sget-object v1, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 1142
    .line 1143
    move-object/from16 v16, v12

    .line 1144
    .line 1145
    move-object/from16 v10, v20

    .line 1146
    .line 1147
    move-object/from16 v12, v32

    .line 1148
    .line 1149
    invoke-virtual {v12, v10, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v17

    .line 1153
    const/16 v1, 0x1c

    .line 1154
    .line 1155
    int-to-float v1, v1

    .line 1156
    const/4 v9, 0x4

    .line 1157
    int-to-float v9, v9

    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    const/16 v22, 0xc

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    move/from16 v18, v1

    .line 1165
    .line 1166
    move/from16 v19, v9

    .line 1167
    .line 1168
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    move/from16 v21, v18

    .line 1173
    .line 1174
    sget v9, Lafa;->j:F

    .line 1175
    .line 1176
    shr-int/lit8 v11, v30, 0x6

    .line 1177
    .line 1178
    move-object/from16 p9, v0

    .line 1179
    .line 1180
    and-int/lit16 v0, v11, 0x380

    .line 1181
    .line 1182
    const v18, 0xc00006

    .line 1183
    .line 1184
    .line 1185
    or-int v0, v0, v18

    .line 1186
    .line 1187
    move/from16 v18, v0

    .line 1188
    .line 1189
    and-int/lit16 v0, v11, 0x1c00

    .line 1190
    .line 1191
    or-int v0, v18, v0

    .line 1192
    .line 1193
    const v18, 0xe000

    .line 1194
    .line 1195
    .line 1196
    and-int v18, v11, v18

    .line 1197
    .line 1198
    or-int v0, v0, v18

    .line 1199
    .line 1200
    const/high16 v18, 0x70000

    .line 1201
    .line 1202
    and-int v11, v11, v18

    .line 1203
    .line 1204
    or-int/2addr v11, v0

    .line 1205
    move-object/from16 v25, v12

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    move-object/from16 v6, p6

    .line 1209
    .line 1210
    move-object/from16 v38, p9

    .line 1211
    .line 1212
    move-object v0, v4

    .line 1213
    move-object/from16 v39, v5

    .line 1214
    .line 1215
    move/from16 v40, v8

    .line 1216
    .line 1217
    move-object/from16 p9, v14

    .line 1218
    .line 1219
    move-object/from16 v37, v16

    .line 1220
    .line 1221
    move-object/from16 v14, v25

    .line 1222
    .line 1223
    const/16 v28, 0x1

    .line 1224
    .line 1225
    move-object/from16 v4, p4

    .line 1226
    .line 1227
    move-object/from16 v5, p5

    .line 1228
    .line 1229
    move-object v8, v1

    .line 1230
    move-object v1, v10

    .line 1231
    move-object v10, v7

    .line 1232
    move-object/from16 v7, p7

    .line 1233
    .line 1234
    invoke-static/range {v3 .. v12}, Lafa;->k(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 1235
    .line 1236
    .line 1237
    move-object v7, v10

    .line 1238
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->getOpponentOverlay()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isDrawerOpen()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    xor-int/lit8 v4, v4, 0x1

    .line 1255
    .line 1256
    sget-object v5, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1257
    .line 1258
    invoke-virtual {v14, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v18

    .line 1262
    const/16 v22, 0x0

    .line 1263
    .line 1264
    const/16 v23, 0x9

    .line 1265
    .line 1266
    move/from16 v20, v19

    .line 1267
    .line 1268
    const/16 v19, 0x0

    .line 1269
    .line 1270
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    const/4 v11, 0x0

    .line 1275
    invoke-static {v3, v4, v5, v7, v11}, Lafa;->m(Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1279
    .line 1280
    .line 1281
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1d

    .line 1285
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1286
    .line 1287
    .line 1288
    const/16 v31, 0x0

    .line 1289
    .line 1290
    throw v31

    .line 1291
    :cond_26
    move-object/from16 v38, v3

    .line 1292
    .line 1293
    move-object v0, v4

    .line 1294
    move-object/from16 v39, v5

    .line 1295
    .line 1296
    move/from16 v40, v8

    .line 1297
    .line 1298
    move-object/from16 v37, v12

    .line 1299
    .line 1300
    move-object/from16 p9, v14

    .line 1301
    .line 1302
    const/16 v28, 0x1

    .line 1303
    .line 1304
    const v3, 0x2982fc70

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1c

    .line 1311
    :goto_1d
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 1312
    .line 1313
    .line 1314
    const-string v3, "invalid weight; must be greater than zero"

    .line 1315
    .line 1316
    const-wide/16 v4, 0x0

    .line 1317
    .line 1318
    if-eqz v33, :cond_29

    .line 1319
    .line 1320
    const v6, 0x2a2ead79

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1324
    .line 1325
    .line 1326
    move-object v6, v3

    .line 1327
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    move-wide v8, v4

    .line 1332
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getTotalQuestions()I

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    float-to-double v14, v5

    .line 1339
    cmpl-double v8, v14, v8

    .line 1340
    .line 1341
    if-lez v8, :cond_27

    .line 1342
    .line 1343
    goto :goto_1e

    .line 1344
    :cond_27
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_1e
    new-instance v6, Lwnb0;

    .line 1348
    .line 1349
    cmpl-float v8, v5, v11

    .line 1350
    .line 1351
    if-lez v8, :cond_28

    .line 1352
    .line 1353
    :goto_1f
    move/from16 v5, v28

    .line 1354
    .line 1355
    goto :goto_20

    .line 1356
    :cond_28
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :goto_20
    invoke-direct {v6, v11, v5}, Lwnb0;-><init>(FZ)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v8, 0x180

    .line 1363
    .line 1364
    const/4 v5, 0x0

    .line 1365
    invoke-static/range {v3 .. v8}, Lxaa;->k(IIZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1369
    .line 1370
    .line 1371
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    move-object/from16 v20, v0

    .line 1374
    .line 1375
    move-object/from16 v43, v2

    .line 1376
    .line 1377
    move-object/from16 v24, v13

    .line 1378
    .line 1379
    move-object/from16 v41, v37

    .line 1380
    .line 1381
    move-object/from16 v42, v38

    .line 1382
    .line 1383
    move-object/from16 v44, v39

    .line 1384
    .line 1385
    const/4 v0, 0x2

    .line 1386
    goto/16 :goto_2e

    .line 1387
    .line 1388
    :cond_29
    move-object v6, v3

    .line 1389
    move-wide v8, v4

    .line 1390
    const v3, 0x2a3699ac

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    if-nez v4, :cond_2a

    .line 1401
    .line 1402
    const v3, 0x2a3699ab

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v20, v0

    .line 1412
    .line 1413
    move-object/from16 v43, v2

    .line 1414
    .line 1415
    move-object/from16 v24, v13

    .line 1416
    .line 1417
    move-object/from16 v41, v37

    .line 1418
    .line 1419
    move-object/from16 v42, v38

    .line 1420
    .line 1421
    move-object/from16 v44, v39

    .line 1422
    .line 1423
    const/4 v0, 0x2

    .line 1424
    goto/16 :goto_2d

    .line 1425
    .line 1426
    :cond_2a
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1427
    .line 1428
    .line 1429
    move-wide/from16 v16, v8

    .line 1430
    .line 1431
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1432
    .line 1433
    float-to-double v8, v5

    .line 1434
    cmpl-double v3, v8, v16

    .line 1435
    .line 1436
    if-lez v3, :cond_2b

    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :cond_2b
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    :goto_21
    new-instance v3, Lwnb0;

    .line 1443
    .line 1444
    cmpl-float v6, v5, v11

    .line 1445
    .line 1446
    if-lez v6, :cond_2c

    .line 1447
    .line 1448
    :goto_22
    const/4 v6, 0x1

    .line 1449
    goto :goto_23

    .line 1450
    :cond_2c
    move v11, v5

    .line 1451
    goto :goto_22

    .line 1452
    :goto_23
    invoke-direct {v3, v11, v6}, Lwnb0;-><init>(FZ)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    move/from16 v5, v40

    .line 1460
    .line 1461
    const/4 v6, 0x2

    .line 1462
    const/4 v8, 0x0

    .line 1463
    invoke-static {v3, v5, v8, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    move-object/from16 v5, v35

    .line 1468
    .line 1469
    const/4 v11, 0x0

    .line 1470
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1475
    .line 1476
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v8

    .line 1480
    ushr-long v10, v8, v27

    .line 1481
    .line 1482
    xor-long/2addr v8, v10

    .line 1483
    long-to-int v8, v8

    .line 1484
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v9

    .line 1488
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    if-eqz v10, :cond_39

    .line 1497
    .line 1498
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v10

    .line 1505
    if-eqz v10, :cond_2d

    .line 1506
    .line 1507
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_24

    .line 1511
    :cond_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1512
    .line 1513
    .line 1514
    :goto_24
    invoke-static {v7, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v5, v37

    .line 1518
    .line 1519
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v9, v38

    .line 1523
    .line 1524
    invoke-static {v8, v7, v9, v7, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v8, v39

    .line 1528
    .line 1529
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelectedOption()Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    move-object v10, v2

    .line 1537
    move-object v2, v4

    .line 1538
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    sget-object v12, Laba;->e:Laba;

    .line 1547
    .line 1548
    if-ne v11, v12, :cond_2e

    .line 1549
    .line 1550
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getRevealCorrectAnswer()Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v11

    .line 1554
    move-object/from16 v37, v5

    .line 1555
    .line 1556
    move-object v5, v11

    .line 1557
    goto :goto_25

    .line 1558
    :cond_2e
    move-object/from16 v37, v5

    .line 1559
    .line 1560
    const/4 v5, 0x0

    .line 1561
    :goto_25
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    if-ne v11, v12, :cond_2f

    .line 1566
    .line 1567
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getRevealAnswers()Ljava/util/List;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v11

    .line 1571
    :goto_26
    move-object/from16 v23, v7

    .line 1572
    .line 1573
    goto :goto_27

    .line 1574
    :cond_2f
    sget-object v11, Ld1x;->a:Ld1x;

    .line 1575
    .line 1576
    goto :goto_26

    .line 1577
    :goto_27
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 1578
    .line 1579
    .line 1580
    move-result v7

    .line 1581
    if-eqz p9, :cond_30

    .line 1582
    .line 1583
    invoke-virtual/range {p9 .. p9}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 1584
    .line 1585
    .line 1586
    move-result v12

    .line 1587
    goto :goto_28

    .line 1588
    :cond_30
    const/4 v12, 0x0

    .line 1589
    :goto_28
    if-eqz p9, :cond_31

    .line 1590
    .line 1591
    invoke-virtual/range {p9 .. p9}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v14

    .line 1595
    move-object/from16 v38, v9

    .line 1596
    .line 1597
    move-object v9, v14

    .line 1598
    goto :goto_29

    .line 1599
    :cond_31
    move-object/from16 v38, v9

    .line 1600
    .line 1601
    const/4 v9, 0x0

    .line 1602
    :goto_29
    if-eqz v15, :cond_32

    .line 1603
    .line 1604
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 1605
    .line 1606
    .line 1607
    move-result v14

    .line 1608
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v14

    .line 1612
    move-object/from16 v45, v14

    .line 1613
    .line 1614
    move-object v14, v10

    .line 1615
    move-object/from16 v10, v45

    .line 1616
    .line 1617
    goto :goto_2a

    .line 1618
    :cond_32
    move-object v14, v10

    .line 1619
    const/4 v10, 0x0

    .line 1620
    :goto_2a
    if-eqz v15, :cond_33

    .line 1621
    .line 1622
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v15

    .line 1626
    move/from16 v17, v6

    .line 1627
    .line 1628
    move-object v6, v11

    .line 1629
    move-object v11, v15

    .line 1630
    :goto_2b
    move-object/from16 v21, v8

    .line 1631
    .line 1632
    move v8, v12

    .line 1633
    goto :goto_2c

    .line 1634
    :cond_33
    move/from16 v17, v6

    .line 1635
    .line 1636
    move-object v6, v11

    .line 1637
    const/4 v11, 0x0

    .line 1638
    goto :goto_2b

    .line 1639
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfAnswerCorrect()Ljava/lang/Boolean;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v12

    .line 1643
    move-object/from16 v16, v14

    .line 1644
    .line 1645
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1646
    .line 1647
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    and-int/lit8 v15, v36, 0x70

    .line 1652
    .line 1653
    or-int/lit16 v15, v15, 0x180

    .line 1654
    .line 1655
    move-object/from16 v18, v16

    .line 1656
    .line 1657
    const/16 v16, 0x0

    .line 1658
    .line 1659
    move-object/from16 v20, v0

    .line 1660
    .line 1661
    move-object/from16 v24, v13

    .line 1662
    .line 1663
    move/from16 v0, v17

    .line 1664
    .line 1665
    move-object/from16 v43, v18

    .line 1666
    .line 1667
    move-object/from16 v44, v21

    .line 1668
    .line 1669
    move-object/from16 v41, v37

    .line 1670
    .line 1671
    move-object/from16 v42, v38

    .line 1672
    .line 1673
    move-object/from16 v13, p2

    .line 1674
    .line 1675
    move/from16 v17, v15

    .line 1676
    .line 1677
    move-object/from16 v15, v23

    .line 1678
    .line 1679
    invoke-static/range {v2 .. v17}, Lxaa;->i(Llive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/util/List;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1680
    .line 1681
    .line 1682
    move-object v7, v15

    .line 1683
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1684
    .line 1685
    .line 1686
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1687
    .line 1688
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1689
    .line 1690
    .line 1691
    :goto_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1692
    .line 1693
    .line 1694
    :goto_2e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-eq v2, v0, :cond_35

    .line 1706
    .line 1707
    const/4 v0, 0x3

    .line 1708
    if-eq v2, v0, :cond_34

    .line 1709
    .line 1710
    const v0, -0x72497040

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1717
    .line 1718
    .line 1719
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1720
    .line 1721
    goto :goto_2f

    .line 1722
    :cond_34
    const v0, -0x724989d7

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCountdownValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    const/16 v2, 0x30

    .line 1733
    .line 1734
    const/4 v11, 0x0

    .line 1735
    invoke-static {v11, v0, v7, v2}, Lxaa;->b(ZILandroidx/compose/runtime/Composer;I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1739
    .line 1740
    .line 1741
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1742
    .line 1743
    goto :goto_2f

    .line 1744
    :cond_35
    const/16 v2, 0x30

    .line 1745
    .line 1746
    const v0, -0x7249a698

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCountdownValue()I

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    const/4 v5, 0x1

    .line 1757
    invoke-static {v5, v0, v7, v2}, Lxaa;->b(ZILandroidx/compose/runtime/Composer;I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1761
    .line 1762
    .line 1763
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1764
    .line 1765
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-eqz v0, :cond_38

    .line 1770
    .line 1771
    const v0, 0x291cc448

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1775
    .line 1776
    .line 1777
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1778
    .line 1779
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1784
    .line 1785
    const/4 v11, 0x0

    .line 1786
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1791
    .line 1792
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v2

    .line 1796
    ushr-long v4, v2, v27

    .line 1797
    .line 1798
    xor-long/2addr v2, v4

    .line 1799
    long-to-int v2, v2

    .line 1800
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    if-eqz v4, :cond_37

    .line 1813
    .line 1814
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-eqz v4, :cond_36

    .line 1822
    .line 1823
    move-object/from16 v13, v24

    .line 1824
    .line 1825
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1826
    .line 1827
    .line 1828
    :goto_30
    move-object/from16 v4, v20

    .line 1829
    .line 1830
    goto :goto_31

    .line 1831
    :cond_36
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_30

    .line 1835
    :goto_31
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v5, v41

    .line 1839
    .line 1840
    invoke-static {v7, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v9, v42

    .line 1844
    .line 1845
    move-object/from16 v10, v43

    .line 1846
    .line 1847
    invoke-static {v2, v7, v9, v7, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v5, v44

    .line 1851
    .line 1852
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1853
    .line 1854
    .line 1855
    const/4 v6, 0x0

    .line 1856
    move-object/from16 v23, v7

    .line 1857
    .line 1858
    const/16 v7, 0x3f

    .line 1859
    .line 1860
    const/4 v3, 0x0

    .line 1861
    const/4 v4, 0x0

    .line 1862
    const/4 v5, 0x0

    .line 1863
    const-wide/16 v8, 0x0

    .line 1864
    .line 1865
    const-wide/16 v10, 0x0

    .line 1866
    .line 1867
    const/4 v13, 0x0

    .line 1868
    move-object/from16 v12, v23

    .line 1869
    .line 1870
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1871
    .line 1872
    .line 1873
    move-object v7, v12

    .line 1874
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1875
    .line 1876
    .line 1877
    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_33

    .line 1881
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1882
    .line 1883
    .line 1884
    const/16 v31, 0x0

    .line 1885
    .line 1886
    throw v31

    .line 1887
    :cond_38
    const v0, 0x283e9746

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_32

    .line 1894
    :goto_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1898
    .line 1899
    .line 1900
    :goto_34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1901
    .line 1902
    .line 1903
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1904
    .line 1905
    goto :goto_35

    .line 1906
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 1907
    .line 1908
    .line 1909
    const/16 v31, 0x0

    .line 1910
    .line 1911
    throw v31

    .line 1912
    :cond_3a
    const/16 v31, 0x0

    .line 1913
    .line 1914
    invoke-static {}, Lqbn;->c()V

    .line 1915
    .line 1916
    .line 1917
    throw v31

    .line 1918
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    .line 1919
    .line 1920
    .line 1921
    throw v31

    .line 1922
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    .line 1923
    .line 1924
    .line 1925
    throw v31

    .line 1926
    :cond_3d
    const/16 v31, 0x0

    .line 1927
    .line 1928
    invoke-static {}, Lqbn;->c()V

    .line 1929
    .line 1930
    .line 1931
    throw v31

    .line 1932
    :cond_3e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1933
    .line 1934
    .line 1935
    :goto_35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v11

    .line 1939
    if-eqz v11, :cond_3f

    .line 1940
    .line 1941
    new-instance v0, Lgba;

    .line 1942
    .line 1943
    move-object/from16 v1, p0

    .line 1944
    .line 1945
    move-object/from16 v2, p1

    .line 1946
    .line 1947
    move-object/from16 v3, p2

    .line 1948
    .line 1949
    move-object/from16 v4, p3

    .line 1950
    .line 1951
    move-object/from16 v5, p4

    .line 1952
    .line 1953
    move-object/from16 v6, p5

    .line 1954
    .line 1955
    move-object/from16 v7, p6

    .line 1956
    .line 1957
    move-object/from16 v8, p7

    .line 1958
    .line 1959
    move-object/from16 v9, p8

    .line 1960
    .line 1961
    move/from16 v10, p10

    .line 1962
    .line 1963
    invoke-direct/range {v0 .. v10}, Lgba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljm51;I)V

    .line 1964
    .line 1965
    .line 1966
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1967
    .line 1968
    :cond_3f
    return-void
.end method
