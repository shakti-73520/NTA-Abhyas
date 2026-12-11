.class public final Lm601;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/battleground/ui/screens/landing/BattlegroundMainState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/ui/screens/leaderboard/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainState;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/ui/screens/leaderboard/a;",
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v0, p8

    .line 16
    .line 17
    const-string v3, "mainState"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "exoPlayerData"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "onEventHandler"

    .line 28
    .line 29
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "battleId"

    .line 33
    .line 34
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "type"

    .line 38
    .line 39
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "source"

    .line 43
    .line 44
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "viewModelRating"

    .line 48
    .line 49
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f17b2b6

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p7

    .line 56
    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    and-int/lit8 v4, v0, 0x6

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v4, 0x2

    .line 74
    :goto_0
    or-int/2addr v4, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v0

    .line 77
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 78
    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    const/16 v9, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v9, 0x10

    .line 91
    .line 92
    :goto_2
    or-int/2addr v4, v9

    .line 93
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 94
    .line 95
    if-nez v9, :cond_5

    .line 96
    .line 97
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    const/16 v9, 0x100

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v9, 0x80

    .line 107
    .line 108
    :goto_3
    or-int/2addr v4, v9

    .line 109
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 110
    .line 111
    if-nez v9, :cond_7

    .line 112
    .line 113
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    const/16 v9, 0x800

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/16 v9, 0x400

    .line 123
    .line 124
    :goto_4
    or-int/2addr v4, v9

    .line 125
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 126
    .line 127
    if-nez v9, :cond_9

    .line 128
    .line 129
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_8

    .line 134
    .line 135
    const/16 v9, 0x4000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/16 v9, 0x2000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v4, v9

    .line 141
    :cond_9
    const/high16 v9, 0x30000

    .line 142
    .line 143
    and-int/2addr v9, v0

    .line 144
    if-nez v9, :cond_b

    .line 145
    .line 146
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    const/high16 v9, 0x20000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const/high16 v9, 0x10000

    .line 156
    .line 157
    :goto_6
    or-int/2addr v4, v9

    .line 158
    :cond_b
    const/high16 v9, 0x180000

    .line 159
    .line 160
    and-int/2addr v9, v0

    .line 161
    if-nez v9, :cond_d

    .line 162
    .line 163
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_c

    .line 168
    .line 169
    const/high16 v9, 0x100000

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    const/high16 v9, 0x80000

    .line 173
    .line 174
    :goto_7
    or-int/2addr v4, v9

    .line 175
    :cond_d
    const v9, 0x92493

    .line 176
    .line 177
    .line 178
    and-int/2addr v9, v4

    .line 179
    const v14, 0x92492

    .line 180
    .line 181
    .line 182
    if-eq v9, v14, :cond_e

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_e
    const/4 v9, 0x0

    .line 187
    :goto_8
    and-int/lit8 v14, v4, 0x1

    .line 188
    .line 189
    invoke-interface {v3, v14, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_23

    .line 194
    .line 195
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object/from16 v29, v9

    .line 206
    .line 207
    check-cast v29, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 208
    .line 209
    invoke-virtual/range {v29 .. v29}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getBattleSummary()Lcom/battleground/domain/models/BattleSummary;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const/4 v14, 0x0

    .line 214
    if-eqz v9, :cond_f

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/battleground/domain/models/BattleSummary;->getBattlePerformance()Lcom/battleground/domain/models/BattlePerformance;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v30, v9

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_f
    move-object/from16 v30, v14

    .line 224
    .line 225
    :goto_9
    invoke-virtual/range {v29 .. v29}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getResultYourActivity()Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    move-object/from16 v31, v9

    .line 234
    .line 235
    check-cast v31, Lcom/battleground/domain/models/ResultProgressModel;

    .line 236
    .line 237
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-ne v9, v13, :cond_10

    .line 244
    .line 245
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_10
    check-cast v9, Lfti0;

    .line 255
    .line 256
    sget-object v12, Lx7o;->q:Lu761;

    .line 257
    .line 258
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Lmr51;

    .line 263
    .line 264
    const v15, 0x18b4f386

    .line 265
    .line 266
    .line 267
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-static {v14, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    const v8, 0x33000c1f

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v21

    .line 292
    or-int v8, v8, v21

    .line 293
    .line 294
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    if-nez v8, :cond_11

    .line 299
    .line 300
    if-ne v14, v13, :cond_14

    .line 301
    .line 302
    :cond_11
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 303
    .line 304
    const-string v14, "clazz"

    .line 305
    .line 306
    const-class v0, Lk8c0;

    .line 307
    .line 308
    invoke-static {v8, v0, v15, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    if-eqz v8, :cond_13

    .line 319
    .line 320
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 325
    .line 326
    if-nez v8, :cond_12

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_12
    :goto_a
    const/4 v14, 0x0

    .line 330
    goto :goto_c

    .line 331
    :cond_13
    :goto_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    goto :goto_a

    .line 336
    :goto_c
    invoke-virtual {v15, v0, v14, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v14, v0

    .line 344
    :cond_14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 348
    .line 349
    .line 350
    move-object v0, v14

    .line 351
    check-cast v0, Lk8c0;

    .line 352
    .line 353
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-ne v8, v13, :cond_15

    .line 358
    .line 359
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 360
    .line 361
    invoke-static {v8, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_15
    check-cast v8, Lkqp;

    .line 369
    .line 370
    new-instance v14, Lrry0;

    .line 371
    .line 372
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    if-ne v15, v13, :cond_16

    .line 380
    .line 381
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_16
    check-cast v15, Lfti0;

    .line 391
    .line 392
    iput-object v15, v14, Lrry0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-nez v15, :cond_17

    .line 403
    .line 404
    if-ne v5, v13, :cond_18

    .line 405
    .line 406
    :cond_17
    new-instance v5, Lppa;

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    invoke-direct {v5, v8, v15}, Lppa;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    new-instance v8, Lczk0;

    .line 413
    .line 414
    const/4 v15, 0x1

    .line 415
    invoke-direct {v8, v0, v15}, Lczk0;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    new-instance v15, Lrpa;

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    invoke-direct {v15, v6}, Lrpa;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v5, v8, v15}, Lk8c0;->syncedStateN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_18
    check-cast v5, Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-ne v6, v13, :cond_19

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_19
    const/16 v21, 0x0

    .line 450
    .line 451
    :goto_d
    check-cast v6, Lfti0;

    .line 452
    .line 453
    invoke-interface {v0}, Lk8c0;->l2eConfig()Lp461;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const/4 v15, 0x0

    .line 458
    invoke-static {v8, v3, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    check-cast v8, Lcom/battleground/domain/l2e/L2EConfigModel;

    .line 467
    .line 468
    invoke-interface {v0}, Lk8c0;->l2eContract()Lvb1;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    if-nez v8, :cond_1a

    .line 473
    .line 474
    const v8, -0x1924fb68

    .line 475
    .line 476
    .line 477
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v32, v0

    .line 484
    .line 485
    move-object/from16 v0, v21

    .line 486
    .line 487
    :goto_e
    const/4 v15, 0x0

    .line 488
    goto :goto_f

    .line 489
    :cond_1a
    const v15, -0x1924fb67

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    if-ne v15, v13, :cond_1b

    .line 500
    .line 501
    new-instance v15, Lj601;

    .line 502
    .line 503
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    move-object/from16 v32, v0

    .line 512
    .line 513
    const-string v0, "contract"

    .line 514
    .line 515
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v0, "onResult"

    .line 519
    .line 520
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Lvb1;->a()Lee1;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/16 v8, 0x30

    .line 528
    .line 529
    invoke-static {v0, v15, v3, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v8, Lub1;

    .line 534
    .line 535
    invoke-direct {v8, v0}, Lub1;-><init>(Ljof0;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    move-object v0, v8

    .line 542
    goto :goto_e

    .line 543
    :goto_f
    new-array v8, v15, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    if-ne v15, v13, :cond_1c

    .line 550
    .line 551
    new-instance v15, Lcxv;

    .line 552
    .line 553
    move-object/from16 v33, v0

    .line 554
    .line 555
    const/4 v0, 0x1

    .line 556
    invoke-direct {v15, v0}, Lcxv;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_1c
    move-object/from16 v33, v0

    .line 564
    .line 565
    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    const/16 v0, 0x30

    .line 568
    .line 569
    invoke-static {v8, v15, v3, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lfti0;

    .line 574
    .line 575
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    and-int/lit8 v15, v4, 0x70

    .line 580
    .line 581
    move-object/from16 v19, v0

    .line 582
    .line 583
    const/16 v0, 0x20

    .line 584
    .line 585
    if-ne v15, v0, :cond_1d

    .line 586
    .line 587
    const/4 v15, 0x1

    .line 588
    goto :goto_11

    .line 589
    :cond_1d
    const/4 v15, 0x0

    .line 590
    :goto_11
    or-int v0, v8, v15

    .line 591
    .line 592
    and-int/lit16 v4, v4, 0x380

    .line 593
    .line 594
    const/16 v8, 0x100

    .line 595
    .line 596
    if-ne v4, v8, :cond_1e

    .line 597
    .line 598
    const/4 v15, 0x1

    .line 599
    goto :goto_12

    .line 600
    :cond_1e
    const/4 v15, 0x0

    .line 601
    :goto_12
    or-int/2addr v0, v15

    .line 602
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-nez v0, :cond_20

    .line 607
    .line 608
    if-ne v4, v13, :cond_1f

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1f
    const/4 v0, 0x2

    .line 612
    goto :goto_14

    .line 613
    :cond_20
    :goto_13
    new-instance v4, Lxbo;

    .line 614
    .line 615
    const/4 v0, 0x2

    .line 616
    invoke-direct {v4, v1, v2, v7, v0}, Lxbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v15, 0x1

    .line 626
    invoke-static {v8, v4, v8, v3, v15}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    move-object v4, v12

    .line 630
    new-instance v12, Lrry0;

    .line 631
    .line 632
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v13, :cond_21

    .line 640
    .line 641
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_21
    check-cast v0, Lfti0;

    .line 651
    .line 652
    iput-object v0, v12, Lrry0;->a:Ljava/lang/Object;

    .line 653
    .line 654
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    move/from16 v20, v8

    .line 657
    .line 658
    new-instance v8, Lm601$a;

    .line 659
    .line 660
    move/from16 v18, v15

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    move-object/from16 p7, v5

    .line 664
    .line 665
    move-object/from16 v34, v14

    .line 666
    .line 667
    move/from16 v2, v18

    .line 668
    .line 669
    move-object/from16 v13, v19

    .line 670
    .line 671
    move-object/from16 v5, v21

    .line 672
    .line 673
    const/4 v1, 0x2

    .line 674
    move-object v14, v9

    .line 675
    move-object v9, v10

    .line 676
    move-object/from16 v10, p5

    .line 677
    .line 678
    invoke-direct/range {v8 .. v15}, Lm601$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Lrry0;Lfti0;Lfti0;Lhap;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v3, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    const/4 v0, 0x6

    .line 685
    invoke-static {v0, v1, v3, v5, v2}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lfti0;

    .line 692
    .line 693
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_22

    .line 704
    .line 705
    const v1, -0x19168344

    .line 706
    .line 707
    .line 708
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Llx6;->a:Lzmw;

    .line 712
    .line 713
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lfx6;

    .line 718
    .line 719
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    sget v5, Lewv0;->$stable:I

    .line 724
    .line 725
    invoke-virtual {v2, v3, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v16

    .line 729
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lfx6;

    .line 734
    .line 735
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1, v3, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    const/4 v15, 0x0

    .line 744
    int-to-float v5, v15

    .line 745
    new-instance v15, Lk601;

    .line 746
    .line 747
    invoke-direct {v15, v14, v12, v4}, Lk601;-><init>(Lfti0;Lrry0;Lmr51;)V

    .line 748
    .line 749
    .line 750
    new-instance v8, Lk501;

    .line 751
    .line 752
    move-object/from16 v10, p3

    .line 753
    .line 754
    move-object/from16 v9, p4

    .line 755
    .line 756
    move-object/from16 v11, p6

    .line 757
    .line 758
    move-object v13, v12

    .line 759
    move-object v12, v4

    .line 760
    invoke-direct/range {v8 .. v14}, Lk501;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Lmr51;Lrry0;Lfti0;)V

    .line 761
    .line 762
    .line 763
    move-object v4, v14

    .line 764
    const v9, -0x11812311

    .line 765
    .line 766
    .line 767
    invoke-static {v9, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 768
    .line 769
    .line 770
    move-result-object v24

    .line 771
    const/16 v27, 0xc06

    .line 772
    .line 773
    const/16 v28, 0x1a3a

    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const-wide/16 v19, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const/high16 v26, 0x6000000

    .line 788
    .line 789
    move-object v10, v0

    .line 790
    move-object/from16 v25, v3

    .line 791
    .line 792
    move/from16 v18, v5

    .line 793
    .line 794
    move-object v8, v15

    .line 795
    move-wide v14, v1

    .line 796
    invoke-static/range {v8 .. v28}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v15, v25

    .line 800
    .line 801
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 802
    .line 803
    .line 804
    goto :goto_15

    .line 805
    :cond_22
    move-object v15, v3

    .line 806
    move-object v4, v14

    .line 807
    const v0, -0x19054b74

    .line 808
    .line 809
    .line 810
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    :goto_15
    new-instance v0, Ll501;

    .line 817
    .line 818
    move-object/from16 v5, p0

    .line 819
    .line 820
    move-object/from16 v10, p3

    .line 821
    .line 822
    move-object/from16 v11, p4

    .line 823
    .line 824
    move-object/from16 v3, p7

    .line 825
    .line 826
    move-object v14, v4

    .line 827
    move-object v2, v6

    .line 828
    move-object/from16 v12, v29

    .line 829
    .line 830
    move-object/from16 v13, v30

    .line 831
    .line 832
    move-object/from16 v9, v31

    .line 833
    .line 834
    move-object/from16 v1, v32

    .line 835
    .line 836
    move-object/from16 v8, v33

    .line 837
    .line 838
    move-object/from16 v4, v34

    .line 839
    .line 840
    move-object/from16 v6, p1

    .line 841
    .line 842
    invoke-direct/range {v0 .. v14}, Ll501;-><init>(Lk8c0;Lfti0;Lkotlin/Lazy;Lrry0;Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Lub1;Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/domain/models/BattlePerformance;Lfti0;)V

    .line 843
    .line 844
    .line 845
    const v1, 0x5d9b290c

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    const/16 v9, 0xc00

    .line 853
    .line 854
    const/4 v10, 0x7

    .line 855
    const/4 v4, 0x0

    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v6, 0x0

    .line 858
    move-object v8, v15

    .line 859
    invoke-static/range {v4 .. v10}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_23
    move-object v8, v3

    .line 864
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 865
    .line 866
    .line 867
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    if-eqz v9, :cond_24

    .line 872
    .line 873
    new-instance v0, Lm501;

    .line 874
    .line 875
    move-object/from16 v1, p0

    .line 876
    .line 877
    move-object/from16 v2, p1

    .line 878
    .line 879
    move-object/from16 v3, p2

    .line 880
    .line 881
    move-object/from16 v4, p3

    .line 882
    .line 883
    move-object/from16 v5, p4

    .line 884
    .line 885
    move-object/from16 v6, p5

    .line 886
    .line 887
    move-object/from16 v7, p6

    .line 888
    .line 889
    move/from16 v8, p8

    .line 890
    .line 891
    invoke-direct/range {v0 .. v8}, Lm501;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;I)V

    .line 892
    .line 893
    .line 894
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 895
    .line 896
    :cond_24
    return-void
.end method

.method public static final b(Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/screens/leaderboard/a;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/battleground/ui/navigation/screens/ResultSummaryParams;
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
    .param p3    # Lcom/battleground/ui/screens/leaderboard/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    const-string v0, "arg"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "exoPlayerData"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const v0, 0x55fe8d84

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p4

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int/2addr v0, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v9

    .line 50
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v1, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v1

    .line 66
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    :cond_5
    and-int/lit16 v1, v9, 0xc00

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x400

    .line 87
    .line 88
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 89
    .line 90
    const/16 v2, 0x492

    .line 91
    .line 92
    if-eq v1, v2, :cond_7

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/4 v1, 0x0

    .line 97
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2b

    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v1, v9, 0x1

    .line 109
    .line 110
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    and-int/lit16 v0, v0, -0x1c01

    .line 126
    .line 127
    move-object/from16 v16, p3

    .line 128
    .line 129
    :goto_5
    move/from16 v17, v0

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    :goto_6
    const v1, 0x18b4f386

    .line 133
    .line 134
    .line 135
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v14, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v5, 0x33000c1f

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/2addr v5, v15

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-nez v5, :cond_a

    .line 166
    .line 167
    if-ne v15, v13, :cond_d

    .line 168
    .line 169
    :cond_a
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 170
    .line 171
    const-string v15, "clazz"

    .line 172
    .line 173
    const-class v10, Lcom/battleground/ui/screens/leaderboard/a;

    .line 174
    .line 175
    invoke-static {v5, v10, v1, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 192
    .line 193
    if-nez v2, :cond_c

    .line 194
    .line 195
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_c
    invoke-virtual {v1, v5, v14, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 210
    .line 211
    .line 212
    move-object v1, v15

    .line 213
    check-cast v1, Lcom/battleground/ui/screens/leaderboard/a;

    .line 214
    .line 215
    and-int/lit16 v0, v0, -0x1c01

    .line 216
    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 221
    .line 222
    .line 223
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v13, :cond_e

    .line 230
    .line 231
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 232
    .line 233
    invoke-static {v0, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    check-cast v0, Lkqp;

    .line 241
    .line 242
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    or-int/2addr v1, v2

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    if-ne v2, v13, :cond_10

    .line 258
    .line 259
    :cond_f
    new-instance v2, Lr501;

    .line 260
    .line 261
    invoke-direct {v2, v0, v3}, Lr501;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    move-object v10, v2

    .line 268
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    iget-object v1, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v2, v0

    .line 281
    check-cast v2, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 282
    .line 283
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    and-int/lit8 v15, v17, 0xe

    .line 288
    .line 289
    if-ne v15, v7, :cond_11

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_11
    const/4 v5, 0x0

    .line 294
    :goto_8
    or-int/2addr v0, v5

    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-nez v0, :cond_12

    .line 300
    .line 301
    if-ne v5, v13, :cond_13

    .line 302
    .line 303
    :cond_12
    new-instance v5, Ln601;

    .line 304
    .line 305
    invoke-direct {v5, v10, v4, v14}, Ln601;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    invoke-static {v11, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgMegaType()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v2}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-nez v18, :cond_14

    .line 349
    .line 350
    if-ne v8, v13, :cond_15

    .line 351
    .line 352
    :cond_14
    new-instance v8, Lo601;

    .line 353
    .line 354
    invoke-direct {v8, v3, v14}, Lo601;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    invoke-static {v0, v5, v12, v8, v11}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgMegaType()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v2}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    or-int/2addr v0, v5

    .line 390
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    or-int/2addr v0, v5

    .line 395
    if-ne v15, v7, :cond_16

    .line 396
    .line 397
    const/4 v5, 0x1

    .line 398
    goto :goto_9

    .line 399
    :cond_16
    const/4 v5, 0x0

    .line 400
    :goto_9
    or-int/2addr v0, v5

    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-nez v0, :cond_17

    .line 406
    .line 407
    if-ne v5, v13, :cond_18

    .line 408
    .line 409
    :cond_17
    new-instance v0, Lp601;

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-direct/range {v0 .. v5}, Lp601;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object v5, v0

    .line 419
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v8, v12, v5, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLiveChannelId()Lfti0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v2}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    or-int/2addr v0, v4

    .line 449
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    or-int/2addr v0, v4

    .line 454
    if-ne v15, v7, :cond_19

    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    goto :goto_a

    .line 458
    :cond_19
    const/4 v4, 0x0

    .line 459
    :goto_a
    or-int/2addr v0, v4

    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-nez v0, :cond_1b

    .line 465
    .line 466
    if-ne v4, v13, :cond_1a

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_1a
    move-object v3, v2

    .line 470
    move-object v2, v1

    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_1b
    :goto_b
    new-instance v0, Lq601;

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    move-object/from16 v4, p0

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, Lq601;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 480
    .line 481
    .line 482
    move-object v3, v2

    .line 483
    move-object v2, v1

    .line 484
    move-object v1, v4

    .line 485
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v4, v0

    .line 489
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    invoke-static {v8, v12, v4, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    or-int/2addr v5, v8

    .line 519
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    or-int/2addr v5, v8

    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-nez v5, :cond_1c

    .line 529
    .line 530
    if-ne v8, v13, :cond_1d

    .line 531
    .line 532
    :cond_1c
    new-instance v8, Lr601;

    .line 533
    .line 534
    invoke-direct {v8, v3, v2, v10, v14}, Lr601;-><init>(Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    invoke-static {v0, v4, v8, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    or-int/2addr v4, v5

    .line 562
    if-ne v15, v7, :cond_1e

    .line 563
    .line 564
    const/4 v5, 0x1

    .line 565
    goto :goto_d

    .line 566
    :cond_1e
    const/4 v5, 0x0

    .line 567
    :goto_d
    or-int/2addr v4, v5

    .line 568
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-nez v4, :cond_1f

    .line 573
    .line 574
    if-ne v5, v13, :cond_20

    .line 575
    .line 576
    :cond_1f
    new-instance v5, Ls601;

    .line 577
    .line 578
    invoke-direct {v5, v3, v10, v1, v14}, Ls601;-><init>(Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-ne v15, v7, :cond_21

    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    goto :goto_e

    .line 599
    :cond_21
    const/4 v4, 0x0

    .line 600
    :goto_e
    or-int/2addr v3, v4

    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-nez v3, :cond_22

    .line 606
    .line 607
    if-ne v4, v13, :cond_23

    .line 608
    .line 609
    :cond_22
    new-instance v4, Lt601;

    .line 610
    .line 611
    invoke-direct {v4, v10, v1, v14}, Lt601;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    invoke-static {v11, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowSessionCompletedDialog()Lfti0;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_2a

    .line 637
    .line 638
    const v0, 0x41c2d28e

    .line 639
    .line 640
    .line 641
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    and-int/lit8 v3, v17, 0x70

    .line 649
    .line 650
    const/16 v4, 0x20

    .line 651
    .line 652
    if-ne v3, v4, :cond_24

    .line 653
    .line 654
    const/4 v3, 0x1

    .line 655
    goto :goto_f

    .line 656
    :cond_24
    const/4 v3, 0x0

    .line 657
    :goto_f
    or-int/2addr v0, v3

    .line 658
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    or-int/2addr v0, v3

    .line 663
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-nez v0, :cond_25

    .line 668
    .line 669
    if-ne v3, v13, :cond_26

    .line 670
    .line 671
    :cond_25
    new-instance v3, Lc601;

    .line 672
    .line 673
    invoke-direct {v3, v2, v6, v10}, Lc601;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-ne v15, v7, :cond_27

    .line 686
    .line 687
    const/16 v19, 0x1

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_27
    const/16 v19, 0x0

    .line 691
    .line 692
    :goto_10
    or-int v0, v0, v19

    .line 693
    .line 694
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    if-nez v0, :cond_28

    .line 699
    .line 700
    if-ne v4, v13, :cond_29

    .line 701
    .line 702
    :cond_28
    new-instance v4, Lh601;

    .line 703
    .line 704
    invoke-direct {v4, v10, v1}, Lh601;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_29
    move-object v14, v4

    .line 711
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    move-object v0, v10

    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    move-object v13, v3

    .line 718
    invoke-static/range {v10 .. v15}, Lnc41;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_2a
    move-object v0, v10

    .line 726
    const v3, 0x41cb08be

    .line 727
    .line 728
    .line 729
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 733
    .line 734
    .line 735
    :goto_11
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->getTestId()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->getType()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->getSource()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    and-int/lit8 v8, v17, 0x70

    .line 748
    .line 749
    move-object v1, v2

    .line 750
    move-object v2, v0

    .line 751
    move-object v0, v1

    .line 752
    move-object v1, v6

    .line 753
    move-object v7, v11

    .line 754
    move-object/from16 v6, v16

    .line 755
    .line 756
    invoke-static/range {v0 .. v8}, Lm601;->a(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Landroidx/compose/runtime/Composer;I)V

    .line 757
    .line 758
    .line 759
    move-object v4, v6

    .line 760
    goto :goto_12

    .line 761
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 762
    .line 763
    .line 764
    move-object/from16 v4, p3

    .line 765
    .line 766
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    if-eqz v6, :cond_2c

    .line 771
    .line 772
    new-instance v0, Li601;

    .line 773
    .line 774
    move-object/from16 v1, p0

    .line 775
    .line 776
    move-object/from16 v2, p1

    .line 777
    .line 778
    move-object/from16 v3, p2

    .line 779
    .line 780
    move v5, v9

    .line 781
    invoke-direct/range {v0 .. v5}, Li601;-><init>(Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/screens/leaderboard/a;I)V

    .line 782
    .line 783
    .line 784
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 785
    .line 786
    :cond_2c
    return-void
.end method
