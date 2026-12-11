.class public final Lkw9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lax9;Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "source"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "viewModel"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onNavigateBack"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onNavigateToLobby"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onNavigateToOnlineSearch"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x49a09de3

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x4

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    move v7, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v7, 0x2

    .line 57
    :goto_0
    or-int v7, p7, v7

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/4 v9, -0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    :goto_1
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v10, 0x20

    .line 72
    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    move v9, v10

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v9, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v7, v9

    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v9, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v7, v9

    .line 92
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v7, v9

    .line 104
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    move v9, v12

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/16 v9, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v7, v9

    .line 117
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/high16 v13, 0x20000

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    move v9, v13

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v9, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v7, v9

    .line 130
    const v9, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v9, v7

    .line 134
    const v14, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    if-eq v9, v14, :cond_7

    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v9, v15

    .line 143
    :goto_7
    and-int/lit8 v14, v7, 0x1

    .line 144
    .line 145
    invoke-interface {v0, v14, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_13

    .line 150
    .line 151
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    invoke-virtual {v3}, Llpq0;->getViewState()Lp461;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9, v0, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    and-int/lit8 v11, v7, 0xe

    .line 166
    .line 167
    if-ne v11, v8, :cond_8

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move v8, v15

    .line 172
    :goto_8
    or-int/2addr v8, v14

    .line 173
    and-int/lit8 v11, v7, 0x70

    .line 174
    .line 175
    if-ne v11, v10, :cond_9

    .line 176
    .line 177
    const/4 v10, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move v10, v15

    .line 180
    :goto_9
    or-int/2addr v8, v10

    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/4 v11, 0x0

    .line 186
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    if-ne v10, v14, :cond_b

    .line 191
    .line 192
    :cond_a
    new-instance v10, Lcw9;

    .line 193
    .line 194
    invoke-direct {v10, v3, v1, v2, v11}, Lcw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Ljava/lang/String;Lax9;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v1, v2, v10, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const v17, 0xe000

    .line 212
    .line 213
    .line 214
    and-int v15, v7, v17

    .line 215
    .line 216
    if-ne v15, v12, :cond_c

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    goto :goto_a

    .line 220
    :cond_c
    const/4 v12, 0x0

    .line 221
    :goto_a
    or-int/2addr v10, v12

    .line 222
    const/high16 v12, 0x70000

    .line 223
    .line 224
    and-int/2addr v12, v7

    .line 225
    if-ne v12, v13, :cond_d

    .line 226
    .line 227
    const/4 v12, 0x1

    .line 228
    goto :goto_b

    .line 229
    :cond_d
    const/4 v12, 0x0

    .line 230
    :goto_b
    or-int/2addr v10, v12

    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-nez v10, :cond_e

    .line 236
    .line 237
    if-ne v12, v14, :cond_f

    .line 238
    .line 239
    :cond_e
    new-instance v12, Llive/pw/pilens/battle/ui/picker/a;

    .line 240
    .line 241
    invoke-direct {v12, v3, v5, v6, v11}, Llive/pw/pilens/battle/ui/picker/a;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v0, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    and-int/lit16 v7, v7, 0x1c00

    .line 257
    .line 258
    const/16 v10, 0x800

    .line 259
    .line 260
    if-ne v7, v10, :cond_10

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    goto :goto_c

    .line 264
    :cond_10
    const/4 v7, 0x0

    .line 265
    :goto_c
    or-int/2addr v7, v8

    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-nez v7, :cond_12

    .line 271
    .line 272
    if-ne v8, v14, :cond_11

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_11
    const/4 v7, 0x0

    .line 276
    goto :goto_e

    .line 277
    :cond_12
    :goto_d
    new-instance v8, Lvv9;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-direct {v8, v7, v3, v4}, Lvv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    invoke-static {v7, v8, v7, v0, v10}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Ln3e0;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ll3e0;

    .line 299
    .line 300
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 301
    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    sget-wide v13, Luv9;->a:J

    .line 309
    .line 310
    new-instance v8, Lwv9;

    .line 311
    .line 312
    invoke-direct {v8, v3, v4}, Lwv9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    const v10, 0x2e2e035c

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-instance v10, Lxv9;

    .line 323
    .line 324
    invoke-direct {v10, v3, v9}, Lxv9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lfti0;)V

    .line 325
    .line 326
    .line 327
    const v11, -0x4b61bae3

    .line 328
    .line 329
    .line 330
    invoke-static {v11, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    new-instance v11, Lyv9;

    .line 335
    .line 336
    invoke-direct {v11, v3, v9}, Lyv9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lfti0;)V

    .line 337
    .line 338
    .line 339
    const v9, -0x38cf5499

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v11, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    const v20, 0x301801b6

    .line 347
    .line 348
    .line 349
    const/16 v21, 0x1b8

    .line 350
    .line 351
    move-object v9, v10

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const-wide/16 v15, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object/from16 v19, v0

    .line 360
    .line 361
    invoke-static/range {v7 .. v21}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_13
    move-object/from16 v19, v0

    .line 366
    .line 367
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_14

    .line 375
    .line 376
    new-instance v0, Lzv9;

    .line 377
    .line 378
    move/from16 v7, p7

    .line 379
    .line 380
    invoke-direct/range {v0 .. v7}, Lzv9;-><init>(Ljava/lang/String;Lax9;Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_14
    return-void
.end method
