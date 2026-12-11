.class public final Ld5b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxki1$b;Ljkk1;Lcom/penpencil/batchlisting/BatchListArguments;Lxf3;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lxki1$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljkk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/BatchListArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxf3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const-string v3, "arguments"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x4137e078

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p5, v3

    .line 33
    .line 34
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v5

    .line 70
    and-int/lit16 v5, v3, 0x493

    .line 71
    .line 72
    const/16 v7, 0x492

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq v5, v7, :cond_4

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v5, v9

    .line 80
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 81
    .line 82
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_18

    .line 87
    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v5, p5, 0x1

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 106
    .line 107
    .line 108
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v7, v10, :cond_7

    .line 121
    .line 122
    sget-object v7, Ly4b1;->a:Ly4b1;

    .line 123
    .line 124
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const-string v13, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 134
    .line 135
    if-eqz v12, :cond_17

    .line 136
    .line 137
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    or-int v15, v15, v16

    .line 150
    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v15, :cond_8

    .line 156
    .line 157
    if-ne v8, v10, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v8, Lz4b1;

    .line 160
    .line 161
    invoke-direct {v8, v7, v14}, Lz4b1;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 170
    .line 171
    const-class v14, Lcom/penpencil/batchlisting/b;

    .line 172
    .line 173
    invoke-virtual {v7, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    new-instance v6, Lnx70;

    .line 178
    .line 179
    invoke-direct {v6}, Lnx70;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v14, v6, v8}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    instance-of v8, v12, Landroidx/lifecycle/f;

    .line 187
    .line 188
    if-eqz v8, :cond_a

    .line 189
    .line 190
    move-object v8, v12

    .line 191
    check-cast v8, Landroidx/lifecycle/f;

    .line 192
    .line 193
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 199
    .line 200
    :goto_6
    invoke-static {v12, v15, v6, v8}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/penpencil/batchlisting/b;

    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-ne v8, v10, :cond_b

    .line 211
    .line 212
    sget-object v8, La5b1;->a:La5b1;

    .line 213
    .line 214
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    if-eqz v12, :cond_16

    .line 224
    .line 225
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    or-int/2addr v14, v15

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    if-nez v14, :cond_c

    .line 243
    .line 244
    if-ne v15, v10, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v15, Lb5b1;

    .line 247
    .line 248
    invoke-direct {v15, v8, v13}, Lb5b1;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    const-class v8, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 257
    .line 258
    invoke-virtual {v7, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    new-instance v14, Lnx70;

    .line 263
    .line 264
    invoke-direct {v14}, Lnx70;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v8, v14, v15}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    instance-of v8, v12, Landroidx/lifecycle/f;

    .line 272
    .line 273
    if-eqz v8, :cond_e

    .line 274
    .line 275
    move-object v8, v12

    .line 276
    check-cast v8, Landroidx/lifecycle/f;

    .line 277
    .line 278
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    goto :goto_7

    .line 283
    :cond_e
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 284
    .line 285
    :goto_7
    invoke-static {v12, v13, v7, v8}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 290
    .line 291
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v8, v11, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getTopNavBarItems()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 314
    .line 315
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentEnabled()Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    and-int/lit16 v15, v3, 0x1c00

    .line 322
    .line 323
    xor-int/lit16 v15, v15, 0xc00

    .line 324
    .line 325
    const/16 v9, 0x800

    .line 326
    .line 327
    if-le v15, v9, :cond_f

    .line 328
    .line 329
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-nez v15, :cond_10

    .line 334
    .line 335
    :cond_f
    and-int/lit16 v15, v3, 0xc00

    .line 336
    .line 337
    if-ne v15, v9, :cond_11

    .line 338
    .line 339
    :cond_10
    const/16 v17, 0x1

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_11
    const/16 v17, 0x0

    .line 343
    .line 344
    :goto_8
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    or-int v9, v17, v9

    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    if-nez v9, :cond_12

    .line 355
    .line 356
    if-ne v15, v10, :cond_13

    .line 357
    .line 358
    :cond_12
    new-instance v15, Lc5b1;

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-direct {v15, v1, v6, v9}, Lc5b1;-><init>(Lxf3;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v11, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    if-eqz v12, :cond_15

    .line 373
    .line 374
    const v9, -0x7a7e1176

    .line 375
    .line 376
    .line 377
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    move-object v9, v12

    .line 381
    check-cast v9, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-nez v9, :cond_14

    .line 388
    .line 389
    if-nez v5, :cond_14

    .line 390
    .line 391
    if-eqz v2, :cond_14

    .line 392
    .line 393
    const v3, -0x7a7c9958

    .line 394
    .line 395
    .line 396
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    new-instance v0, Lw4b1;

    .line 404
    .line 405
    move-object v3, v2

    .line 406
    move-object v9, v8

    .line 407
    move-object v5, v12

    .line 408
    move-object v8, v13

    .line 409
    move-object v2, v1

    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    invoke-direct/range {v0 .. v9}, Lw4b1;-><init>(Lcom/penpencil/batchlisting/BatchListArguments;Lxf3;Ljkk1;Lxki1$b;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/Boolean;Lfti0;)V

    .line 413
    .line 414
    .line 415
    const v1, 0x4ebba53b

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    move v4, v10

    .line 423
    const/16 v10, 0x6000

    .line 424
    .line 425
    move-object v9, v11

    .line 426
    const/16 v11, 0xe

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-static/range {v4 .. v11}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_14
    move-object v9, v11

    .line 439
    const v0, -0x7a6e793e

    .line 440
    .line 441
    .line 442
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    shr-int/lit8 v0, v3, 0x6

    .line 446
    .line 447
    and-int/lit8 v12, v0, 0x7e

    .line 448
    .line 449
    const/16 v13, 0x67c

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    const/4 v3, 0x0

    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    move-object v8, v7

    .line 456
    move-object v7, v6

    .line 457
    const/4 v6, 0x0

    .line 458
    move-object v11, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object/from16 v0, p2

    .line 462
    .line 463
    move-object/from16 v1, p3

    .line 464
    .line 465
    invoke-static/range {v0 .. v13}, Lre8;->a(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    move-object v9, v11

    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_15
    move-object v9, v11

    .line 477
    const v0, -0x7a696bf6

    .line 478
    .line 479
    .line 480
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_18
    move-object v9, v11

    .line 500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_19

    .line 508
    .line 509
    new-instance v0, Lx4b1;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v3, p2

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    move/from16 v5, p5

    .line 520
    .line 521
    invoke-direct/range {v0 .. v5}, Lx4b1;-><init>(Lxki1$b;Ljkk1;Lcom/penpencil/batchlisting/BatchListArguments;Lxf3;I)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_19
    return-void
.end method
