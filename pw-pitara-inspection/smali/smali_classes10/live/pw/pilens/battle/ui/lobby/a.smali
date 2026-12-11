.class public final Llive/pw/pilens/battle/ui/lobby/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/battle/ui/lobby/a$i;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Lkotlin/jvm/functions/Function0<",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;",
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v2, "battleId"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "viewModel"

    .line 19
    .line 20
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onNavigateBack"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onNavigateToPlay"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "onNavigateToNewBattle"

    .line 34
    .line 35
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "onNavigateToOnlineSearch"

    .line 39
    .line 40
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x56ed0fb9

    .line 44
    .line 45
    .line 46
    move-object/from16 v7, p6

    .line 47
    .line 48
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x2

    .line 61
    :goto_0
    or-int v2, p7, v2

    .line 62
    .line 63
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v2, v7

    .line 75
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v12, 0x100

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    move v7, v12

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v2, v7

    .line 88
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    move v7, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v2, v7

    .line 101
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    move v7, v9

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v2, v7

    .line 114
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/high16 v13, 0x20000

    .line 119
    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    move v7, v13

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int v14, v2, v7

    .line 127
    .line 128
    const v2, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v2, v14

    .line 132
    const v7, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v2, v7, :cond_6

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move v2, v15

    .line 141
    :goto_6
    and-int/lit8 v7, v14, 0x1

    .line 142
    .line 143
    invoke-interface {v10, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2d

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-virtual {v4}, Llpq0;->getViewState()Lp461;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 160
    .line 161
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 176
    .line 177
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    and-int/lit16 v11, v14, 0x1c00

    .line 184
    .line 185
    if-ne v11, v8, :cond_7

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    const/4 v8, 0x0

    .line 190
    :goto_7
    or-int v8, v17, v8

    .line 191
    .line 192
    and-int/lit16 v11, v14, 0x380

    .line 193
    .line 194
    if-ne v11, v12, :cond_8

    .line 195
    .line 196
    const/16 v17, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    const/16 v17, 0x0

    .line 200
    .line 201
    :goto_8
    or-int v8, v8, v17

    .line 202
    .line 203
    const v17, 0xe000

    .line 204
    .line 205
    .line 206
    and-int v12, v14, v17

    .line 207
    .line 208
    if-ne v12, v9, :cond_9

    .line 209
    .line 210
    const/4 v9, 0x1

    .line 211
    goto :goto_9

    .line 212
    :cond_9
    const/4 v9, 0x0

    .line 213
    :goto_9
    or-int/2addr v8, v9

    .line 214
    const/high16 v9, 0x70000

    .line 215
    .line 216
    and-int/2addr v9, v14

    .line 217
    if-ne v9, v13, :cond_a

    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    goto :goto_a

    .line 221
    :cond_a
    const/4 v9, 0x0

    .line 222
    :goto_a
    or-int/2addr v8, v9

    .line 223
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    or-int/2addr v8, v9

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-nez v8, :cond_b

    .line 235
    .line 236
    if-ne v9, v12, :cond_c

    .line 237
    .line 238
    :cond_b
    move-object v8, v2

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    move-object v8, v2

    .line 241
    move-object v13, v3

    .line 242
    move-object v0, v7

    .line 243
    goto :goto_c

    .line 244
    :goto_b
    new-instance v2, Llive/pw/pilens/battle/ui/lobby/a$a;

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v18, v4

    .line 248
    .line 249
    move-object v4, v0

    .line 250
    move-object v0, v7

    .line 251
    move-object v7, v6

    .line 252
    move-object v6, v5

    .line 253
    move-object v5, v3

    .line 254
    move-object/from16 v3, v18

    .line 255
    .line 256
    invoke-direct/range {v2 .. v9}, Llive/pw/pilens/battle/ui/lobby/a$a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 257
    .line 258
    .line 259
    move-object v4, v3

    .line 260
    move-object v13, v5

    .line 261
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v9, v2

    .line 265
    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    invoke-static {v10, v15, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    and-int/lit8 v3, v14, 0xe

    .line 275
    .line 276
    const/4 v5, 0x4

    .line 277
    if-ne v3, v5, :cond_d

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_d

    .line 281
    :cond_d
    const/4 v3, 0x0

    .line 282
    :goto_d
    or-int/2addr v2, v3

    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/4 v5, 0x0

    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    if-ne v3, v12, :cond_f

    .line 291
    .line 292
    :cond_e
    new-instance v3, Llive/pw/pilens/battle/ui/lobby/a$b;

    .line 293
    .line 294
    invoke-direct {v3, v4, v1, v5}, Llive/pw/pilens/battle/ui/lobby/a$b;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Lhap;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-static {v10, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v2, :cond_10

    .line 314
    .line 315
    if-ne v3, v12, :cond_11

    .line 316
    .line 317
    :cond_10
    new-instance v3, Ls4a;

    .line 318
    .line 319
    invoke-direct {v3, v4}, Ls4a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-static {v1, v3, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    or-int/2addr v2, v3

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v2, :cond_12

    .line 344
    .line 345
    if-ne v3, v12, :cond_13

    .line 346
    .line 347
    :cond_12
    new-instance v3, Lw4a;

    .line 348
    .line 349
    invoke-direct {v3, v0, v4}, Lw4a;-><init>(Landroidx/lifecycle/LifecycleOwner;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    invoke-static {v0, v3, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/16 v2, 0x100

    .line 365
    .line 366
    if-ne v11, v2, :cond_14

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    goto :goto_e

    .line 370
    :cond_14
    const/4 v2, 0x0

    .line 371
    :goto_e
    or-int/2addr v0, v2

    .line 372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v0, :cond_16

    .line 377
    .line 378
    if-ne v2, v12, :cond_15

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_15
    const/4 v0, 0x0

    .line 382
    goto :goto_10

    .line 383
    :cond_16
    :goto_f
    new-instance v2, Lx4a;

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    invoke-direct {v2, v0, v4, v13}, Lx4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    invoke-static {v0, v2, v0, v10, v3}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lne1;

    .line 399
    .line 400
    invoke-direct {v2}, Lee1;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-nez v6, :cond_17

    .line 412
    .line 413
    if-ne v7, v12, :cond_18

    .line 414
    .line 415
    :cond_17
    new-instance v7, Ly4a;

    .line 416
    .line 417
    invoke-direct {v7, v4, v0}, Ly4a;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-static {v2, v7, v10, v0}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 434
    .line 435
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getInviteLink()Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_19

    .line 440
    .line 441
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleInviteLink;->getUrl()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_11

    .line 446
    :cond_19
    move-object v7, v5

    .line 447
    :goto_11
    const-string v9, ""

    .line 448
    .line 449
    if-nez v7, :cond_1a

    .line 450
    .line 451
    move-object v7, v9

    .line 452
    :cond_1a
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getInviteLink()Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_1b

    .line 457
    .line 458
    invoke-virtual {v6}, Llive/pw/pilens/battle/domain/models/BattleInviteLink;->getWhatsAppMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    goto :goto_12

    .line 463
    :cond_1b
    move-object v6, v5

    .line 464
    :goto_12
    if-nez v6, :cond_1c

    .line 465
    .line 466
    move-object v6, v9

    .line 467
    :cond_1c
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    if-nez v14, :cond_1d

    .line 472
    .line 473
    const-string v14, "\n"

    .line 474
    .line 475
    invoke-static {v6, v14, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    goto :goto_13

    .line 480
    :cond_1d
    const-string v6, "Join my 1v1 Battle on Pi Lens!\n"

    .line 481
    .line 482
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    :goto_13
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 491
    .line 492
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getInviteLink()Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_1e

    .line 497
    .line 498
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleInviteLink;->getUrl()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    :cond_1e
    if-nez v5, :cond_1f

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_1f
    move-object v9, v5

    .line 506
    :goto_14
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    or-int/2addr v5, v7

    .line 515
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    or-int/2addr v5, v7

    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    if-nez v5, :cond_20

    .line 525
    .line 526
    if-ne v7, v12, :cond_21

    .line 527
    .line 528
    :cond_20
    new-instance v7, Lz4a;

    .line 529
    .line 530
    invoke-direct {v7, v4, v8, v9}, Lz4a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Landroid/content/Context;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_21
    move-object v9, v7

    .line 537
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    or-int/2addr v5, v7

    .line 548
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    or-int/2addr v5, v7

    .line 553
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    or-int/2addr v5, v7

    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-nez v5, :cond_22

    .line 563
    .line 564
    if-ne v7, v12, :cond_23

    .line 565
    .line 566
    :cond_22
    new-instance v7, La5a;

    .line 567
    .line 568
    invoke-direct {v7, v4, v8, v6, v2}, La5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Landroid/content/Context;Ljava/lang/String;Ljof0;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_23
    move-object v14, v7

    .line 575
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object v15, v2

    .line 582
    check-cast v15, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 583
    .line 584
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const/16 v5, 0x100

    .line 589
    .line 590
    if-ne v11, v5, :cond_24

    .line 591
    .line 592
    move v0, v3

    .line 593
    :cond_24
    or-int/2addr v0, v2

    .line 594
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-nez v0, :cond_25

    .line 599
    .line 600
    if-ne v2, v12, :cond_26

    .line 601
    .line 602
    :cond_25
    new-instance v2, Lb5a;

    .line 603
    .line 604
    invoke-direct {v2, v4, v13}, Lb5a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_26
    move-object v0, v2

    .line 611
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-nez v2, :cond_27

    .line 622
    .line 623
    if-ne v3, v12, :cond_28

    .line 624
    .line 625
    :cond_27
    new-instance v2, Llive/pw/pilens/battle/ui/lobby/a$c;

    .line 626
    .line 627
    const-string v7, "onSwitchToOnlinePlay()V"

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v3, 0x0

    .line 631
    const-class v5, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 632
    .line 633
    const-string v6, "onSwitchToOnlinePlay"

    .line 634
    .line 635
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v3, v2

    .line 642
    :cond_28
    check-cast v3, Lou90;

    .line 643
    .line 644
    move-object v11, v3

    .line 645
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 646
    .line 647
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v2, :cond_29

    .line 656
    .line 657
    if-ne v3, v12, :cond_2a

    .line 658
    .line 659
    :cond_29
    new-instance v2, Llive/pw/pilens/battle/ui/lobby/a$d;

    .line 660
    .line 661
    const-string v7, "onStartNewBattle()V"

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v3, 0x0

    .line 665
    const-class v5, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 666
    .line 667
    const-string v6, "onStartNewBattle"

    .line 668
    .line 669
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v3, v2

    .line 676
    :cond_2a
    check-cast v3, Lou90;

    .line 677
    .line 678
    move-object/from16 v16, v3

    .line 679
    .line 680
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 681
    .line 682
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-nez v2, :cond_2b

    .line 691
    .line 692
    if-ne v3, v12, :cond_2c

    .line 693
    .line 694
    :cond_2b
    new-instance v2, Llive/pw/pilens/battle/ui/lobby/a$e;

    .line 695
    .line 696
    const-string v7, "onRetry()V"

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    const/4 v3, 0x0

    .line 700
    const-class v5, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 701
    .line 702
    const-string v6, "onRetry"

    .line 703
    .line 704
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object v3, v2

    .line 711
    :cond_2c
    check-cast v3, Lou90;

    .line 712
    .line 713
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    move-object v7, v11

    .line 716
    sget v11, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->$stable:I

    .line 717
    .line 718
    move-object v4, v0

    .line 719
    move-object v5, v9

    .line 720
    move-object v6, v14

    .line 721
    move-object/from16 v8, v16

    .line 722
    .line 723
    move-object v9, v3

    .line 724
    move-object v3, v15

    .line 725
    invoke-static/range {v3 .. v11}, Llive/pw/pilens/battle/ui/lobby/a;->b(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_2d
    move-object v13, v3

    .line 730
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 731
    .line 732
    .line 733
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    if-eqz v8, :cond_2e

    .line 738
    .line 739
    new-instance v0, Lc5a;

    .line 740
    .line 741
    move-object/from16 v2, p1

    .line 742
    .line 743
    move-object/from16 v4, p3

    .line 744
    .line 745
    move-object/from16 v5, p4

    .line 746
    .line 747
    move-object/from16 v6, p5

    .line 748
    .line 749
    move/from16 v7, p7

    .line 750
    .line 751
    move-object v3, v13

    .line 752
    invoke-direct/range {v0 .. v7}, Lc5a;-><init>(Ljava/lang/String;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 753
    .line 754
    .line 755
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 756
    .line 757
    :cond_2e
    return-void
.end method

.method public static final b(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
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
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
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
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    const-string v2, "state"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "onNavigateBack"

    .line 23
    .line 24
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onCopyLink"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "onShareWhatsApp"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onSwitchToOnlinePlay"

    .line 38
    .line 39
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "onStartNewBattle"

    .line 43
    .line 44
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "onRetry"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v2, -0x4c62c74d

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p7

    .line 56
    .line 57
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    and-int/lit8 v2, v9, 0x6

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    and-int/lit8 v2, v9, 0x8

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_0
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v2, 0x2

    .line 83
    :goto_1
    or-int/2addr v2, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v2, v9

    .line 86
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const/16 v5, 0x20

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v5, 0x10

    .line 100
    .line 101
    :goto_3
    or-int/2addr v2, v5

    .line 102
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    const/16 v5, 0x100

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/16 v5, 0x80

    .line 116
    .line 117
    :goto_4
    or-int/2addr v2, v5

    .line 118
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 119
    .line 120
    if-nez v5, :cond_8

    .line 121
    .line 122
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    const/16 v5, 0x800

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const/16 v5, 0x400

    .line 132
    .line 133
    :goto_5
    or-int/2addr v2, v5

    .line 134
    :cond_8
    and-int/lit16 v5, v9, 0x6000

    .line 135
    .line 136
    if-nez v5, :cond_a

    .line 137
    .line 138
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    const/16 v5, 0x4000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    const/16 v5, 0x2000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v2, v5

    .line 150
    :cond_a
    const/high16 v5, 0x30000

    .line 151
    .line 152
    and-int/2addr v5, v9

    .line 153
    if-nez v5, :cond_c

    .line 154
    .line 155
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    const/high16 v5, 0x20000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_b
    const/high16 v5, 0x10000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v2, v5

    .line 167
    :cond_c
    const/high16 v5, 0x180000

    .line 168
    .line 169
    and-int/2addr v5, v9

    .line 170
    if-nez v5, :cond_e

    .line 171
    .line 172
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_d

    .line 177
    .line 178
    const/high16 v5, 0x100000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_d
    const/high16 v5, 0x80000

    .line 182
    .line 183
    :goto_8
    or-int/2addr v2, v5

    .line 184
    :cond_e
    const v5, 0x92493

    .line 185
    .line 186
    .line 187
    and-int/2addr v5, v2

    .line 188
    const v11, 0x92492

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    if-eq v5, v11, :cond_f

    .line 193
    .line 194
    move v5, v12

    .line 195
    goto :goto_9

    .line 196
    :cond_f
    const/4 v5, 0x0

    .line 197
    :goto_9
    and-int/2addr v2, v12

    .line 198
    invoke-interface {v10, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_15

    .line 203
    .line 204
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v5, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 211
    .line 212
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move v5, v2

    .line 217
    xor-int/lit8 v2, v5, 0x1

    .line 218
    .line 219
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isExpired()Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_11

    .line 224
    .line 225
    if-eqz v5, :cond_11

    .line 226
    .line 227
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget-object v12, Lr4a;->a:Lr4a;

    .line 232
    .line 233
    if-eq v11, v12, :cond_10

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_10
    sget-wide v11, Lp4a;->a:J

    .line 237
    .line 238
    :goto_a
    move-wide/from16 v16, v11

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_11
    :goto_b
    sget-wide v11, Lp4a;->b:J

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :goto_c
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isExpired()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_14

    .line 249
    .line 250
    if-nez v5, :cond_12

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_12
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_13

    .line 258
    .line 259
    const-string v5, "1v1 Battle"

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_13
    const-string v5, "Invite friend"

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_14
    :goto_d
    const-string v5, "Play 1v1 Battle"

    .line 266
    .line 267
    :goto_e
    sget-object v11, Ln3e0;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ll3e0;

    .line 274
    .line 275
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    const/high16 v12, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    new-instance v12, Le5a;

    .line 284
    .line 285
    invoke-direct {v12, v5, v8}, Le5a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    const v5, -0x193bb454

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v12, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    new-instance v0, Lt4a;

    .line 296
    .line 297
    move-object v5, v6

    .line 298
    move-object v6, v4

    .line 299
    move-object v4, v5

    .line 300
    move-object v5, v3

    .line 301
    move-object/from16 v3, p6

    .line 302
    .line 303
    invoke-direct/range {v0 .. v7}, Lt4a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    const v3, 0x664066ed

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v3, Lu4a;

    .line 314
    .line 315
    invoke-direct {v3, v1, v2}, Lu4a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Z)V

    .line 316
    .line 317
    .line 318
    const v2, 0x42d26c37

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    const v23, 0x300001b6

    .line 326
    .line 327
    .line 328
    const/16 v24, 0x1b8

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const-wide/16 v18, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    move-object/from16 v22, v10

    .line 338
    .line 339
    move-object v10, v11

    .line 340
    move-object v11, v12

    .line 341
    move-object v12, v0

    .line 342
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_15
    move-object/from16 v22, v10

    .line 347
    .line 348
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_f
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-eqz v10, :cond_16

    .line 356
    .line 357
    new-instance v0, Lv4a;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move-object/from16 v4, p3

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move-object/from16 v6, p5

    .line 366
    .line 367
    move-object/from16 v7, p6

    .line 368
    .line 369
    move-object v2, v8

    .line 370
    move v8, v9

    .line 371
    invoke-direct/range {v0 .. v8}, Lv4a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_16
    return-void
.end method
