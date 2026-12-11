.class public final Laa21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/onboarding/data/remote/dto/RecentCohortDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const-string v1, "onBackPress"

    .line 14
    .line 15
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "logBackButton"

    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onExploreButtonClick"

    .line 24
    .line 25
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onOptionClick"

    .line 29
    .line 30
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onRelevantClick"

    .line 34
    .line 35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x3dbddb97

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p8

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    and-int/lit8 v2, v0, 0x6

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move-object/from16 v2, p0

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    const/4 v9, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v9, 0x2

    .line 62
    :goto_0
    or-int/2addr v9, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v2, p0

    .line 65
    .line 66
    move v9, v0

    .line 67
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    const/16 v11, 0x20

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v11, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v9, v11

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object/from16 v10, p1

    .line 87
    .line 88
    :goto_3
    and-int/lit16 v11, v0, 0x180

    .line 89
    .line 90
    if-nez v11, :cond_5

    .line 91
    .line 92
    move-object/from16 v11, p2

    .line 93
    .line 94
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    const/16 v12, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v12, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v9, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object/from16 v11, p2

    .line 108
    .line 109
    :goto_5
    and-int/lit16 v12, v0, 0xc00

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    if-nez v12, :cond_7

    .line 113
    .line 114
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    const/16 v12, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/16 v12, 0x400

    .line 124
    .line 125
    :goto_6
    or-int/2addr v9, v12

    .line 126
    :cond_7
    and-int/lit16 v12, v0, 0x6000

    .line 127
    .line 128
    const/16 v14, 0x4000

    .line 129
    .line 130
    if-nez v12, :cond_9

    .line 131
    .line 132
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_8

    .line 137
    .line 138
    move v12, v14

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    const/16 v12, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v9, v12

    .line 143
    :cond_9
    const/high16 v12, 0x30000

    .line 144
    .line 145
    and-int/2addr v12, v0

    .line 146
    const/high16 v15, 0x20000

    .line 147
    .line 148
    if-nez v12, :cond_b

    .line 149
    .line 150
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_a

    .line 155
    .line 156
    move v12, v15

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    const/high16 v12, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v9, v12

    .line 161
    :cond_b
    const/high16 v12, 0x180000

    .line 162
    .line 163
    and-int/2addr v12, v0

    .line 164
    if-nez v12, :cond_d

    .line 165
    .line 166
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_c

    .line 171
    .line 172
    const/high16 v12, 0x100000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_c
    const/high16 v12, 0x80000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v9, v12

    .line 178
    :cond_d
    const/high16 v12, 0xc00000

    .line 179
    .line 180
    and-int/2addr v12, v0

    .line 181
    if-nez v12, :cond_f

    .line 182
    .line 183
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_e

    .line 188
    .line 189
    const/high16 v12, 0x800000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_e
    const/high16 v12, 0x400000

    .line 193
    .line 194
    :goto_a
    or-int/2addr v9, v12

    .line 195
    :cond_f
    const/high16 v12, 0x6000000

    .line 196
    .line 197
    and-int/2addr v12, v0

    .line 198
    if-nez v12, :cond_11

    .line 199
    .line 200
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_10

    .line 205
    .line 206
    const/high16 v12, 0x4000000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    const/high16 v12, 0x2000000

    .line 210
    .line 211
    :goto_b
    or-int/2addr v9, v12

    .line 212
    :cond_11
    const v12, 0x2492493

    .line 213
    .line 214
    .line 215
    and-int/2addr v12, v9

    .line 216
    const v13, 0x2492492

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-eq v12, v13, :cond_12

    .line 221
    .line 222
    move v12, v3

    .line 223
    goto :goto_c

    .line 224
    :cond_12
    const/4 v12, 0x0

    .line 225
    :goto_c
    and-int/lit8 v13, v9, 0x1

    .line 226
    .line 227
    invoke-interface {v1, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_17

    .line 232
    .line 233
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 234
    .line 235
    const/high16 v12, 0x70000

    .line 236
    .line 237
    and-int/2addr v12, v9

    .line 238
    if-ne v12, v15, :cond_13

    .line 239
    .line 240
    move v12, v3

    .line 241
    goto :goto_d

    .line 242
    :cond_13
    const/4 v12, 0x0

    .line 243
    :goto_d
    const v13, 0xe000

    .line 244
    .line 245
    .line 246
    and-int/2addr v9, v13

    .line 247
    if-ne v9, v14, :cond_14

    .line 248
    .line 249
    move v9, v3

    .line 250
    goto :goto_e

    .line 251
    :cond_14
    const/4 v9, 0x0

    .line 252
    :goto_e
    or-int/2addr v9, v12

    .line 253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-nez v9, :cond_15

    .line 258
    .line 259
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v12, v9, :cond_16

    .line 262
    .line 263
    :cond_15
    new-instance v12, Lzyi;

    .line 264
    .line 265
    const/4 v9, 0x2

    .line 266
    invoke-direct {v12, v9, v5, v4}, Lzyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-static {v9, v12, v9, v1, v3}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    sget v3, Lgzw0;->onboarding_snackbar:I

    .line 279
    .line 280
    invoke-static {v1, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    sget-object v3, Llly0;->a:Llly0$a;

    .line 285
    .line 286
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 287
    .line 288
    invoke-static {v9, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v9, Lm921;

    .line 293
    .line 294
    invoke-direct {v9, v4, v5}, Lm921;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 295
    .line 296
    .line 297
    const v12, -0x1f36f1e4

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v9, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    new-instance v6, Ls921;

    .line 305
    .line 306
    move-object v12, v8

    .line 307
    move-object v8, v10

    .line 308
    move-object v9, v11

    .line 309
    move-object/from16 v10, p5

    .line 310
    .line 311
    move-object v11, v7

    .line 312
    move-object v7, v2

    .line 313
    invoke-direct/range {v6 .. v12}, Ls921;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    const v2, 0x779a66d5

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 320
    .line 321
    .line 322
    move-result-object v26

    .line 323
    const/high16 v29, 0xc00000

    .line 324
    .line 325
    const v30, 0x1fffa

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    move-object v8, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const-wide/16 v16, 0x0

    .line 338
    .line 339
    const-wide/16 v18, 0x0

    .line 340
    .line 341
    const-wide/16 v20, 0x0

    .line 342
    .line 343
    const-wide/16 v22, 0x0

    .line 344
    .line 345
    const-wide/16 v24, 0x0

    .line 346
    .line 347
    const/16 v28, 0x180

    .line 348
    .line 349
    move-object/from16 v27, v1

    .line 350
    .line 351
    move-object v6, v3

    .line 352
    invoke-static/range {v6 .. v30}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 353
    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_17
    move-object/from16 v27, v1

    .line 357
    .line 358
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    :goto_f
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_18

    .line 366
    .line 367
    new-instance v0, Lt921;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move-object/from16 v6, p5

    .line 376
    .line 377
    move-object/from16 v7, p6

    .line 378
    .line 379
    move-object/from16 v8, p7

    .line 380
    .line 381
    move/from16 v9, p9

    .line 382
    .line 383
    invoke-direct/range {v0 .. v9}, Lt921;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_18
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onBackPress"

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onOptionClick"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onOtherAppsClick"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x56ddc175

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    :goto_0
    or-int v1, p0, v1

    .line 52
    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v1, v8

    .line 65
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v8

    .line 77
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v1, v8

    .line 89
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    const/high16 v8, 0x20000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v8, 0x10000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v1, v8

    .line 101
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    const/high16 v8, 0x100000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v8, 0x80000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v1, v8

    .line 113
    const v8, 0x92493

    .line 114
    .line 115
    .line 116
    and-int/2addr v8, v1

    .line 117
    const v9, 0x92492

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    if-eq v8, v9, :cond_6

    .line 122
    .line 123
    move v8, v10

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v8, 0x0

    .line 126
    :goto_6
    and-int/2addr v1, v10

    .line 127
    invoke-interface {v0, v1, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    new-instance v1, Lk921;

    .line 136
    .line 137
    invoke-direct {v1, v5}, Lk921;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    const v8, -0x7709dac6

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    new-instance v1, Ll921;

    .line 148
    .line 149
    invoke-direct {v1, v4, v7}, Ll921;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    const v8, 0xba5403b

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    new-instance v1, Ln921;

    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v6}, Ln921;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    const v8, -0x147583cd

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 168
    .line 169
    .line 170
    move-result-object v28

    .line 171
    const/high16 v31, 0xc00000

    .line 172
    .line 173
    const v32, 0x1fff2

    .line 174
    .line 175
    .line 176
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-wide/16 v18, 0x0

    .line 188
    .line 189
    const-wide/16 v20, 0x0

    .line 190
    .line 191
    const-wide/16 v22, 0x0

    .line 192
    .line 193
    const-wide/16 v24, 0x0

    .line 194
    .line 195
    const-wide/16 v26, 0x0

    .line 196
    .line 197
    const/16 v30, 0xd86

    .line 198
    .line 199
    move-object/from16 v29, v0

    .line 200
    .line 201
    invoke-static/range {v8 .. v32}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    move-object/from16 v29, v0

    .line 206
    .line 207
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    new-instance v0, Lo921;

    .line 217
    .line 218
    move/from16 v1, p0

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lo921;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackPress"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onOptionClick"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3ed35a9b

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p0, v1

    .line 43
    .line 44
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v6

    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v6

    .line 68
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v6

    .line 80
    and-int/lit16 v6, v1, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v6, v7, :cond_4

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 v6, 0x0

    .line 90
    :goto_4
    and-int/2addr v1, v8

    .line 91
    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget v1, Lgzw0;->onboarding_snackbar:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    sget-object v1, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v8, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v1, Lg921;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Lg921;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const v7, 0x160e85b6

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v1, Lh921;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v5}, Lh921;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    const v7, 0x2c1a51d

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 134
    .line 135
    .line 136
    move-result-object v26

    .line 137
    const/high16 v29, 0xc00000

    .line 138
    .line 139
    const v30, 0x1fffa

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    const-wide/16 v20, 0x0

    .line 155
    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const-wide/16 v24, 0x0

    .line 159
    .line 160
    const/16 v28, 0x180

    .line 161
    .line 162
    move-object/from16 v27, v0

    .line 163
    .line 164
    invoke-static/range {v6 .. v30}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object/from16 v27, v0

    .line 169
    .line 170
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    new-instance v0, Li921;

    .line 180
    .line 181
    move/from16 v1, p0

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Li921;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onBackPress"

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onOptionClick"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onOtherAppsClick"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x55b463b0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    :goto_0
    or-int v1, p0, v1

    .line 52
    .line 53
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v1, v8

    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v8

    .line 77
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v1, v8

    .line 89
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v1, v8

    .line 101
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    const/high16 v8, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v8, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v1, v8

    .line 113
    const v8, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v8, v1

    .line 117
    const v9, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    if-eq v8, v9, :cond_6

    .line 122
    .line 123
    move v8, v10

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v8, 0x0

    .line 126
    :goto_6
    and-int/2addr v1, v10

    .line 127
    invoke-interface {v0, v1, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget v1, Lgzw0;->onboarding_snackbar:I

    .line 136
    .line 137
    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    sget-object v1, Llly0;->a:Llly0$a;

    .line 142
    .line 143
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    invoke-static {v10, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v1, Ly921;

    .line 150
    .line 151
    invoke-direct {v1, v5}, Ly921;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    const v9, 0x5658be4b

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v1, Lz921;

    .line 162
    .line 163
    invoke-direct {v1, v4, v7}, Lz921;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const v9, 0x3eec0e2a

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    new-instance v1, Le921;

    .line 174
    .line 175
    invoke-direct {v1, v2, v3, v6}, Le921;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const v9, -0x5cf304ce

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 182
    .line 183
    .line 184
    move-result-object v28

    .line 185
    const/high16 v31, 0xc00000

    .line 186
    .line 187
    const v32, 0x1fff2

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const-wide/16 v18, 0x0

    .line 200
    .line 201
    const-wide/16 v20, 0x0

    .line 202
    .line 203
    const-wide/16 v22, 0x0

    .line 204
    .line 205
    const-wide/16 v24, 0x0

    .line 206
    .line 207
    const-wide/16 v26, 0x0

    .line 208
    .line 209
    const/16 v30, 0xd80

    .line 210
    .line 211
    move-object/from16 v29, v0

    .line 212
    .line 213
    invoke-static/range {v8 .. v32}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    move-object/from16 v29, v0

    .line 218
    .line 219
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    :goto_7
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    new-instance v0, Lf921;

    .line 229
    .line 230
    move/from16 v1, p0

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Lf921;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_8
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackPress"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onOptionClick"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x64e666a4

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p0, v1

    .line 43
    .line 44
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v6

    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v6

    .line 68
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v6

    .line 80
    and-int/lit16 v6, v1, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eq v6, v7, :cond_4

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 v6, 0x0

    .line 90
    :goto_4
    and-int/2addr v1, v8

    .line 91
    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget v1, Lgzw0;->onboarding_snackbar:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    sget-object v1, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    invoke-static {v9, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v1, Lj921;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Lj921;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const v7, -0x54bc2e5f

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v7, Lw72;

    .line 126
    .line 127
    invoke-direct {v7, v2, v3, v5, v8}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const v8, 0x54f49f1a

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 134
    .line 135
    .line 136
    move-result-object v26

    .line 137
    const/high16 v29, 0xc00000

    .line 138
    .line 139
    const v30, 0x1fffa

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    const-wide/16 v20, 0x0

    .line 155
    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const-wide/16 v24, 0x0

    .line 159
    .line 160
    const/16 v28, 0x180

    .line 161
    .line 162
    move-object/from16 v27, v0

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    invoke-static/range {v6 .. v30}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move-object/from16 v27, v0

    .line 170
    .line 171
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    new-instance v0, Lrpu0;

    .line 181
    .line 182
    move/from16 v1, p0

    .line 183
    .line 184
    invoke-direct/range {v0 .. v5}, Lrpu0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_6
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x6053e783

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/2addr v3, v6

    .line 34
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static {v3, v2, v4}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget v4, Lgzw0;->onboarding_snackbar:I

    .line 49
    .line 50
    invoke-static {v2, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    sget-object v7, Llly0;->a:Llly0$a;

    .line 55
    .line 56
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v8, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v3, v3, Lgb21;->a:Lgm51;

    .line 63
    .line 64
    invoke-static {v3, v2, v6}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v5, Lw921;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Lw921;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const v6, 0x3b3f80c1

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v5, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 77
    .line 78
    .line 79
    move-result-object v23

    .line 80
    const/high16 v26, 0xc00000

    .line 81
    .line 82
    const v27, 0x1fffc

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    const-wide/16 v15, 0x0

    .line 96
    .line 97
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    const-wide/16 v21, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    move-object/from16 v24, v4

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    move-object/from16 v3, v24

    .line 109
    .line 110
    move-object/from16 v24, v2

    .line 111
    .line 112
    invoke-static/range {v3 .. v27}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v24, v2

    .line 117
    .line 118
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance v3, Lx921;

    .line 128
    .line 129
    invoke-direct {v3, v0, v1}, Lx921;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onBackPress"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onOptionClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x6c0b3a8

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int v6, p6, v6

    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v6, v7

    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v6, v7

    .line 70
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v6, v7

    .line 82
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    const/16 v7, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v7, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v6, v7

    .line 94
    and-int/lit16 v7, v6, 0x2493

    .line 95
    .line 96
    const/16 v8, 0x2492

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    if-eq v7, v8, :cond_5

    .line 100
    .line 101
    move v7, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/4 v7, 0x0

    .line 104
    :goto_5
    and-int/2addr v6, v9

    .line 105
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget v6, Lgzw0;->onboarding_snackbar:I

    .line 114
    .line 115
    invoke-static {v0, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    sget-object v8, Llly0;->a:Llly0$a;

    .line 120
    .line 121
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    invoke-static {v9, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v7, Lp921;

    .line 128
    .line 129
    invoke-direct {v7, v4}, Lp921;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    const v8, 0x60ed7cdd

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v7, Lq921;

    .line 140
    .line 141
    invoke-direct {v7, v1, v2, v3, v5}, Lq921;-><init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    const v9, 0x64e28b96

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 148
    .line 149
    .line 150
    move-result-object v26

    .line 151
    const/high16 v29, 0xc00000

    .line 152
    .line 153
    const v30, 0x1fff2

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    sget-object v9, Lrum;->a:Lthl;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    const-wide/16 v18, 0x0

    .line 168
    .line 169
    const-wide/16 v20, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    const-wide/16 v24, 0x0

    .line 174
    .line 175
    const/16 v28, 0xd80

    .line 176
    .line 177
    move-object/from16 v27, v0

    .line 178
    .line 179
    invoke-static/range {v6 .. v30}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move-object/from16 v27, v0

    .line 184
    .line 185
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    new-instance v0, Lr921;

    .line 195
    .line 196
    move/from16 v6, p6

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lr921;-><init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_7
    return-void
.end method
