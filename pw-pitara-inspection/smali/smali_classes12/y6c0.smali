.class public final Ly6c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLfti0;Ljava/lang/Boolean;Lcom/battleground/domain/models/LeaderboardViewState;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/domain/models/LeaderboardViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/ui/navigation/screens/LeaderboardArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/battleground/domain/models/LeaderboardViewState;",
            "Lcom/battleground/ui/navigation/screens/LeaderboardArgs;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v10, p9

    .line 14
    .line 15
    const-string v3, "isStreamMuted"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "state"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "arg"

    .line 26
    .line 27
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "exoPlayerData"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "viewModel"

    .line 36
    .line 37
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "onEventHandler"

    .line 41
    .line 42
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v3, 0x9dfc014

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p8

    .line 49
    .line 50
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    and-int/lit8 v3, v10, 0x6

    .line 55
    .line 56
    move/from16 v11, p0

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v3, v10

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v10

    .line 72
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v4, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v3, v4

    .line 88
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 89
    .line 90
    move-object/from16 v12, p2

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const/16 v4, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v4, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v3, v4

    .line 106
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    move v4, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v4, 0x400

    .line 121
    .line 122
    :goto_4
    or-int/2addr v3, v4

    .line 123
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    if-nez v4, :cond_9

    .line 128
    .line 129
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    move v4, v9

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v4, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v3, v4

    .line 140
    :cond_9
    const/high16 v4, 0x30000

    .line 141
    .line 142
    and-int/2addr v4, v10

    .line 143
    if-nez v4, :cond_b

    .line 144
    .line 145
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    const/high16 v4, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v4, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v3, v4

    .line 157
    :cond_b
    const/high16 v4, 0x180000

    .line 158
    .line 159
    and-int/2addr v4, v10

    .line 160
    if-nez v4, :cond_d

    .line 161
    .line 162
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    const/high16 v4, 0x100000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    const/high16 v4, 0x80000

    .line 172
    .line 173
    :goto_7
    or-int/2addr v3, v4

    .line 174
    :cond_d
    const/high16 v4, 0xc00000

    .line 175
    .line 176
    and-int/2addr v4, v10

    .line 177
    if-nez v4, :cond_f

    .line 178
    .line 179
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_e

    .line 184
    .line 185
    const/high16 v4, 0x800000

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_e
    const/high16 v4, 0x400000

    .line 189
    .line 190
    :goto_8
    or-int/2addr v3, v4

    .line 191
    :cond_f
    const v4, 0x492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v4, v3

    .line 195
    const v14, 0x492492

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    if-eq v4, v14, :cond_10

    .line 203
    .line 204
    move/from16 v4, v17

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_10
    move/from16 v4, v16

    .line 208
    .line 209
    :goto_9
    and-int/lit8 v14, v3, 0x1

    .line 210
    .line 211
    invoke-interface {v15, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_17

    .line 216
    .line 217
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-ne v4, v14, :cond_11

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static {v4}, Lex3;->a(F)Lww3;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    check-cast v4, Lww3;

    .line 236
    .line 237
    const v18, 0xe000

    .line 238
    .line 239
    .line 240
    and-int v13, v3, v18

    .line 241
    .line 242
    if-ne v13, v9, :cond_12

    .line 243
    .line 244
    move/from16 v9, v17

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_12
    move/from16 v9, v16

    .line 248
    .line 249
    :goto_a
    and-int/lit16 v13, v3, 0x1c00

    .line 250
    .line 251
    if-ne v13, v8, :cond_13

    .line 252
    .line 253
    move/from16 v8, v17

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_13
    move/from16 v8, v16

    .line 257
    .line 258
    :goto_b
    or-int/2addr v8, v9

    .line 259
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    or-int/2addr v8, v9

    .line 264
    const/high16 v9, 0x1c00000

    .line 265
    .line 266
    and-int/2addr v3, v9

    .line 267
    const/high16 v9, 0x800000

    .line 268
    .line 269
    if-ne v3, v9, :cond_14

    .line 270
    .line 271
    move/from16 v16, v17

    .line 272
    .line 273
    :cond_14
    or-int v3, v8, v16

    .line 274
    .line 275
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    or-int/2addr v3, v8

    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-nez v3, :cond_16

    .line 285
    .line 286
    if-ne v8, v14, :cond_15

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_15
    move-object v6, v4

    .line 290
    goto :goto_d

    .line 291
    :cond_16
    :goto_c
    new-instance v3, Ly6c0$a;

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    move-object v8, v6

    .line 295
    move-object v6, v4

    .line 296
    move-object v4, v5

    .line 297
    move-object v5, v1

    .line 298
    invoke-direct/range {v3 .. v9}, Ly6c0$a;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/domain/models/LeaderboardViewState;Lww3;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v8, v3

    .line 305
    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    invoke-static {v15, v1, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lq6c0;

    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    move-object/from16 v3, p5

    .line 315
    .line 316
    move-object/from16 v7, p7

    .line 317
    .line 318
    move-object v4, v2

    .line 319
    move-object v8, v6

    .line 320
    move v2, v11

    .line 321
    move-object v9, v12

    .line 322
    move-object/from16 v6, p6

    .line 323
    .line 324
    invoke-direct/range {v0 .. v9}, Lq6c0;-><init>(Lcom/battleground/domain/models/LeaderboardViewState;ZLd461;Lfti0;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Lww3;Ljava/lang/Boolean;)V

    .line 325
    .line 326
    .line 327
    const v1, -0x4672f582

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    const/16 v16, 0xc00

    .line 335
    .line 336
    const/16 v17, 0x7

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    invoke-static/range {v11 .. v17}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    if-eqz v11, :cond_18

    .line 353
    .line 354
    new-instance v0, Lr6c0;

    .line 355
    .line 356
    move/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    move-object/from16 v6, p5

    .line 367
    .line 368
    move-object/from16 v7, p6

    .line 369
    .line 370
    move-object/from16 v8, p7

    .line 371
    .line 372
    move v9, v10

    .line 373
    invoke-direct/range {v0 .. v9}, Lr6c0;-><init>(ZLfti0;Ljava/lang/Boolean;Lcom/battleground/domain/models/LeaderboardViewState;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;I)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_18
    return-void
.end method

.method public static final b(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lcom/battleground/ui/navigation/screens/LeaderboardArgs;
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
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/navigation/screens/LeaderboardArgs;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayerData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x709464d4

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 p3, p4, 0x6

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    move p3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p3, 0x2

    .line 37
    :goto_0
    or-int/2addr p3, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p3, p4

    .line 40
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p3, v1

    .line 56
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr p3, v1

    .line 72
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 73
    .line 74
    const/16 v3, 0x92

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v1, v3, :cond_6

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v1, v4

    .line 83
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 84
    .line 85
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_19

    .line 90
    .line 91
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v1, v3, :cond_7

    .line 100
    .line 101
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v1, Lkqp;

    .line 111
    .line 112
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    and-int/lit8 v8, p3, 0xe

    .line 119
    .line 120
    if-ne v8, v0, :cond_8

    .line 121
    .line 122
    move v9, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v9, v4

    .line 125
    :goto_5
    or-int/2addr v7, v9

    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/4 v10, 0x0

    .line 131
    if-nez v7, :cond_9

    .line 132
    .line 133
    if-ne v9, v3, :cond_a

    .line 134
    .line 135
    :cond_9
    new-instance v9, Ly6c0$c;

    .line 136
    .line 137
    invoke-direct {v9, v10, p0, p2}, Ly6c0$c;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {v2, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ne v8, v0, :cond_b

    .line 153
    .line 154
    move v7, v5

    .line 155
    goto :goto_6

    .line 156
    :cond_b
    move v7, v4

    .line 157
    :goto_6
    or-int/2addr v6, v7

    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v6, :cond_c

    .line 163
    .line 164
    if-ne v7, v3, :cond_d

    .line 165
    .line 166
    :cond_c
    new-instance v7, Ly6c0$d;

    .line 167
    .line 168
    invoke-direct {v7, v10, p0, p2}, Ly6c0$d;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v2, v10, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    or-int/2addr v6, v7

    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v6, :cond_e

    .line 193
    .line 194
    if-ne v7, v3, :cond_f

    .line 195
    .line 196
    :cond_e
    new-instance v7, Lh6c0;

    .line 197
    .line 198
    invoke-direct {v7, v1, p2}, Lh6c0;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_11

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isMegaBattle()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_10

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isSubmitTest()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_11

    .line 223
    .line 224
    :cond_10
    move v1, v5

    .line 225
    goto :goto_7

    .line 226
    :cond_11
    move v1, v4

    .line 227
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-ne v6, v3, :cond_12

    .line 232
    .line 233
    new-instance v6, Ll6c0;

    .line 234
    .line 235
    invoke-direct {v6, v4}, Ll6c0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/16 v9, 0x30

    .line 244
    .line 245
    invoke-static {v1, v6, v9, v2, v4}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowSessionCompletedDialog()Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_18

    .line 265
    .line 266
    const v1, 0x4db46a6

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v1, :cond_13

    .line 281
    .line 282
    if-ne v6, v3, :cond_14

    .line 283
    .line 284
    :cond_13
    new-instance v6, Ln6c0;

    .line 285
    .line 286
    invoke-direct {v6, v7}, Ln6c0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-ne v8, v0, :cond_15

    .line 299
    .line 300
    move v4, v5

    .line 301
    :cond_15
    or-int v0, v1, v4

    .line 302
    .line 303
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v0, :cond_16

    .line 308
    .line 309
    if-ne v1, v3, :cond_17

    .line 310
    .line 311
    :cond_16
    new-instance v1, Lo6c0;

    .line 312
    .line 313
    invoke-direct {v1, p0, v7}, Lo6c0;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_17
    move-object v5, v1

    .line 320
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    move-object v4, v6

    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v1, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-static/range {v1 .. v6}, Lnc41;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_18
    const v0, 0x4e3d6ee

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    :goto_8
    iget-object v0, p2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iget-object v0, p2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted()Lfti0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v3, p2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAboutToEndBattle()Lfti0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/Boolean;

    .line 375
    .line 376
    iget-object v4, p2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLeaderBoardState()Lfti0;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 387
    .line 388
    shl-int/lit8 p3, p3, 0xc

    .line 389
    .line 390
    const v5, 0x3fe000

    .line 391
    .line 392
    .line 393
    and-int v10, p3, v5

    .line 394
    .line 395
    move-object v5, p0

    .line 396
    move-object v6, p1

    .line 397
    move-object v9, v2

    .line 398
    move-object v8, v7

    .line 399
    move-object v7, p2

    .line 400
    move-object v2, v0

    .line 401
    invoke-static/range {v1 .. v10}, Ly6c0;->a(ZLfti0;Ljava/lang/Boolean;Lcom/battleground/domain/models/LeaderboardViewState;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    move-object v2, v9

    .line 405
    goto :goto_9

    .line 406
    :cond_19
    move-object v5, p0

    .line 407
    move-object v6, p1

    .line 408
    move-object v7, p2

    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-eqz p0, :cond_1a

    .line 417
    .line 418
    new-instance p1, Lp6c0;

    .line 419
    .line 420
    invoke-direct {p1, v5, v6, v7, p4}, Lp6c0;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ld461;Lcom/battleground/ui/screens/landing/b;I)V

    .line 421
    .line 422
    .line 423
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    :cond_1a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/navigation/screens/LeaderboardArgs;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/battleground/ui/navigation/screens/LeaderboardArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onEventHandler"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arg"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isMegaBattleMode"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "moveToNextQuestion"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isSubmitTest()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getBattleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;

    .line 57
    .line 58
    invoke-direct {v0, p3, p2, p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;-><init>(Ljava/lang/String;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget-object p1, Lmm4;->a:Lmm4;

    .line 71
    .line 72
    new-instance p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 73
    .line 74
    sget-object p2, Lf6c0;->a:Lf6c0;

    .line 75
    .line 76
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-direct {p1, p2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;-><init>(Leq21;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method
