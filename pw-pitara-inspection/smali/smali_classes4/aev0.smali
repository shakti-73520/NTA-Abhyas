.class public final Laev0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ld461;ZZLltl0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/pwcash/presentation/viewmodels/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lltl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const-string v0, "targetOffset"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onOpenDashboard"

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x3f48a087

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p7

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    or-int/lit8 v0, p8, 0x2

    .line 25
    .line 26
    move/from16 v3, p2

    .line 27
    .line 28
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x80

    .line 38
    .line 39
    :goto_0
    or-int/2addr v0, v1

    .line 40
    move/from16 v4, p3

    .line 41
    .line 42
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v6, 0x4000

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move v1, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v1, 0x2000

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v1

    .line 67
    const/high16 v1, 0x30000

    .line 68
    .line 69
    or-int/2addr v0, v1

    .line 70
    const v1, 0x92493

    .line 71
    .line 72
    .line 73
    and-int/2addr v1, v0

    .line 74
    const v7, 0x92492

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eq v1, v7, :cond_3

    .line 80
    .line 81
    move v1, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v1, v9

    .line 84
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-interface {v14, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1d

    .line 91
    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v1, p8, 0x1

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v0, v0, -0xf

    .line 112
    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    move-object/from16 v10, p5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    :goto_4
    const v1, -0x3721ac17

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_1c

    .line 129
    .line 130
    invoke-static {v1}, Lmhq;->a(Lmbk1;)Llhq;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    invoke-static {v14}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    const-class v10, Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 139
    .line 140
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 141
    .line 142
    invoke-virtual {v11, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    invoke-static/range {v15 .. v20}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 159
    .line 160
    .line 161
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 162
    .line 163
    and-int/lit8 v0, v0, -0xf

    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-ne v10, v7, :cond_6

    .line 170
    .line 171
    new-instance v10, Lxqy;

    .line 172
    .line 173
    invoke-direct {v10, v8}, Lxqy;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 182
    .line 183
    .line 184
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    invoke-static {v14}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_7

    .line 191
    .line 192
    const v11, 0x705d938c

    .line 193
    .line 194
    .line 195
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v14}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const v11, -0x64ab1d37

    .line 207
    .line 208
    .line 209
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    move v11, v9

    .line 216
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-nez v13, :cond_8

    .line 227
    .line 228
    if-ne v15, v7, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v15, Ltnb;

    .line 231
    .line 232
    invoke-direct {v15, v1, v8}, Ltnb;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {v12, v15, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    or-int/2addr v13, v15

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    const/4 v8, 0x0

    .line 257
    if-nez v13, :cond_a

    .line 258
    .line 259
    if-ne v15, v7, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v15, Ludv0;

    .line 262
    .line 263
    invoke-direct {v15, v8, v1, v11}, Ludv0;-><init>(Lhap;Lcom/penpencil/pwcash/presentation/viewmodels/c;Z)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v14, v12, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const v13, 0xe000

    .line 279
    .line 280
    .line 281
    and-int/2addr v0, v13

    .line 282
    if-ne v0, v6, :cond_c

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    move v0, v9

    .line 287
    :goto_7
    or-int/2addr v0, v11

    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    if-ne v6, v7, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v6, Lvdv0;

    .line 297
    .line 298
    invoke-direct {v6, v1, v5, v10, v8}, Lvdv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Lltl0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    invoke-static {v14, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v14, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getShowGtmNudge()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_f

    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_1e

    .line 334
    .line 335
    new-instance v0, Lkdv0;

    .line 336
    .line 337
    move-object/from16 v7, p6

    .line 338
    .line 339
    move/from16 v8, p8

    .line 340
    .line 341
    move-object v6, v10

    .line 342
    invoke-direct/range {v0 .. v8}, Lkdv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ld461;ZZLltl0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 343
    .line 344
    .line 345
    :goto_8
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    return-void

    .line 348
    :cond_f
    move-object v6, v10

    .line 349
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getPreloadedComposition()Lx0f0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-nez v5, :cond_10

    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_1e

    .line 366
    .line 367
    new-instance v0, Lldv0;

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move/from16 v3, p2

    .line 372
    .line 373
    move/from16 v4, p3

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move-object/from16 v7, p6

    .line 378
    .line 379
    move/from16 v8, p8

    .line 380
    .line 381
    invoke-direct/range {v0 .. v8}, Lldv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ld461;ZZLltl0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    move-object/from16 v2, p1

    .line 386
    .line 387
    move-object/from16 v15, p6

    .line 388
    .line 389
    move-object/from16 v16, v6

    .line 390
    .line 391
    const v3, 0x18b4f386

    .line 392
    .line 393
    .line 394
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v14}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v8, v14}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const v6, 0x33000c1f

    .line 406
    .line 407
    .line 408
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    or-int/2addr v6, v10

    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-nez v6, :cond_11

    .line 425
    .line 426
    if-ne v10, v7, :cond_14

    .line 427
    .line 428
    :cond_11
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 429
    .line 430
    const-string v10, "clazz"

    .line 431
    .line 432
    const-class v11, Lw8v0;

    .line 433
    .line 434
    invoke-static {v6, v11, v3, v10}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    if-eqz v4, :cond_12

    .line 445
    .line 446
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 451
    .line 452
    if-nez v4, :cond_13

    .line 453
    .line 454
    :cond_12
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    :cond_13
    invoke-virtual {v3, v6, v8, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 469
    .line 470
    .line 471
    check-cast v10, Lw8v0;

    .line 472
    .line 473
    iget-object v3, v10, Lw8v0;->d:Lkvx0;

    .line 474
    .line 475
    invoke-static {v3, v14, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lcom/penpencil/pwcash/domain/model/PwCashBalanceState;

    .line 484
    .line 485
    invoke-static {v4}, Lcom/penpencil/pwcash/domain/model/a;->a(Lcom/penpencil/pwcash/domain/model/PwCashBalanceState;)Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-eqz v4, :cond_15

    .line 490
    .line 491
    const-string v6, "<this>"

    .line 492
    .line 493
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->getDisplayBalance()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v4}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->shouldShowBalance()Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_15

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_15
    move-object v6, v8

    .line 508
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-ne v10, v7, :cond_16

    .line 513
    .line 514
    new-instance v10, Lmdv0;

    .line 515
    .line 516
    invoke-direct {v10, v3, v2}, Lmdv0;-><init>(Lfti0;Ld461;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_16
    check-cast v10, Ld461;

    .line 527
    .line 528
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    if-ne v11, v7, :cond_17

    .line 542
    .line 543
    new-instance v11, Lwdv0;

    .line 544
    .line 545
    invoke-direct {v11, v8, v10, v15}, Lwdv0;-><init>(Lhap;Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    invoke-static {v14, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-ne v3, v7, :cond_18

    .line 561
    .line 562
    new-instance v3, Lndv0;

    .line 563
    .line 564
    invoke-direct {v3, v15, v9}, Lndv0;-><init>(Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    invoke-static {v12, v3, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Llqv0;->a:Lu761;

    .line 576
    .line 577
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lhqv0;

    .line 582
    .line 583
    sget-object v8, Lx7o;->h:Lu761;

    .line 584
    .line 585
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    move-object v10, v8

    .line 590
    check-cast v10, Lhns;

    .line 591
    .line 592
    const v8, 0x705e5eaa

    .line 593
    .line 594
    .line 595
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    add-float/2addr v11, v8

    .line 610
    invoke-interface {v10, v11}, Lhns;->toPx-0680j_4(F)F

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    const v8, 0x705e67c8

    .line 618
    .line 619
    .line 620
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    invoke-interface {v10, v8}, Lhns;->toPx-0680j_4(F)F

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    if-ne v8, v7, :cond_19

    .line 647
    .line 648
    new-instance v8, Lxdv0;

    .line 649
    .line 650
    invoke-direct {v8}, Lxdv0;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_19
    move-object/from16 v17, v8

    .line 657
    .line 658
    check-cast v17, Lxdv0;

    .line 659
    .line 660
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    if-nez v8, :cond_1a

    .line 669
    .line 670
    if-ne v9, v7, :cond_1b

    .line 671
    .line 672
    :cond_1a
    new-instance v9, Lodv0;

    .line 673
    .line 674
    invoke-direct {v9, v1}, Lodv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1b
    move-object/from16 v19, v9

    .line 681
    .line 682
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 683
    .line 684
    new-instance v7, Lwis0;

    .line 685
    .line 686
    const/16 v8, 0xa

    .line 687
    .line 688
    move-object/from16 p0, v0

    .line 689
    .line 690
    const/4 v0, 0x0

    .line 691
    const/4 v9, 0x1

    .line 692
    invoke-direct {v7, v8, v9, v0}, Lwis0;-><init>(IZZ)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Lpdv0;

    .line 696
    .line 697
    move/from16 v8, p3

    .line 698
    .line 699
    move-object v9, v3

    .line 700
    move-object v3, v4

    .line 701
    move-object/from16 v18, v7

    .line 702
    .line 703
    move/from16 v7, p2

    .line 704
    .line 705
    move-object v4, v2

    .line 706
    move-object/from16 v2, p0

    .line 707
    .line 708
    invoke-direct/range {v0 .. v13}, Lpdv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Lfti0;Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;Ld461;Lx0f0;Ljava/lang/String;ZZLhqv0;Lhns;FFI)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v21, v1

    .line 712
    .line 713
    move-object v1, v0

    .line 714
    move-object/from16 v0, v21

    .line 715
    .line 716
    const v2, -0x149d4ae9

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    const/16 v6, 0xd86

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    move-object v5, v14

    .line 727
    move-object/from16 v1, v17

    .line 728
    .line 729
    move-object/from16 v3, v18

    .line 730
    .line 731
    move-object/from16 v2, v19

    .line 732
    .line 733
    invoke-static/range {v1 .. v7}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    move-object v1, v0

    .line 737
    move-object/from16 v6, v16

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 741
    .line 742
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 743
    .line 744
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_1d
    move-object/from16 v15, p6

    .line 749
    .line 750
    move-object v5, v14

    .line 751
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, p0

    .line 755
    .line 756
    move-object/from16 v6, p5

    .line 757
    .line 758
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    if-eqz v9, :cond_1e

    .line 763
    .line 764
    new-instance v0, Lqdv0;

    .line 765
    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    move/from16 v3, p2

    .line 769
    .line 770
    move/from16 v4, p3

    .line 771
    .line 772
    move-object/from16 v5, p4

    .line 773
    .line 774
    move/from16 v8, p8

    .line 775
    .line 776
    move-object v7, v15

    .line 777
    invoke-direct/range {v0 .. v8}, Lqdv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ld461;ZZLltl0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_8

    .line 781
    .line 782
    :cond_1e
    return-void
.end method
