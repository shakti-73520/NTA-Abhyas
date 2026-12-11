.class public final Lo3a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw3a;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lw3a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v10, p3

    .line 8
    .line 9
    const-string v2, "viewModel"

    .line 10
    .line 11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onNavigateBack"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x3cea56cb

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x4

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int v2, p5, v2

    .line 43
    .line 44
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v5

    .line 56
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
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
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int v11, v2, v5

    .line 80
    .line 81
    and-int/lit16 v2, v11, 0x493

    .line 82
    .line 83
    const/16 v5, 0x492

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v2, v5, :cond_4

    .line 88
    .line 89
    move v2, v7

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v2, v6

    .line 92
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 93
    .line 94
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_11

    .line 99
    .line 100
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-virtual {v4}, Llpq0;->getViewState()Lp461;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v9, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 111
    .line 112
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v13, v2

    .line 117
    check-cast v13, Landroid/content/Context;

    .line 118
    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v2, v14, :cond_5

    .line 126
    .line 127
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 128
    .line 129
    invoke-static {v2, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    move-object v15, v2

    .line 137
    check-cast v15, Lkqp;

    .line 138
    .line 139
    new-instance v2, Lne1;

    .line 140
    .line 141
    invoke-direct {v2}, Lee1;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-ne v5, v14, :cond_6

    .line 149
    .line 150
    new-instance v5, Lg3a;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    const/16 v8, 0x30

    .line 161
    .line 162
    invoke-static {v2, v5, v9, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    and-int/lit8 v8, v11, 0xe

    .line 171
    .line 172
    if-ne v8, v3, :cond_7

    .line 173
    .line 174
    move v3, v7

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move v3, v6

    .line 177
    :goto_5
    or-int/2addr v3, v5

    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    if-ne v5, v14, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v5, Lj3a;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-direct {v5, v4, v1, v3}, Lj3a;-><init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lw3a;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v9, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    if-nez v10, :cond_a

    .line 201
    .line 202
    const v3, 0x35bf7199

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    shr-int/lit8 v3, v11, 0x3

    .line 209
    .line 210
    and-int/lit8 v3, v3, 0x70

    .line 211
    .line 212
    invoke-static {v6, v0, v3, v9, v7}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    const v3, 0x35a90c0d

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_7
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    check-cast v16, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 233
    .line 234
    xor-int/lit8 v17, v10, 0x1

    .line 235
    .line 236
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v3, :cond_b

    .line 245
    .line 246
    if-ne v5, v14, :cond_c

    .line 247
    .line 248
    :cond_b
    move-object v7, v2

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move-object v0, v2

    .line 251
    goto :goto_9

    .line 252
    :goto_8
    new-instance v2, Lk3a;

    .line 253
    .line 254
    move-object v3, v7

    .line 255
    const-string v7, "onWindowSelected(Llive/pw/pilens/battle/domain/models/BattleLeaderboardWindow;)V"

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    move-object v5, v3

    .line 259
    const/4 v3, 0x1

    .line 260
    move-object v6, v5

    .line 261
    const-class v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 262
    .line 263
    move-object/from16 v18, v6

    .line 264
    .line 265
    const-string v6, "onWindowSelected"

    .line 266
    .line 267
    move-object/from16 v0, v18

    .line 268
    .line 269
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v5, v2

    .line 276
    :goto_9
    move-object/from16 v18, v5

    .line 277
    .line 278
    check-cast v18, Lou90;

    .line 279
    .line 280
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v2, :cond_d

    .line 289
    .line 290
    if-ne v3, v14, :cond_e

    .line 291
    .line 292
    :cond_d
    new-instance v2, Ll3a;

    .line 293
    .line 294
    const-string v7, "onRetry()V"

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v3, 0x0

    .line 298
    const-class v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 299
    .line 300
    const-string v6, "onRetry"

    .line 301
    .line 302
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v3, v2

    .line 309
    :cond_e
    move-object v8, v3

    .line 310
    check-cast v8, Lou90;

    .line 311
    .line 312
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    or-int/2addr v2, v3

    .line 323
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    or-int/2addr v2, v3

    .line 328
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    or-int/2addr v2, v3

    .line 333
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    or-int/2addr v2, v3

    .line 338
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v2, :cond_f

    .line 343
    .line 344
    if-ne v3, v14, :cond_10

    .line 345
    .line 346
    :cond_f
    new-instance v2, Lh3a;

    .line 347
    .line 348
    move-object v7, v0

    .line 349
    move-object v3, v4

    .line 350
    move-object v6, v12

    .line 351
    move-object v4, v13

    .line 352
    move-object v5, v15

    .line 353
    invoke-direct/range {v2 .. v7}, Lh3a;-><init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Landroid/content/Context;Lkqp;Lfti0;Ljof0;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v3, v2

    .line 360
    :cond_10
    move-object v5, v3

    .line 361
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    move-object v6, v8

    .line 364
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    shr-int/lit8 v0, v11, 0x3

    .line 367
    .line 368
    and-int/lit8 v0, v0, 0x70

    .line 369
    .line 370
    move-object/from16 v3, p2

    .line 371
    .line 372
    move-object v8, v9

    .line 373
    move-object/from16 v2, v16

    .line 374
    .line 375
    move/from16 v7, v17

    .line 376
    .line 377
    move-object/from16 v4, v18

    .line 378
    .line 379
    move v9, v0

    .line 380
    invoke-static/range {v2 .. v9}, Ld3a;->d(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_11
    move-object v8, v9

    .line 385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_12

    .line 393
    .line 394
    new-instance v0, Li3a;

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    move/from16 v5, p5

    .line 401
    .line 402
    move v4, v10

    .line 403
    invoke-direct/range {v0 .. v5}, Li3a;-><init>(Lw3a;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lkotlin/jvm/functions/Function0;ZI)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    :cond_12
    return-void
.end method
