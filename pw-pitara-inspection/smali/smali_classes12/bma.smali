.class public final Lbma;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Ld461;Lcom/battleground/ui/screens/landing/b;Lbid0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbid0;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v14, p5

    .line 8
    .line 9
    const-string v0, "battleAboutData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "exoPlayerData"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "viewModel"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x68f8c208

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v0, v14, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v14

    .line 49
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0x400

    .line 86
    .line 87
    :cond_6
    and-int/lit16 v4, v0, 0x493

    .line 88
    .line 89
    const/16 v5, 0x492

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-eq v4, v5, :cond_7

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move v4, v7

    .line 97
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1d

    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v4, v14, 0x1

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    and-int/lit16 v0, v0, -0x1c01

    .line 126
    .line 127
    move/from16 v16, v0

    .line 128
    .line 129
    move-object/from16 v0, p3

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    :goto_5
    const v4, 0x18b4f386

    .line 133
    .line 134
    .line 135
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v8, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const v10, 0x33000c1f

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    or-int/2addr v10, v11

    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v10, :cond_a

    .line 166
    .line 167
    if-ne v11, v5, :cond_d

    .line 168
    .line 169
    :cond_a
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 170
    .line 171
    const-string v11, "clazz"

    .line 172
    .line 173
    const-class v13, Lbid0;

    .line 174
    .line 175
    invoke-static {v10, v13, v4, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 192
    .line 193
    if-nez v9, :cond_c

    .line 194
    .line 195
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :cond_c
    invoke-virtual {v4, v10, v8, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 210
    .line 211
    .line 212
    move-object v4, v11

    .line 213
    check-cast v4, Lbid0;

    .line 214
    .line 215
    and-int/lit16 v0, v0, -0x1c01

    .line 216
    .line 217
    move/from16 v16, v0

    .line 218
    .line 219
    move-object v0, v4

    .line 220
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 221
    .line 222
    .line 223
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    iget-object v4, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattlegroundWillStartViewState()Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-ne v9, v5, :cond_e

    .line 242
    .line 243
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 244
    .line 245
    invoke-static {v9, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_e
    check-cast v9, Lkqp;

    .line 253
    .line 254
    iget-object v10, v0, Lbid0;->w:Lkvx0;

    .line 255
    .line 256
    invoke-static {v10, v12, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iget-object v11, v0, Lbid0;->z:Lkvx0;

    .line 261
    .line 262
    invoke-static {v11, v12, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getConversationId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    if-nez v17, :cond_f

    .line 279
    .line 280
    if-ne v15, v5, :cond_10

    .line 281
    .line 282
    :cond_f
    new-instance v15, Lwla;

    .line 283
    .line 284
    invoke-direct {v15, v3, v8}, Lwla;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    invoke-static {v13, v0, v15, v12, v7}, Lqfd0;->f(Ljava/lang/String;Lbid0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    or-int v15, v15, v17

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v15, :cond_11

    .line 311
    .line 312
    if-ne v6, v5, :cond_12

    .line 313
    .line 314
    :cond_11
    new-instance v6, Lmla;

    .line 315
    .line 316
    invoke-direct {v6, v7, v9, v3}, Lmla;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    or-int v15, v15, v18

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-nez v15, :cond_13

    .line 341
    .line 342
    if-ne v7, v5, :cond_14

    .line 343
    .line 344
    :cond_13
    new-instance v7, Lvla;

    .line 345
    .line 346
    invoke-direct {v7, v1, v6, v8}, Lvla;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    invoke-static {v12, v9, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    iget-object v7, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega()Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_16

    .line 378
    .line 379
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_15

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_15
    const/4 v3, 0x0

    .line 393
    goto :goto_8

    .line 394
    :cond_16
    :goto_7
    const/4 v3, 0x1

    .line 395
    :goto_8
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-nez v9, :cond_17

    .line 410
    .line 411
    sget-object v9, Lcom/battleground/domain/models/BGQuestionPageArg;->Companion:Lcom/battleground/domain/models/BGQuestionPageArg$b;

    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/battleground/domain/models/BGQuestionPageArg$b;->a()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    :cond_17
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    if-nez v10, :cond_19

    .line 429
    .line 430
    if-ne v11, v5, :cond_18

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_18
    const/4 v10, 0x1

    .line 434
    goto :goto_a

    .line 435
    :cond_19
    :goto_9
    new-instance v11, Lpy1;

    .line 436
    .line 437
    const/4 v10, 0x1

    .line 438
    invoke-direct {v11, v0, v10}, Lpy1;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    shl-int/lit8 v15, v16, 0x3

    .line 447
    .line 448
    and-int/lit8 v15, v15, 0x70

    .line 449
    .line 450
    shl-int/lit8 v17, v16, 0x12

    .line 451
    .line 452
    const/high16 v19, 0xe000000

    .line 453
    .line 454
    and-int v17, v17, v19

    .line 455
    .line 456
    or-int v15, v15, v17

    .line 457
    .line 458
    shl-int/lit8 v17, v16, 0x18

    .line 459
    .line 460
    const/high16 v19, 0x70000000

    .line 461
    .line 462
    and-int v17, v17, v19

    .line 463
    .line 464
    or-int v15, v15, v17

    .line 465
    .line 466
    move/from16 v17, v10

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v17, v0

    .line 470
    .line 471
    move v0, v7

    .line 472
    const/4 v14, 0x0

    .line 473
    move-object v7, v6

    .line 474
    move-object v6, v9

    .line 475
    move-object v9, v2

    .line 476
    move-object v2, v13

    .line 477
    move v13, v15

    .line 478
    move-object v15, v5

    .line 479
    move-object v5, v4

    .line 480
    move v4, v8

    .line 481
    move-object/from16 v8, p2

    .line 482
    .line 483
    invoke-static/range {v0 .. v13}, Lbma;->b(ZLcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Ld461;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    move-object v2, v9

    .line 487
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    and-int/lit8 v3, v16, 0x70

    .line 492
    .line 493
    const/16 v4, 0x20

    .line 494
    .line 495
    if-ne v3, v4, :cond_1a

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    goto :goto_b

    .line 499
    :cond_1a
    move v6, v14

    .line 500
    :goto_b
    or-int/2addr v0, v6

    .line 501
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    or-int/2addr v0, v3

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-nez v0, :cond_1b

    .line 511
    .line 512
    if-ne v3, v15, :cond_1c

    .line 513
    .line 514
    :cond_1b
    new-instance v3, Lnla;

    .line 515
    .line 516
    invoke-direct {v3, v1, v2, v7}, Lnla;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    const/4 v10, 0x1

    .line 525
    invoke-static {v14, v3, v14, v12, v10}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v4, v17

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 532
    .line 533
    .line 534
    move-object/from16 v4, p3

    .line 535
    .line 536
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    if-eqz v6, :cond_1e

    .line 541
    .line 542
    new-instance v0, Lola;

    .line 543
    .line 544
    move-object/from16 v3, p2

    .line 545
    .line 546
    move/from16 v5, p5

    .line 547
    .line 548
    invoke-direct/range {v0 .. v5}, Lola;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Ld461;Lcom/battleground/ui/screens/landing/b;Lbid0;I)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    :cond_1e
    return-void
.end method

.method public static final b(ZLcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Ld461;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p1    # Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/domain/models/BGQuestionPageArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/battleground/feature/blockscreens/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v1, p11

    .line 20
    .line 21
    move/from16 v7, p13

    .line 22
    .line 23
    const-string v8, "battleAboutData"

    .line 24
    .line 25
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "chatList"

    .line 29
    .line 30
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "state"

    .line 34
    .line 35
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v8, "eventData"

    .line 39
    .line 40
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v8, "onEventHandler"

    .line 44
    .line 45
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v8, "viewModel"

    .line 49
    .line 50
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v8, "exoPlayerData"

    .line 54
    .line 55
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v8, "onSendMessage"

    .line 59
    .line 60
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v8, -0x63d349b1

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p12

    .line 67
    .line 68
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    and-int/lit8 v11, v7, 0x6

    .line 73
    .line 74
    if-nez v11, :cond_1

    .line 75
    .line 76
    move/from16 v11, p0

    .line 77
    .line 78
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_0

    .line 83
    .line 84
    const/4 v14, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v14, 0x2

    .line 87
    :goto_0
    or-int/2addr v14, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move/from16 v11, p0

    .line 90
    .line 91
    move v14, v7

    .line 92
    :goto_1
    and-int/lit8 v16, v7, 0x30

    .line 93
    .line 94
    const/16 v17, 0x10

    .line 95
    .line 96
    const/16 v18, 0x20

    .line 97
    .line 98
    if-nez v16, :cond_3

    .line 99
    .line 100
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_2

    .line 105
    .line 106
    move/from16 v16, v18

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move/from16 v16, v17

    .line 110
    .line 111
    :goto_2
    or-int v14, v14, v16

    .line 112
    .line 113
    :cond_3
    const/16 p12, 0x2

    .line 114
    .line 115
    and-int/lit16 v13, v7, 0x180

    .line 116
    .line 117
    if-nez v13, :cond_5

    .line 118
    .line 119
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    const/16 v13, 0x100

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/16 v13, 0x80

    .line 129
    .line 130
    :goto_3
    or-int/2addr v14, v13

    .line 131
    :cond_5
    and-int/lit16 v13, v7, 0xc00

    .line 132
    .line 133
    if-nez v13, :cond_7

    .line 134
    .line 135
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_6

    .line 140
    .line 141
    const/16 v13, 0x800

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const/16 v13, 0x400

    .line 145
    .line 146
    :goto_4
    or-int/2addr v14, v13

    .line 147
    :cond_7
    and-int/lit16 v13, v7, 0x6000

    .line 148
    .line 149
    if-nez v13, :cond_9

    .line 150
    .line 151
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_8

    .line 156
    .line 157
    const/16 v13, 0x4000

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    const/16 v13, 0x2000

    .line 161
    .line 162
    :goto_5
    or-int/2addr v14, v13

    .line 163
    :cond_9
    const/high16 v13, 0x30000

    .line 164
    .line 165
    and-int/2addr v13, v7

    .line 166
    if-nez v13, :cond_b

    .line 167
    .line 168
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_a

    .line 173
    .line 174
    const/high16 v13, 0x20000

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    const/high16 v13, 0x10000

    .line 178
    .line 179
    :goto_6
    or-int/2addr v14, v13

    .line 180
    :cond_b
    const/high16 v13, 0x180000

    .line 181
    .line 182
    and-int/2addr v13, v7

    .line 183
    if-nez v13, :cond_d

    .line 184
    .line 185
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_c

    .line 190
    .line 191
    const/high16 v13, 0x100000

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    const/high16 v13, 0x80000

    .line 195
    .line 196
    :goto_7
    or-int/2addr v14, v13

    .line 197
    :cond_d
    const/high16 v13, 0xc00000

    .line 198
    .line 199
    and-int/2addr v13, v7

    .line 200
    if-nez v13, :cond_f

    .line 201
    .line 202
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_e

    .line 207
    .line 208
    const/high16 v13, 0x800000

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_e
    const/high16 v13, 0x400000

    .line 212
    .line 213
    :goto_8
    or-int/2addr v14, v13

    .line 214
    :cond_f
    const/high16 v13, 0x6000000

    .line 215
    .line 216
    and-int/2addr v13, v7

    .line 217
    if-nez v13, :cond_11

    .line 218
    .line 219
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_10

    .line 224
    .line 225
    const/high16 v13, 0x4000000

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_10
    const/high16 v13, 0x2000000

    .line 229
    .line 230
    :goto_9
    or-int/2addr v14, v13

    .line 231
    :cond_11
    const/high16 v13, 0x30000000

    .line 232
    .line 233
    and-int/2addr v13, v7

    .line 234
    if-nez v13, :cond_13

    .line 235
    .line 236
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_12

    .line 241
    .line 242
    const/high16 v13, 0x20000000

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_12
    const/high16 v13, 0x10000000

    .line 246
    .line 247
    :goto_a
    or-int/2addr v14, v13

    .line 248
    :cond_13
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_14

    .line 253
    .line 254
    move/from16 v17, v18

    .line 255
    .line 256
    :cond_14
    or-int v13, p12, v17

    .line 257
    .line 258
    const v16, 0x12492493

    .line 259
    .line 260
    .line 261
    and-int v12, v14, v16

    .line 262
    .line 263
    const v0, 0x12492492

    .line 264
    .line 265
    .line 266
    if-ne v12, v0, :cond_16

    .line 267
    .line 268
    and-int/lit8 v0, v13, 0x13

    .line 269
    .line 270
    const/16 v12, 0x12

    .line 271
    .line 272
    if-eq v0, v12, :cond_15

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_15
    const/4 v0, 0x0

    .line 276
    goto :goto_c

    .line 277
    :cond_16
    :goto_b
    const/4 v0, 0x1

    .line 278
    :goto_c
    and-int/lit8 v12, v14, 0x1

    .line 279
    .line 280
    invoke-interface {v8, v12, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_38

    .line 285
    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v0, v7, 0x1

    .line 290
    .line 291
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    if-eqz v0, :cond_18

    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_17

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v0, v13, -0xf

    .line 307
    .line 308
    move v15, v0

    .line 309
    move-object/from16 v0, p10

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_18
    :goto_d
    const v0, 0x18b4f386

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v15, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    const v1, 0x33000c1f

    .line 327
    .line 328
    .line 329
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    or-int v1, v1, v17

    .line 341
    .line 342
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    if-nez v1, :cond_19

    .line 347
    .line 348
    if-ne v15, v12, :cond_1c

    .line 349
    .line 350
    :cond_19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 351
    .line 352
    const-string v15, "clazz"

    .line 353
    .line 354
    const-class v3, Lcom/battleground/feature/blockscreens/a;

    .line 355
    .line 356
    invoke-static {v1, v3, v0, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    if-eqz v3, :cond_1b

    .line 367
    .line 368
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 373
    .line 374
    if-nez v3, :cond_1a

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_1a
    :goto_e
    const/4 v15, 0x0

    .line 378
    goto :goto_10

    .line 379
    :cond_1b
    :goto_f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto :goto_e

    .line 384
    :goto_10
    invoke-virtual {v0, v1, v15, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v15, v0

    .line 392
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 396
    .line 397
    .line 398
    move-object v0, v15

    .line 399
    check-cast v0, Lcom/battleground/feature/blockscreens/a;

    .line 400
    .line 401
    and-int/lit8 v1, v13, -0xf

    .line 402
    .line 403
    move v15, v1

    .line 404
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 405
    .line 406
    .line 407
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 408
    .line 409
    invoke-virtual/range {p5 .. p5}, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;->getPreviousChats()Los00;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1, v8}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-ne v3, v12, :cond_1d

    .line 422
    .line 423
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 424
    .line 425
    invoke-static {v3, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1d
    check-cast v3, Lkqp;

    .line 433
    .line 434
    const/4 v13, 0x3

    .line 435
    move-object/from16 p10, v3

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    invoke-static {v3, v8, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v3, v8, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-ne v3, v12, :cond_1e

    .line 451
    .line 452
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1e
    check-cast v3, Lfti0;

    .line 462
    .line 463
    move-object/from16 v29, v3

    .line 464
    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-ne v3, v12, :cond_1f

    .line 470
    .line 471
    new-instance v3, Lpla;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    invoke-direct {v3, v13, v6}, Lpla;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1f
    check-cast v3, Ld461;

    .line 485
    .line 486
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-ne v6, v12, :cond_20

    .line 491
    .line 492
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_20
    move-object/from16 v30, v6

    .line 502
    .line 503
    check-cast v30, Lfti0;

    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    if-ne v6, v12, :cond_21

    .line 510
    .line 511
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_21
    check-cast v6, Lfti0;

    .line 521
    .line 522
    move-object/from16 v31, v3

    .line 523
    .line 524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-ne v3, v12, :cond_22

    .line 529
    .line 530
    new-instance v3, Lqla;

    .line 531
    .line 532
    invoke-direct {v3, v4}, Lqla;-><init>(Lzxb0;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_22
    check-cast v3, Ld461;

    .line 543
    .line 544
    move/from16 v32, v15

    .line 545
    .line 546
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 547
    .line 548
    move-object/from16 v33, v3

    .line 549
    .line 550
    const/high16 v3, 0x3f800000    # 1.0f

    .line 551
    .line 552
    move-object/from16 v34, v6

    .line 553
    .line 554
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    sget-object v3, Llx6;->a:Lzmw;

    .line 563
    .line 564
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    check-cast v16, Lfx6;

    .line 569
    .line 570
    move-object/from16 v35, v3

    .line 571
    .line 572
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    sget v7, Lv1w0;->$stable:I

    .line 577
    .line 578
    move-object/from16 v36, v4

    .line 579
    .line 580
    invoke-virtual {v3, v8, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    sget-object v7, Llly0;->a:Llly0$a;

    .line 585
    .line 586
    invoke-static {v6, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const-string v4, "BattlegroundAboutStartScreen_BattlegroundAboutStartUi_Column_1"

    .line 591
    .line 592
    const/16 v6, 0x30

    .line 593
    .line 594
    invoke-static {v6, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 599
    .line 600
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 606
    .line 607
    move-object/from16 v37, v7

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    invoke-static {v4, v6, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    ushr-long v18, v6, v18

    .line 619
    .line 620
    xor-long v6, v6, v18

    .line 621
    .line 622
    long-to-int v6, v6

    .line 623
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    sget-object v16, Lswn;->K:Lswn$a;

    .line 632
    .line 633
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    move/from16 v16, v6

    .line 637
    .line 638
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 639
    .line 640
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 641
    .line 642
    .line 643
    move-result-object v18

    .line 644
    if-eqz v18, :cond_37

    .line 645
    .line 646
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 650
    .line 651
    .line 652
    move-result v17

    .line 653
    if-eqz v17, :cond_23

    .line 654
    .line 655
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 656
    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 660
    .line 661
    .line 662
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 663
    .line 664
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 668
    .line 669
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 677
    .line 678
    invoke-static {v8, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 682
    .line 683
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 684
    .line 685
    .line 686
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 687
    .line 688
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v0, v3}, Lcom/battleground/feature/blockscreens/a;->updateShowDialogDirect(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getBatchName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v22

    .line 699
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    const/high16 v4, 0x70000000

    .line 704
    .line 705
    and-int/2addr v4, v14

    .line 706
    const/high16 v6, 0x20000000

    .line 707
    .line 708
    if-ne v4, v6, :cond_24

    .line 709
    .line 710
    const/4 v6, 0x1

    .line 711
    goto :goto_13

    .line 712
    :cond_24
    const/4 v6, 0x0

    .line 713
    :goto_13
    or-int/2addr v3, v6

    .line 714
    const/high16 v6, 0x1c00000

    .line 715
    .line 716
    and-int/2addr v6, v14

    .line 717
    const/high16 v7, 0x800000

    .line 718
    .line 719
    if-ne v6, v7, :cond_25

    .line 720
    .line 721
    const/4 v7, 0x1

    .line 722
    goto :goto_14

    .line 723
    :cond_25
    const/4 v7, 0x0

    .line 724
    :goto_14
    or-int/2addr v3, v7

    .line 725
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-nez v3, :cond_26

    .line 730
    .line 731
    if-ne v7, v12, :cond_27

    .line 732
    .line 733
    :cond_26
    new-instance v7, Lrla;

    .line 734
    .line 735
    invoke-direct {v7, v2, v10, v5}, Lrla;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_27
    move-object/from16 v24, v7

    .line 742
    .line 743
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 744
    .line 745
    const/16 v26, 0xc00

    .line 746
    .line 747
    const/16 v27, 0xb5

    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x1

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    move-object/from16 v17, v0

    .line 762
    .line 763
    move-object/from16 v25, v8

    .line 764
    .line 765
    invoke-static/range {v16 .. v27}, Lwek;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v7, v17

    .line 769
    .line 770
    move-object/from16 v0, v25

    .line 771
    .line 772
    const/high16 v3, 0x3f800000    # 1.0f

    .line 773
    .line 774
    float-to-double v10, v3

    .line 775
    const-wide/16 v16, 0x0

    .line 776
    .line 777
    cmpl-double v8, v10, v16

    .line 778
    .line 779
    if-lez v8, :cond_28

    .line 780
    .line 781
    :goto_15
    const/4 v8, 0x1

    .line 782
    goto :goto_16

    .line 783
    :cond_28
    const-string v8, "invalid weight; must be greater than zero"

    .line 784
    .line 785
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :goto_16
    invoke-static {v3, v3, v8}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v16

    .line 793
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_29

    .line 804
    .line 805
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_29

    .line 816
    .line 817
    const/16 v23, 0x1

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_29
    const/16 v23, 0x0

    .line 821
    .line 822
    :goto_17
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    and-int/lit8 v8, v14, 0xe

    .line 827
    .line 828
    const/4 v10, 0x4

    .line 829
    if-ne v8, v10, :cond_2a

    .line 830
    .line 831
    const/4 v8, 0x1

    .line 832
    goto :goto_18

    .line 833
    :cond_2a
    const/4 v8, 0x0

    .line 834
    :goto_18
    or-int/2addr v3, v8

    .line 835
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    or-int/2addr v3, v8

    .line 840
    const/high16 v8, 0x20000000

    .line 841
    .line 842
    if-ne v4, v8, :cond_2b

    .line 843
    .line 844
    const/4 v4, 0x1

    .line 845
    goto :goto_19

    .line 846
    :cond_2b
    const/4 v4, 0x0

    .line 847
    :goto_19
    or-int/2addr v3, v4

    .line 848
    const/high16 v4, 0x800000

    .line 849
    .line 850
    if-ne v6, v4, :cond_2c

    .line 851
    .line 852
    const/4 v4, 0x1

    .line 853
    goto :goto_1a

    .line 854
    :cond_2c
    const/4 v4, 0x0

    .line 855
    :goto_1a
    or-int/2addr v3, v4

    .line 856
    const/high16 v4, 0x380000

    .line 857
    .line 858
    and-int/2addr v4, v14

    .line 859
    const/high16 v6, 0x100000

    .line 860
    .line 861
    if-ne v4, v6, :cond_2d

    .line 862
    .line 863
    const/4 v4, 0x1

    .line 864
    goto :goto_1b

    .line 865
    :cond_2d
    const/4 v4, 0x0

    .line 866
    :goto_1b
    or-int/2addr v3, v4

    .line 867
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    or-int/2addr v3, v4

    .line 872
    and-int/lit16 v4, v14, 0x1c00

    .line 873
    .line 874
    const/16 v6, 0x800

    .line 875
    .line 876
    if-ne v4, v6, :cond_2e

    .line 877
    .line 878
    const/4 v4, 0x1

    .line 879
    goto :goto_1c

    .line 880
    :cond_2e
    const/4 v4, 0x0

    .line 881
    :goto_1c
    or-int/2addr v3, v4

    .line 882
    and-int/lit16 v4, v14, 0x380

    .line 883
    .line 884
    const/16 v6, 0x100

    .line 885
    .line 886
    if-ne v4, v6, :cond_2f

    .line 887
    .line 888
    const/4 v4, 0x1

    .line 889
    goto :goto_1d

    .line 890
    :cond_2f
    const/4 v4, 0x0

    .line 891
    :goto_1d
    or-int/2addr v3, v4

    .line 892
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    or-int/2addr v3, v4

    .line 897
    move-object/from16 v4, v36

    .line 898
    .line 899
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    or-int/2addr v3, v6

    .line 904
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-nez v3, :cond_30

    .line 909
    .line 910
    if-ne v6, v12, :cond_31

    .line 911
    .line 912
    :cond_30
    move-object/from16 v25, v0

    .line 913
    .line 914
    goto :goto_1e

    .line 915
    :cond_31
    move-object/from16 v38, p10

    .line 916
    .line 917
    move-object/from16 v40, v12

    .line 918
    .line 919
    move-object/from16 v22, v13

    .line 920
    .line 921
    move-object/from16 p10, v15

    .line 922
    .line 923
    move-object/from16 v39, v35

    .line 924
    .line 925
    move-object/from16 v41, v37

    .line 926
    .line 927
    move-object v15, v0

    .line 928
    goto :goto_1f

    .line 929
    :goto_1e
    new-instance v0, Lsla;

    .line 930
    .line 931
    move-object/from16 v10, p2

    .line 932
    .line 933
    move-object/from16 v6, p6

    .line 934
    .line 935
    move-object/from16 v38, p10

    .line 936
    .line 937
    move-object v11, v1

    .line 938
    move-object v1, v2

    .line 939
    move-object v3, v9

    .line 940
    move-object/from16 v40, v12

    .line 941
    .line 942
    move-object/from16 v22, v13

    .line 943
    .line 944
    move-object/from16 p10, v15

    .line 945
    .line 946
    move-object/from16 v15, v25

    .line 947
    .line 948
    move-object/from16 v8, v29

    .line 949
    .line 950
    move-object/from16 v13, v31

    .line 951
    .line 952
    move-object/from16 v14, v34

    .line 953
    .line 954
    move-object/from16 v39, v35

    .line 955
    .line 956
    move-object/from16 v41, v37

    .line 957
    .line 958
    move/from16 v2, p0

    .line 959
    .line 960
    move/from16 v9, p3

    .line 961
    .line 962
    move-object v12, v4

    .line 963
    move-object/from16 v4, p9

    .line 964
    .line 965
    invoke-direct/range {v0 .. v14}, Lsla;-><init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;ZLcom/battleground/ui/screens/landing/b;Ld461;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/feature/blockscreens/a;Lfti0;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lyyb0;Lzxb0;Ld461;Lfti0;)V

    .line 966
    .line 967
    .line 968
    move-object v4, v12

    .line 969
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object v6, v0

    .line 973
    :goto_1f
    move-object/from16 v25, v6

    .line 974
    .line 975
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    const/16 v27, 0x0

    .line 978
    .line 979
    const/16 v28, 0x17c

    .line 980
    .line 981
    const/16 v18, 0x0

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    const/16 v20, 0x0

    .line 986
    .line 987
    const/16 v21, 0x0

    .line 988
    .line 989
    move-object/from16 v17, v22

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    const/16 v24, 0x0

    .line 994
    .line 995
    move-object/from16 v26, v15

    .line 996
    .line 997
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v0, v17

    .line 1001
    .line 1002
    if-nez p4, :cond_36

    .line 1003
    .line 1004
    if-eqz p3, :cond_36

    .line 1005
    .line 1006
    const v1, 0x55d4f258

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    move-object/from16 v2, v40

    .line 1017
    .line 1018
    if-ne v1, v2, :cond_32

    .line 1019
    .line 1020
    const/4 v3, 0x0

    .line 1021
    invoke-static {v15, v3}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    :cond_32
    move-object/from16 v21, v1

    .line 1026
    .line 1027
    check-cast v21, Lfti0;

    .line 1028
    .line 1029
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    if-eqz v1, :cond_35

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    const/4 v8, 0x1

    .line 1042
    xor-int/2addr v1, v8

    .line 1043
    if-ne v1, v8, :cond_35

    .line 1044
    .line 1045
    const v1, 0x55d67008

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    move-object/from16 v3, v38

    .line 1054
    .line 1055
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    or-int/2addr v5, v6

    .line 1064
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    or-int/2addr v5, v6

    .line 1069
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    if-nez v5, :cond_33

    .line 1074
    .line 1075
    if-ne v6, v2, :cond_34

    .line 1076
    .line 1077
    :cond_33
    new-instance v19, Lama;

    .line 1078
    .line 1079
    move-object/from16 v22, v0

    .line 1080
    .line 1081
    move-object/from16 v20, v3

    .line 1082
    .line 1083
    move-object/from16 v24, v4

    .line 1084
    .line 1085
    move-object/from16 v23, v30

    .line 1086
    .line 1087
    move-object/from16 v25, v34

    .line 1088
    .line 1089
    invoke-direct/range {v19 .. v25}, Lama;-><init>(Lkqp;Lfti0;Lzxb0;Lfti0;Lzxb0;Lfti0;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v6, v19

    .line 1093
    .line 1094
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_34
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1098
    .line 1099
    move-object/from16 v0, p10

    .line 1100
    .line 1101
    invoke-static {v0, v1, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    move-object/from16 v1, v39

    .line 1106
    .line 1107
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    check-cast v1, Lfx6;

    .line 1112
    .line 1113
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    sget v2, Lewv0;->$stable:I

    .line 1118
    .line 1119
    invoke-virtual {v1, v15, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v1

    .line 1123
    move-object/from16 v3, v41

    .line 1124
    .line 1125
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    sget-object v1, Llqv0;->a:Lu761;

    .line 1130
    .line 1131
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Lhqv0;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    and-int/lit8 v1, v32, 0x70

    .line 1149
    .line 1150
    move-object/from16 v12, p11

    .line 1151
    .line 1152
    invoke-static {v0, v12, v15, v1}, Lqfd0;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_20

    .line 1159
    :cond_35
    move-object/from16 v12, p11

    .line 1160
    .line 1161
    const v0, 0x55e8c0a9

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_21

    .line 1174
    :cond_36
    move-object/from16 v12, p11

    .line 1175
    .line 1176
    const v0, 0x55e8e769

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1183
    .line 1184
    .line 1185
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1186
    .line 1187
    .line 1188
    move-object v11, v7

    .line 1189
    goto :goto_22

    .line 1190
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1191
    .line 1192
    .line 1193
    const/16 v17, 0x0

    .line 1194
    .line 1195
    throw v17

    .line 1196
    :cond_38
    move-object v12, v1

    .line 1197
    move-object v15, v8

    .line 1198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v11, p10

    .line 1202
    .line 1203
    :goto_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v14

    .line 1207
    if-eqz v14, :cond_39

    .line 1208
    .line 1209
    new-instance v0, Lcla;

    .line 1210
    .line 1211
    move/from16 v1, p0

    .line 1212
    .line 1213
    move-object/from16 v2, p1

    .line 1214
    .line 1215
    move-object/from16 v3, p2

    .line 1216
    .line 1217
    move/from16 v4, p3

    .line 1218
    .line 1219
    move/from16 v5, p4

    .line 1220
    .line 1221
    move-object/from16 v6, p5

    .line 1222
    .line 1223
    move-object/from16 v7, p6

    .line 1224
    .line 1225
    move-object/from16 v8, p7

    .line 1226
    .line 1227
    move-object/from16 v9, p8

    .line 1228
    .line 1229
    move-object/from16 v10, p9

    .line 1230
    .line 1231
    move/from16 v13, p13

    .line 1232
    .line 1233
    invoke-direct/range {v0 .. v13}, Lcla;-><init>(ZLcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;Lcom/battleground/domain/models/BGQuestionPageArg;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Ld461;Lcom/battleground/feature/blockscreens/a;Lkotlin/jvm/functions/Function1;I)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1237
    .line 1238
    :cond_39
    return-void
.end method

.method public static final c(Ld461;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "exoPlayerData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEventHandler"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ID3Metadata player released"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ltu90;->z()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ltu90;->release()V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$a;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method
