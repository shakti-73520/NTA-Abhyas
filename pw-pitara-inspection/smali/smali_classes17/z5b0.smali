.class public final Lz5b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;Lr6b0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lr6b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;",
            "Lr6b0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p6

    .line 4
    .line 5
    const v0, 0x1df5b05f

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v9

    .line 30
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    :cond_2
    and-int/lit8 v4, p7, 0x4

    .line 37
    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    :cond_3
    move-object/from16 v5, p2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    :goto_3
    and-int/lit8 v6, p7, 0x8

    .line 64
    .line 65
    if-eqz v6, :cond_7

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0xc00

    .line 68
    .line 69
    :cond_6
    move/from16 v7, p3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    and-int/lit16 v7, v9, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    move/from16 v7, p3

    .line 77
    .line 78
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_8

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    :goto_5
    and-int/lit8 v8, p7, 0x10

    .line 91
    .line 92
    if-eqz v8, :cond_a

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x6000

    .line 95
    .line 96
    :cond_9
    move-object/from16 v11, p4

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_a
    and-int/lit16 v11, v9, 0x6000

    .line 100
    .line 101
    if-nez v11, :cond_9

    .line 102
    .line 103
    move-object/from16 v11, p4

    .line 104
    .line 105
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_b

    .line 110
    .line 111
    const/16 v12, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_b
    const/16 v12, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v12

    .line 117
    :goto_7
    and-int/lit16 v12, v0, 0x2493

    .line 118
    .line 119
    const/16 v13, 0x2492

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    if-eq v12, v13, :cond_c

    .line 123
    .line 124
    move v12, v14

    .line 125
    goto :goto_8

    .line 126
    :cond_c
    const/4 v12, 0x0

    .line 127
    :goto_8
    and-int/2addr v0, v14

    .line 128
    invoke-interface {v10, v0, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1a

    .line 133
    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v0, v9, 0x1

    .line 138
    .line 139
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-eqz v0, :cond_e

    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    move-object/from16 v4, p1

    .line 154
    .line 155
    move-object v6, v5

    .line 156
    goto :goto_c

    .line 157
    :cond_e
    :goto_9
    invoke-static {v10}, Ltb80;->b(Landroidx/compose/runtime/Composer;)Lr6b0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v4, :cond_10

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-ne v4, v12, :cond_f

    .line 168
    .line 169
    new-instance v4, Lrwt;

    .line 170
    .line 171
    invoke-direct {v4, v14}, Lrwt;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    move-object v4, v5

    .line 181
    :goto_a
    if-eqz v6, :cond_11

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    :cond_11
    if-eqz v8, :cond_12

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v6, v4

    .line 188
    move-object v11, v5

    .line 189
    :goto_b
    move-object v4, v0

    .line 190
    goto :goto_c

    .line 191
    :cond_12
    move-object v6, v4

    .line 192
    goto :goto_b

    .line 193
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 194
    .line 195
    .line 196
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v12, :cond_13

    .line 203
    .line 204
    new-instance v0, Lg521;

    .line 205
    .line 206
    const-string v5, "<this>"

    .line 207
    .line 208
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->getSource()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v8, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v13, "source"

    .line 218
    .line 219
    invoke-direct {v8, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->getPageId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v13, Lkotlin/Pair;

    .line 227
    .line 228
    const/16 p5, 0x4

    .line 229
    .line 230
    const-string v2, "pageId"

    .line 231
    .line 232
    invoke-direct {v13, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->getLandingState()Lubb0;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Lubb0;->a:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v5, Lkotlin/Pair;

    .line 242
    .line 243
    const/16 v16, 0x2

    .line 244
    .line 245
    const-string v3, "landingState"

    .line 246
    .line 247
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->isWebViewOnly()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Lkotlin/Pair;

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const-string v15, "webViewOnly"

    .line 263
    .line 264
    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->getLandingPageVariant()Lgdb0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Lgdb0;->a:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v15, Lkotlin/Pair;

    .line 274
    .line 275
    move/from16 v18, v14

    .line 276
    .line 277
    const-string v14, "variant"

    .line 278
    .line 279
    invoke-direct {v15, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x5

    .line 283
    new-array v2, v2, [Lkotlin/Pair;

    .line 284
    .line 285
    aput-object v8, v2, v17

    .line 286
    .line 287
    aput-object v13, v2, v18

    .line 288
    .line 289
    aput-object v5, v2, v16

    .line 290
    .line 291
    const/4 v5, 0x3

    .line 292
    aput-object v3, v2, v5

    .line 293
    .line 294
    aput-object v15, v2, p5

    .line 295
    .line 296
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v0, v2}, Lg521;-><init>(Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_13
    move/from16 v18, v14

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    :goto_d
    check-cast v0, Lg521;

    .line 312
    .line 313
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    or-int/2addr v3, v5

    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v3, :cond_14

    .line 331
    .line 332
    if-ne v5, v12, :cond_15

    .line 333
    .line 334
    :cond_14
    new-instance v5, Lc06;

    .line 335
    .line 336
    move/from16 v3, v18

    .line 337
    .line 338
    invoke-direct {v5, v3, v2, v0}, Lc06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_19

    .line 351
    .line 352
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    or-int/2addr v3, v8

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-nez v3, :cond_16

    .line 370
    .line 371
    if-ne v8, v12, :cond_17

    .line 372
    .line 373
    :cond_16
    new-instance v8, Lz5b0$a;

    .line 374
    .line 375
    invoke-direct {v8, v5, v2}, Lz5b0$a;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 384
    .line 385
    const-class v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    new-instance v12, Lnx70;

    .line 392
    .line 393
    invoke-direct {v12}, Lnx70;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3, v12, v8}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    instance-of v3, v0, Landroidx/lifecycle/f;

    .line 401
    .line 402
    if-eqz v3, :cond_18

    .line 403
    .line 404
    move-object v3, v0

    .line 405
    check-cast v3, Landroidx/lifecycle/f;

    .line 406
    .line 407
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    goto :goto_e

    .line 412
    :cond_18
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 413
    .line 414
    :goto_e
    invoke-static {v0, v5, v2, v3}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object v3, v0

    .line 419
    check-cast v3, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 420
    .line 421
    move/from16 v0, v17

    .line 422
    .line 423
    new-array v2, v0, [Letj0;

    .line 424
    .line 425
    invoke-static {v2, v10, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v5, v10, v0}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    new-instance v0, Lx5b0;

    .line 438
    .line 439
    move-object v5, v1

    .line 440
    move v1, v7

    .line 441
    move-object v7, v11

    .line 442
    invoke-direct/range {v0 .. v8}, Lx5b0;-><init>(ZLtoj0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 443
    .line 444
    .line 445
    move v11, v1

    .line 446
    move-object v1, v0

    .line 447
    move v0, v11

    .line 448
    move-object v11, v4

    .line 449
    move-object v12, v6

    .line 450
    move-object v13, v7

    .line 451
    const v2, -0x36b8c71

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/16 v7, 0x6000

    .line 459
    .line 460
    const/16 v8, 0xf

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    const/4 v2, 0x0

    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    move-object v6, v10

    .line 467
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move v4, v0

    .line 471
    move-object v2, v11

    .line 472
    move-object v3, v12

    .line 473
    move-object v5, v13

    .line 474
    goto :goto_f

    .line 475
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_1a
    move-object v6, v10

    .line 484
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v5

    .line 490
    move v4, v7

    .line 491
    move-object v5, v11

    .line 492
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_1b

    .line 497
    .line 498
    new-instance v0, Ly5b0;

    .line 499
    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move/from16 v7, p7

    .line 503
    .line 504
    move v6, v9

    .line 505
    invoke-direct/range {v0 .. v7}, Ly5b0;-><init>(Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;Lr6b0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;II)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_1b
    return-void
.end method
