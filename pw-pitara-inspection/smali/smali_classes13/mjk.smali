.class public final Lmjk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Ltqk;Lcti0;Lcom/community/presentation/CommunityViewState;Lzjj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltqk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzjj0;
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
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const-string v0, "type"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "intent"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "state"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "entry"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "gesturesEnabled"

    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x138a53a3

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    and-int/lit8 v0, v10, 0x6

    .line 48
    .line 49
    move-object/from16 v4, p0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x2

    .line 62
    :goto_0
    or-int/2addr v0, v10

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v0, v10

    .line 65
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    and-int/lit8 v5, v10, 0x40

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    :goto_2
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v5, 0x10

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v5

    .line 90
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v5

    .line 106
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v5

    .line 122
    :cond_8
    and-int/lit16 v5, v10, 0x6000

    .line 123
    .line 124
    if-nez v5, :cond_a

    .line 125
    .line 126
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    const/16 v5, 0x4000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/16 v5, 0x2000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v0, v5

    .line 138
    :cond_a
    const/high16 v5, 0x30000

    .line 139
    .line 140
    and-int/2addr v5, v10

    .line 141
    if-nez v5, :cond_c

    .line 142
    .line 143
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_b

    .line 148
    .line 149
    const/high16 v5, 0x20000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    const/high16 v5, 0x10000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v0, v5

    .line 155
    :cond_c
    const v5, 0x12493

    .line 156
    .line 157
    .line 158
    and-int/2addr v5, v0

    .line 159
    const v8, 0x12492

    .line 160
    .line 161
    .line 162
    if-eq v5, v8, :cond_d

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    goto :goto_8

    .line 166
    :cond_d
    const/4 v5, 0x0

    .line 167
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 168
    .line 169
    invoke-interface {v11, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_17

    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v5, v10, 0x1

    .line 179
    .line 180
    if-eqz v5, :cond_f

    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :cond_f
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 193
    .line 194
    .line 195
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v5, v8, :cond_10

    .line 204
    .line 205
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 206
    .line 207
    invoke-static {v5, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    move-object v14, v5

    .line 215
    check-cast v14, Lkqp;

    .line 216
    .line 217
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 218
    .line 219
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v15, v5

    .line 224
    check-cast v15, Landroid/content/Context;

    .line 225
    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v5, v8, :cond_11

    .line 231
    .line 232
    new-instance v5, Lgm51;

    .line 233
    .line 234
    invoke-direct {v5}, Lgm51;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    check-cast v5, Lgm51;

    .line 241
    .line 242
    const v12, 0x70b323c8

    .line 243
    .line 244
    .line 245
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_16

    .line 253
    .line 254
    invoke-static {v12, v11}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const v7, 0x671a9c9b

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 262
    .line 263
    .line 264
    instance-of v7, v12, Landroidx/lifecycle/f;

    .line 265
    .line 266
    if-eqz v7, :cond_12

    .line 267
    .line 268
    move-object v7, v12

    .line 269
    check-cast v7, Landroidx/lifecycle/f;

    .line 270
    .line 271
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :goto_a
    move/from16 v18, v0

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_12
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :goto_b
    const-class v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 282
    .line 283
    invoke-static {v0, v12, v13, v7, v11}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 288
    .line 289
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    const/high16 v12, 0x70000

    .line 292
    .line 293
    and-int v12, v18, v12

    .line 294
    .line 295
    const/high16 v13, 0x20000

    .line 296
    .line 297
    if-ne v12, v13, :cond_13

    .line 298
    .line 299
    const/4 v12, 0x1

    .line 300
    goto :goto_c

    .line 301
    :cond_13
    const/4 v12, 0x0

    .line 302
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    if-nez v12, :cond_14

    .line 307
    .line 308
    if-ne v13, v8, :cond_15

    .line 309
    .line 310
    :cond_14
    new-instance v13, Lejk;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-direct {v13, v9, v8}, Lejk;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    invoke-static {v11, v7, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lmx6;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lgx6;

    .line 331
    .line 332
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v17

    .line 340
    move-object v1, v0

    .line 341
    new-instance v0, Lrik;

    .line 342
    .line 343
    move-object v7, v5

    .line 344
    move-object/from16 v5, p1

    .line 345
    .line 346
    invoke-direct/range {v0 .. v5}, Lrik;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/community/presentation/CommunityViewState;Lcti0;Ldlj0;Ltqk;)V

    .line 347
    .line 348
    .line 349
    const v1, -0x19fa50a1

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    new-instance v0, Lvik;

    .line 357
    .line 358
    invoke-direct {v0, v7}, Lvik;-><init>(Lgm51;)V

    .line 359
    .line 360
    .line 361
    const v1, -0x1e5d2063

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    new-instance v0, Lwik;

    .line 369
    .line 370
    move-object/from16 v3, p0

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    move-object/from16 v5, p2

    .line 375
    .line 376
    move-object/from16 v2, p3

    .line 377
    .line 378
    move-object v4, v6

    .line 379
    move-object v6, v7

    .line 380
    move-object v7, v14

    .line 381
    move-object v8, v15

    .line 382
    invoke-direct/range {v0 .. v8}, Lwik;-><init>(Ltqk;Lcom/community/presentation/CommunityViewState;Ldlj0;Lzjj0;Lcti0;Lgm51;Lkqp;Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    const v1, -0x51aeb40c

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 389
    .line 390
    .line 391
    move-result-object v22

    .line 392
    const v24, 0x30000c30

    .line 393
    .line 394
    .line 395
    const/16 v25, 0x1b5

    .line 396
    .line 397
    move-object/from16 v23, v11

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    move-object v14, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const-wide/16 v19, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    invoke-static/range {v11 .. v25}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 416
    .line 417
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_17
    move-object/from16 v23, v11

    .line 422
    .line 423
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-eqz v8, :cond_18

    .line 431
    .line 432
    new-instance v0, Lxik;

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move-object/from16 v5, p4

    .line 443
    .line 444
    move-object v6, v9

    .line 445
    move v7, v10

    .line 446
    invoke-direct/range {v0 .. v7}, Lxik;-><init>(Ldlj0;Ltqk;Lcti0;Lcom/community/presentation/CommunityViewState;Lzjj0;Lkotlin/jvm/functions/Function1;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_18
    return-void
.end method

.method public static final b(Landroid/net/Uri;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p2

    .line 4
    .line 5
    const v1, -0x3751f74a

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v15

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v9

    .line 33
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_b

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    const v2, 0x5489b996

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-ne v2, v4, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object/from16 v20, v2

    .line 68
    .line 69
    check-cast v20, Lori0;

    .line 70
    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-ne v2, v4, :cond_3

    .line 78
    .line 79
    invoke-static {v10}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object/from16 v19, v2

    .line 87
    .line 88
    check-cast v19, Lori0;

    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v4, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object/from16 v21, v2

    .line 104
    .line 105
    check-cast v21, Lori0;

    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v4, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    move-object/from16 v22, v2

    .line 121
    .line 122
    check-cast v22, Lori0;

    .line 123
    .line 124
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/content/res/Configuration;

    .line 131
    .line 132
    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 133
    .line 134
    int-to-float v3, v3

    .line 135
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    or-int/2addr v5, v7

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v5, :cond_6

    .line 152
    .line 153
    if-ne v7, v4, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v16, Ldjk;

    .line 156
    .line 157
    move/from16 v18, v2

    .line 158
    .line 159
    move/from16 v17, v3

    .line 160
    .line 161
    invoke-direct/range {v16 .. v22}, Ldjk;-><init>(FFLori0;Lori0;Lori0;Lori0;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v7, v16

    .line 165
    .line 166
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 170
    .line 171
    invoke-static {v7, v6}, Landroidx/compose/foundation/gestures/a;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;)Locg1;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v2, Lmqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sget-object v12, Lmx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lgx6;

    .line 197
    .line 198
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    const/4 v7, 0x6

    .line 207
    const/4 v8, 0x0

    .line 208
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lgx6;

    .line 222
    .line 223
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sget-object v7, Llly0;->a:Llly0$a;

    .line 232
    .line 233
    invoke-static {v3, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, v11}, Llcg1;->e(Landroidx/compose/ui/Modifier;Locg1;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v4, "CommunityAllScreen_ImageViewer_Box_1"

    .line 242
    .line 243
    const/16 v5, 0x30

    .line 244
    .line 245
    invoke-static {v5, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    const/16 v5, 0x20

    .line 265
    .line 266
    ushr-long v11, v7, v5

    .line 267
    .line 268
    xor-long/2addr v7, v11

    .line 269
    long-to-int v5, v7

    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v8, Lswn;->K:Lswn$a;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-eqz v11, :cond_9

    .line 290
    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_8

    .line 299
    .line 300
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    .line 306
    .line 307
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 308
    .line 309
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 313
    .line 314
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 322
    .line 323
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 327
    .line 328
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 332
    .line 333
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 341
    .line 342
    sget-object v4, Ll8c;->a:Ll8c;

    .line 343
    .line 344
    invoke-virtual {v4, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v23

    .line 348
    invoke-interface/range {v19 .. v19}, Lori0;->getFloatValue()F

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    invoke-interface/range {v19 .. v19}, Lori0;->getFloatValue()F

    .line 353
    .line 354
    .line 355
    move-result v25

    .line 356
    invoke-interface/range {v21 .. v21}, Lori0;->getFloatValue()F

    .line 357
    .line 358
    .line 359
    move-result v27

    .line 360
    invoke-interface/range {v22 .. v22}, Lori0;->getFloatValue()F

    .line 361
    .line 362
    .line 363
    move-result v28

    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const v34, 0x7ffe4

    .line 367
    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const-wide/16 v30, 0x0

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    invoke-static/range {v23 .. v34}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v3, Lzx81;->a:Lzx81;

    .line 382
    .line 383
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget v4, Lf4x0;->image_placeholder_pw:I

    .line 388
    .line 389
    move v5, v1

    .line 390
    move-object v1, v3

    .line 391
    invoke-static {v4, v6, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v4, v6, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v4, v6, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 409
    .line 410
    and-int/lit8 v5, v5, 0xe

    .line 411
    .line 412
    const v8, 0x49000    # 4.19E-40f

    .line 413
    .line 414
    .line 415
    or-int v12, v5, v8

    .line 416
    .line 417
    const/4 v13, 0x6

    .line 418
    const v14, 0xfbc0

    .line 419
    .line 420
    .line 421
    move-object v11, v6

    .line 422
    const/4 v6, 0x0

    .line 423
    move-object v5, v4

    .line 424
    move-object v4, v7

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-static/range {v0 .. v14}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 429
    .line 430
    .line 431
    move-object v6, v11

    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 440
    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    throw v0

    .line 444
    :cond_a
    const v1, 0x54af1e0c

    .line 445
    .line 446
    .line 447
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    new-instance v2, Lsik;

    .line 464
    .line 465
    invoke-direct {v2, v0, v15}, Lsik;-><init>(Landroid/net/Uri;I)V

    .line 466
    .line 467
    .line 468
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_c
    return-void
.end method

.method public static final c(Landroid/net/Uri;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 2
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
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
    .param p4    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p0}, Loy3;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p3, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p3, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x38b73479

    .line 40
    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "content"

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    sget-object p3, Lttz;->a:Lttz;

    .line 54
    .line 55
    new-instance v0, Lljk;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p2, v1}, Lljk;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Ltik;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p2, v1}, Ltik;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p4, p1, p0, p2, v0}, Lttz;->b(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Llqp;->a:Llqp;

    .line 75
    .line 76
    if-ne p0, p1, :cond_1

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    :goto_0
    invoke-static {p0}, Lioh1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method
