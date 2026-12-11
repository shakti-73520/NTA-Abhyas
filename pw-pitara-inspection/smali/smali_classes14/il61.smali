.class public final Lil61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;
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
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v10, p3

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onContinue"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "dismiss"

    .line 20
    .line 21
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x2e6c6d32

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    or-int/lit8 v1, v0, 0x6

    .line 34
    .line 35
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    and-int/lit8 v4, v0, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v4

    .line 61
    :cond_2
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v4

    .line 78
    :cond_4
    and-int/lit16 v4, v0, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v1, v4

    .line 94
    :cond_6
    and-int/lit16 v4, v1, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq v4, v7, :cond_7

    .line 101
    .line 102
    move v4, v9

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move v4, v8

    .line 105
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 106
    .line 107
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_13

    .line 112
    .line 113
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    instance-of v4, v2, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$FirstTime;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    const v4, -0x5bb3a538

    .line 120
    .line 121
    .line 122
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget v4, Lbcx0;->your_streak_has_started:I

    .line 126
    .line 127
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget v7, Lbcx0;->your_streak_has_started_message:I

    .line 132
    .line 133
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v12, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v12, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    instance-of v4, v2, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    .line 147
    .line 148
    if-eqz v4, :cond_12

    .line 149
    .line 150
    const v4, -0x5bb01ab6

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget v4, Lbcx0;->your_streak_is_alive:I

    .line 157
    .line 158
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget v7, Lbcx0;->your_streak_is_alive_message:I

    .line 163
    .line 164
    move-object v12, v2

    .line 165
    check-cast v12, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    .line 166
    .line 167
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->getCompletedTest()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    new-array v13, v9, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v12, v13, v8

    .line 178
    .line 179
    invoke-static {v7, v13, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v12, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v12, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-interface {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;->getPreviousStreakCount()J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-nez v4, :cond_9

    .line 206
    .line 207
    if-ne v7, v13, :cond_a

    .line 208
    .line 209
    :cond_9
    invoke-interface {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;->getPreviousStreakCount()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    invoke-static {v14, v15}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v7, Lfsi0;

    .line 221
    .line 222
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    and-int/lit8 v14, v1, 0x70

    .line 227
    .line 228
    if-eq v14, v5, :cond_c

    .line 229
    .line 230
    and-int/lit8 v5, v1, 0x40

    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_b

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    move v5, v8

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    :goto_6
    move v5, v9

    .line 244
    :goto_7
    or-int/2addr v4, v5

    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-nez v4, :cond_d

    .line 250
    .line 251
    if-ne v5, v13, :cond_e

    .line 252
    .line 253
    :cond_d
    new-instance v5, Lhl61;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-direct {v5, v7, v2, v4}, Lhl61;-><init>(Lfsi0;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;Lhap;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-static {v11, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lmqv0;->a:Lu761;

    .line 268
    .line 269
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 287
    .line 288
    invoke-static {v14, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v7}, Lfsi0;->getLongValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v15

    .line 296
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    move-object v7, v5

    .line 301
    check-cast v7, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    and-int/lit16 v12, v1, 0x380

    .line 310
    .line 311
    if-ne v12, v6, :cond_f

    .line 312
    .line 313
    move v8, v9

    .line 314
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v8, :cond_10

    .line 319
    .line 320
    if-ne v6, v13, :cond_11

    .line 321
    .line 322
    :cond_10
    new-instance v6, Laaj0;

    .line 323
    .line 324
    const/4 v8, 0x2

    .line 325
    invoke-direct {v6, v3, v8}, Laaj0;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    move-object v9, v6

    .line 332
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/high16 v6, 0x70000

    .line 335
    .line 336
    shl-int/lit8 v1, v1, 0x6

    .line 337
    .line 338
    and-int v12, v1, v6

    .line 339
    .line 340
    move-object v8, v5

    .line 341
    move-wide v5, v15

    .line 342
    invoke-static/range {v4 .. v12}, Lil61;->b(Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    move-object v1, v14

    .line 346
    goto :goto_8

    .line 347
    :cond_12
    const v0, -0x4505d258

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_14

    .line 365
    .line 366
    new-instance v0, Ldl61;

    .line 367
    .line 368
    move-object/from16 v4, p3

    .line 369
    .line 370
    move/from16 v5, p5

    .line 371
    .line 372
    invoke-direct/range {v0 .. v5}, Ldl61;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    const-string v6, "heading"

    .line 14
    .line 15
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "description"

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "onContinue"

    .line 24
    .line 25
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "onCancel"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, -0x58fdea2

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p7

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    and-int/lit8 v6, v5, 0x6

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v5

    .line 58
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 59
    .line 60
    const/16 v17, 0x20

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    move-wide/from16 v7, p1

    .line 65
    .line 66
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    move/from16 v9, v17

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v9, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v6, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-wide/from16 v7, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v9, v5, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v9

    .line 97
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_6

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v9

    .line 113
    :cond_7
    and-int/lit16 v9, v5, 0x6000

    .line 114
    .line 115
    if-nez v9, :cond_9

    .line 116
    .line 117
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_8

    .line 122
    .line 123
    const/16 v9, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v9, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v6, v9

    .line 129
    :cond_9
    const/high16 v9, 0x30000

    .line 130
    .line 131
    and-int/2addr v9, v5

    .line 132
    if-nez v9, :cond_b

    .line 133
    .line 134
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_a

    .line 139
    .line 140
    const/high16 v9, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v9, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v6, v9

    .line 146
    :cond_b
    move/from16 v31, v6

    .line 147
    .line 148
    const v6, 0x12493

    .line 149
    .line 150
    .line 151
    and-int v6, v31, v6

    .line 152
    .line 153
    const v9, 0x12492

    .line 154
    .line 155
    .line 156
    if-eq v6, v9, :cond_c

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_c
    const/4 v6, 0x0

    .line 161
    :goto_8
    and-int/lit8 v9, v31, 0x1

    .line 162
    .line 163
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_16

    .line 168
    .line 169
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    sget-object v6, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lgx6;

    .line 178
    .line 179
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v9, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    sget-object v9, Llly0;->a:Llly0$a;

    .line 188
    .line 189
    invoke-static {v1, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v12, Lmqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    check-cast v16, Liqv0;

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    check-cast v16, Liqv0;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-static {v9, v10, v14, v11, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v10, "StreakDialog_StreakDialogUI_Column_1"

    .line 252
    .line 253
    const/16 v11, 0x30

    .line 254
    .line 255
    invoke-static {v11, v13, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 265
    .line 266
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 267
    .line 268
    invoke-static {v14, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v14

    .line 276
    ushr-long v18, v14, v17

    .line 277
    .line 278
    xor-long v14, v14, v18

    .line 279
    .line 280
    long-to-int v11, v14

    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v15, Lswn;->K:Lswn$a;

    .line 290
    .line 291
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    if-eqz v18, :cond_15

    .line 303
    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    if-eqz v18, :cond_d

    .line 312
    .line 313
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 321
    .line 322
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 326
    .line 327
    invoke-static {v13, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 335
    .line 336
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 340
    .line 341
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 345
    .line 346
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget v9, Lx1x0;->ic_fire:I

    .line 350
    .line 351
    const/4 v0, 0x6

    .line 352
    invoke-static {v9, v13, v0}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v13}, Liqv0;->A1(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    move-object/from16 v18, v8

    .line 370
    .line 371
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 372
    .line 373
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    move-object/from16 v20, v15

    .line 378
    .line 379
    const/16 v15, 0x30

    .line 380
    .line 381
    const/16 v21, 0x1

    .line 382
    .line 383
    const/16 v16, 0x78

    .line 384
    .line 385
    move-object/from16 v22, v8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    move-object/from16 v23, v10

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    move-object/from16 v24, v11

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    move-object/from16 v25, v12

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v26, v13

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    move-object/from16 v33, v7

    .line 401
    .line 402
    move-object/from16 v36, v14

    .line 403
    .line 404
    move-object/from16 v32, v18

    .line 405
    .line 406
    move-object/from16 v18, v20

    .line 407
    .line 408
    move-object/from16 v20, v22

    .line 409
    .line 410
    move-object/from16 v35, v23

    .line 411
    .line 412
    move-object/from16 v34, v24

    .line 413
    .line 414
    move-object/from16 v14, v26

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    move-object v7, v0

    .line 418
    move-object/from16 v0, v25

    .line 419
    .line 420
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object v13, v14

    .line 424
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 433
    .line 434
    if-ne v8, v9, :cond_e

    .line 435
    .line 436
    new-instance v8, Lel61;

    .line 437
    .line 438
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    move-object v9, v8

    .line 445
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    shr-int/lit8 v26, v31, 0x3

    .line 448
    .line 449
    and-int/lit8 v8, v26, 0xe

    .line 450
    .line 451
    const v10, 0x186180

    .line 452
    .line 453
    .line 454
    or-int v15, v8, v10

    .line 455
    .line 456
    const/16 v16, 0x2a

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const-string v11, "streakCount"

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    move-object v14, v13

    .line 464
    sget-object v13, Lqzm;->a:Lthl;

    .line 465
    .line 466
    invoke-static/range {v7 .. v16}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    move-object v13, v14

    .line 470
    sget-object v7, Lc67;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Ly57;

    .line 477
    .line 478
    invoke-interface {v8}, Ly57;->B()La1f1;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Lgx6;

    .line 487
    .line 488
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v9, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Liqv0;

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v22

    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v25, 0xd

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    move-object v12, v7

    .line 522
    new-instance v7, Leke1;

    .line 523
    .line 524
    const/4 v14, 0x3

    .line 525
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 526
    .line 527
    .line 528
    move v15, v14

    .line 529
    and-int/lit8 v14, v26, 0x70

    .line 530
    .line 531
    move/from16 v16, v15

    .line 532
    .line 533
    const/16 v15, 0x3e0

    .line 534
    .line 535
    move-object/from16 v21, v6

    .line 536
    .line 537
    move-object v6, v8

    .line 538
    const/4 v8, 0x0

    .line 539
    move-wide v4, v9

    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    move-object v2, v11

    .line 543
    const/4 v11, 0x0

    .line 544
    move-object/from16 v22, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v16, v0

    .line 548
    .line 549
    move-object/from16 v1, v21

    .line 550
    .line 551
    move-object/from16 v0, v22

    .line 552
    .line 553
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ly57;

    .line 561
    .line 562
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lgx6;

    .line 571
    .line 572
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    move-object/from16 v0, v16

    .line 581
    .line 582
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Liqv0;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v22

    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    new-instance v7, Leke1;

    .line 602
    .line 603
    const/4 v15, 0x3

    .line 604
    invoke-direct {v7, v15}, Leke1;-><init>(I)V

    .line 605
    .line 606
    .line 607
    shr-int/lit8 v3, v31, 0x6

    .line 608
    .line 609
    and-int/lit8 v14, v3, 0x70

    .line 610
    .line 611
    const/16 v15, 0x3e0

    .line 612
    .line 613
    move-object/from16 v3, p4

    .line 614
    .line 615
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Liqv0;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v22

    .line 631
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Liqv0;

    .line 640
    .line 641
    invoke-static {v0, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v0, v3, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    ushr-long v5, v3, v17

    .line 657
    .line 658
    xor-long/2addr v3, v5

    .line 659
    long-to-int v3, v3

    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    if-eqz v5, :cond_14

    .line 673
    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_f

    .line 682
    .line 683
    move-object/from16 v5, v18

    .line 684
    .line 685
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    :goto_a
    move-object/from16 v5, v32

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    goto :goto_a

    .line 695
    :goto_b
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, v33

    .line 699
    .line 700
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v34

    .line 704
    .line 705
    move-object/from16 v4, v35

    .line 706
    .line 707
    invoke-static {v3, v13, v0, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v0, v36

    .line 711
    .line 712
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget v0, Lbcx0;->cancel_small:I

    .line 716
    .line 717
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Lgx6;

    .line 726
    .line 727
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    sget-object v4, Lhkc;->b:Lhkc;

    .line 736
    .line 737
    move-object v5, v4

    .line 738
    sget-object v4, Lyjc;->a:Lyjc;

    .line 739
    .line 740
    const/high16 v6, 0x3f800000    # 1.0f

    .line 741
    .line 742
    float-to-double v7, v6

    .line 743
    const-wide/16 v32, 0x0

    .line 744
    .line 745
    cmpl-double v7, v7, v32

    .line 746
    .line 747
    const-string v34, "invalid weight; must be greater than zero"

    .line 748
    .line 749
    if-lez v7, :cond_10

    .line 750
    .line 751
    goto :goto_c

    .line 752
    :cond_10
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :goto_c
    new-instance v7, Lwnb0;

    .line 756
    .line 757
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 758
    .line 759
    .line 760
    cmpl-float v8, v6, v35

    .line 761
    .line 762
    if-lez v8, :cond_11

    .line 763
    .line 764
    move/from16 v8, v35

    .line 765
    .line 766
    :goto_d
    const/4 v9, 0x1

    .line 767
    goto :goto_e

    .line 768
    :cond_11
    move v8, v6

    .line 769
    goto :goto_d

    .line 770
    :goto_e
    invoke-direct {v7, v8, v9}, Lwnb0;-><init>(FZ)V

    .line 771
    .line 772
    .line 773
    new-instance v8, Litj;

    .line 774
    .line 775
    invoke-direct {v8, v2, v3}, Litj;-><init>(J)V

    .line 776
    .line 777
    .line 778
    const v36, 0xe000

    .line 779
    .line 780
    .line 781
    and-int v2, v26, v36

    .line 782
    .line 783
    or-int/lit16 v2, v2, 0x1b0

    .line 784
    .line 785
    const/16 v29, 0x0

    .line 786
    .line 787
    const v30, 0x1ffb7e8

    .line 788
    .line 789
    .line 790
    move-object v3, v5

    .line 791
    const/4 v5, 0x0

    .line 792
    move/from16 v27, v2

    .line 793
    .line 794
    move-object v2, v7

    .line 795
    const/4 v7, 0x0

    .line 796
    move-object/from16 v16, v8

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    move/from16 v21, v9

    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const/4 v11, 0x0

    .line 804
    const/4 v12, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    move/from16 v37, v21

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v22, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    move-object/from16 v26, v13

    .line 830
    .line 831
    move-object v13, v0

    .line 832
    move v0, v6

    .line 833
    move-object/from16 v6, p6

    .line 834
    .line 835
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v13, v26

    .line 839
    .line 840
    sget v2, Lbcx0;->continue_btn:I

    .line 841
    .line 842
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Lgx6;

    .line 851
    .line 852
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 857
    .line 858
    .line 859
    move-result-wide v5

    .line 860
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Lgx6;

    .line 865
    .line 866
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1, v13}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v7

    .line 874
    float-to-double v9, v0

    .line 875
    cmpl-double v1, v9, v32

    .line 876
    .line 877
    if-lez v1, :cond_12

    .line 878
    .line 879
    :goto_f
    move-object/from16 v26, v13

    .line 880
    .line 881
    move-object v13, v2

    .line 882
    goto :goto_10

    .line 883
    :cond_12
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :goto_10
    new-instance v2, Lwnb0;

    .line 888
    .line 889
    cmpl-float v1, v0, v35

    .line 890
    .line 891
    if-lez v1, :cond_13

    .line 892
    .line 893
    move/from16 v0, v35

    .line 894
    .line 895
    :cond_13
    const/4 v9, 0x1

    .line 896
    invoke-direct {v2, v0, v9}, Lwnb0;-><init>(FZ)V

    .line 897
    .line 898
    .line 899
    new-instance v9, Litj;

    .line 900
    .line 901
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 902
    .line 903
    .line 904
    new-instance v0, Litj;

    .line 905
    .line 906
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 907
    .line 908
    .line 909
    and-int v1, v31, v36

    .line 910
    .line 911
    or-int/lit16 v1, v1, 0x180

    .line 912
    .line 913
    const/16 v29, 0x0

    .line 914
    .line 915
    const v30, 0x1ffb76a

    .line 916
    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    const/4 v5, 0x0

    .line 920
    const/4 v7, 0x0

    .line 921
    const/4 v8, 0x0

    .line 922
    const/4 v10, 0x0

    .line 923
    const/4 v11, 0x0

    .line 924
    const/4 v12, 0x0

    .line 925
    const/4 v14, 0x0

    .line 926
    const/4 v15, 0x0

    .line 927
    const/16 v17, 0x0

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    const/16 v21, 0x0

    .line 936
    .line 937
    const/16 v22, 0x0

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    const/16 v24, 0x0

    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    const/16 v28, 0x0

    .line 946
    .line 947
    move-object/from16 v6, p5

    .line 948
    .line 949
    move-object/from16 v16, v0

    .line 950
    .line 951
    move/from16 v27, v1

    .line 952
    .line 953
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v13, v26

    .line 957
    .line 958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    goto :goto_11

    .line 965
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw v19

    .line 969
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 970
    .line 971
    .line 972
    throw v19

    .line 973
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 974
    .line 975
    .line 976
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    if-eqz v9, :cond_17

    .line 981
    .line 982
    new-instance v0, Lfl61;

    .line 983
    .line 984
    move-object/from16 v1, p0

    .line 985
    .line 986
    move-wide/from16 v2, p1

    .line 987
    .line 988
    move-object/from16 v4, p3

    .line 989
    .line 990
    move-object/from16 v5, p4

    .line 991
    .line 992
    move-object/from16 v6, p5

    .line 993
    .line 994
    move-object/from16 v7, p6

    .line 995
    .line 996
    move/from16 v8, p8

    .line 997
    .line 998
    invoke-direct/range {v0 .. v8}, Lfl61;-><init>(Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1002
    .line 1003
    :cond_17
    return-void
.end method
