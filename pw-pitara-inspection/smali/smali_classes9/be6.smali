.class public final Lbe6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p8

    .line 14
    .line 15
    const-string v0, "batchId"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "scheduleId"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "neverShowIntro"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onClosePanel"

    .line 31
    .line 32
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x44d06f9c

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p7

    .line 39
    .line 40
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v0, v11, 0x6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int/2addr v0, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v11

    .line 60
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v3

    .line 76
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const/16 v3, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v3, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v3

    .line 92
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    move/from16 v3, p3

    .line 97
    .line 98
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v6

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move/from16 v3, p3

    .line 112
    .line 113
    :goto_5
    and-int/lit16 v6, v11, 0x6000

    .line 114
    .line 115
    if-nez v6, :cond_9

    .line 116
    .line 117
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v6

    .line 129
    :cond_9
    const/high16 v6, 0x30000

    .line 130
    .line 131
    and-int/2addr v6, v11

    .line 132
    if-nez v6, :cond_b

    .line 133
    .line 134
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    const/high16 v6, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v6, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v6

    .line 146
    :cond_b
    const/high16 v6, 0x180000

    .line 147
    .line 148
    and-int/2addr v6, v11

    .line 149
    const/high16 v14, 0x100000

    .line 150
    .line 151
    if-nez v6, :cond_d

    .line 152
    .line 153
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_c

    .line 158
    .line 159
    move v6, v14

    .line 160
    goto :goto_8

    .line 161
    :cond_c
    const/high16 v6, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v6

    .line 164
    :cond_d
    const v6, 0x92493

    .line 165
    .line 166
    .line 167
    and-int/2addr v6, v0

    .line 168
    const v15, 0x92492

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    if-eq v6, v15, :cond_e

    .line 175
    .line 176
    move/from16 v6, v16

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_e
    move v6, v2

    .line 180
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 181
    .line 182
    invoke-interface {v12, v15, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_1a

    .line 187
    .line 188
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    new-array v6, v2, [Letj0;

    .line 191
    .line 192
    invoke-static {v6, v12, v2}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const v15, 0x70b323c8

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_19

    .line 207
    .line 208
    invoke-static {v15, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const v13, 0x671a9c9b

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 216
    .line 217
    .line 218
    instance-of v13, v15, Landroidx/lifecycle/f;

    .line 219
    .line 220
    if-eqz v13, :cond_f

    .line 221
    .line 222
    move-object v13, v15

    .line 223
    check-cast v13, Landroidx/lifecycle/f;

    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_a

    .line 230
    :cond_f
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 231
    .line 232
    :goto_a
    const-class v5, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 233
    .line 234
    invoke-static {v5, v15, v2, v13, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 239
    .line 240
    invoke-virtual {v2, v1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->setBatchId(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v7}, Lcom/player_engagement/badge/ui/BadgeViewModel;->setScheduleId(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v8}, Lcom/player_engagement/badge/ui/BadgeViewModel;->setMultiSchedule(Z)V

    .line 247
    .line 248
    .line 249
    if-eqz v9, :cond_10

    .line 250
    .line 251
    sget-object v5, Lce6;->b:Lce6;

    .line 252
    .line 253
    const-string v5, "intro_badge"

    .line 254
    .line 255
    :goto_b
    move-object v13, v5

    .line 256
    goto :goto_c

    .line 257
    :cond_10
    sget-object v5, Lce6;->b:Lce6;

    .line 258
    .line 259
    const-string v5, "my_badge"

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :goto_c
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/high16 v15, 0x380000

    .line 267
    .line 268
    and-int/2addr v15, v0

    .line 269
    if-ne v15, v14, :cond_11

    .line 270
    .line 271
    move/from16 v14, v16

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_11
    const/4 v14, 0x0

    .line 275
    :goto_d
    or-int/2addr v5, v14

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-nez v5, :cond_12

    .line 283
    .line 284
    if-ne v14, v15, :cond_13

    .line 285
    .line 286
    :cond_12
    new-instance v14, Lnd6;

    .line 287
    .line 288
    invoke-direct {v14, v2, v10}, Lnd6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_13
    move-object v5, v14

    .line 295
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    or-int v14, v14, v20

    .line 306
    .line 307
    and-int/lit16 v1, v0, 0x1c00

    .line 308
    .line 309
    move/from16 v20, v0

    .line 310
    .line 311
    const/16 v0, 0x800

    .line 312
    .line 313
    if-ne v1, v0, :cond_14

    .line 314
    .line 315
    move/from16 v0, v16

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_14
    const/4 v0, 0x0

    .line 319
    :goto_e
    or-int/2addr v0, v14

    .line 320
    const/high16 v1, 0x70000

    .line 321
    .line 322
    and-int v1, v20, v1

    .line 323
    .line 324
    const/high16 v14, 0x20000

    .line 325
    .line 326
    if-ne v1, v14, :cond_15

    .line 327
    .line 328
    move/from16 v1, v16

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_15
    const/4 v1, 0x0

    .line 332
    :goto_f
    or-int/2addr v0, v1

    .line 333
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    or-int/2addr v0, v1

    .line 338
    and-int/lit8 v1, v20, 0xe

    .line 339
    .line 340
    const/4 v14, 0x4

    .line 341
    if-ne v1, v14, :cond_16

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_16
    const/16 v16, 0x0

    .line 345
    .line 346
    :goto_10
    or-int v0, v0, v16

    .line 347
    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v0, :cond_18

    .line 353
    .line 354
    if-ne v1, v15, :cond_17

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_17
    move-object v0, v1

    .line 358
    move-object v1, v6

    .line 359
    goto :goto_12

    .line 360
    :cond_18
    :goto_11
    new-instance v0, Lsd6;

    .line 361
    .line 362
    move-object v1, v6

    .line 363
    move-object/from16 v6, p0

    .line 364
    .line 365
    invoke-direct/range {v0 .. v6}, Lsd6;-><init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_12
    move-object/from16 v20, v0

    .line 372
    .line 373
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x3fc

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-object/from16 v21, v12

    .line 390
    .line 391
    move-object v12, v1

    .line 392
    invoke-static/range {v12 .. v23}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_1a
    move-object/from16 v21, v12

    .line 405
    .line 406
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_13
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    if-eqz v12, :cond_1b

    .line 414
    .line 415
    new-instance v0, Ltd6;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move/from16 v4, p3

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move-object v2, v7

    .line 424
    move v3, v8

    .line 425
    move v5, v9

    .line 426
    move-object v7, v10

    .line 427
    move v8, v11

    .line 428
    invoke-direct/range {v0 .. v8}, Ltd6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_1b
    return-void
.end method
