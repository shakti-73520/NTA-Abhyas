.class public final Lnze0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x40778be9

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    and-int/lit8 v0, p3, 0x13

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/4 v14, 0x1

    .line 15
    const/4 v15, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v14

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v15

    .line 21
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 22
    .line 23
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_18

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const v0, 0x70b323c8

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_17

    .line 42
    .line 43
    invoke-static {v0, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x671a9c9b

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 51
    .line 52
    .line 53
    instance-of v2, v0, Landroidx/lifecycle/f;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Landroidx/lifecycle/f;

    .line 59
    .line 60
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 66
    .line 67
    :goto_1
    const-class v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 68
    .line 69
    invoke-static {v3, v0, v1, v2, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v8, v0

    .line 74
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 75
    .line 76
    invoke-virtual {v8}, Lk9f0;->getUiState()Lp461;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x7

    .line 81
    invoke-static {v0, v5, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 90
    .line 91
    iget-object v9, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->J:Li64;

    .line 92
    .line 93
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 94
    .line 95
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v1, v10, :cond_2

    .line 112
    .line 113
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 114
    .line 115
    invoke-static {v1, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object/from16 v17, v1

    .line 123
    .line 124
    check-cast v17, Lkqp;

    .line 125
    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v10, :cond_3

    .line 131
    .line 132
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    move-object v11, v1

    .line 142
    check-cast v11, Lfti0;

    .line 143
    .line 144
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/high16 v12, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v1, v12

    .line 161
    :goto_2
    const/16 v2, 0x2bc

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x6

    .line 165
    invoke-static {v2, v15, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v6, 0x30

    .line 170
    .line 171
    const/16 v7, 0x1c

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-ne v2, v10, :cond_5

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    new-instance v0, Lh54;

    .line 189
    .line 190
    move-object v2, v1

    .line 191
    invoke-virtual {v8}, Lk9f0;->getEffect()Lnt41;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v6, Lnze0$b;

    .line 196
    .line 197
    move-object v3, v11

    .line 198
    const-string v11, "handleEvent(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModelContract$Event;)V"

    .line 199
    .line 200
    move v7, v12

    .line 201
    const/4 v12, 0x0

    .line 202
    move/from16 v19, v7

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    move-object/from16 v20, v9

    .line 206
    .line 207
    const-class v9, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 208
    .line 209
    move-object/from16 v21, v10

    .line 210
    .line 211
    const-string v10, "handleEvent"

    .line 212
    .line 213
    move-object/from16 v15, v21

    .line 214
    .line 215
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    move-object v7, v2

    .line 219
    move-object v2, v6

    .line 220
    move-object v6, v8

    .line 221
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v9, v3

    .line 225
    move-object v10, v5

    .line 226
    move-object v11, v7

    .line 227
    move-object/from16 v3, v17

    .line 228
    .line 229
    move-object/from16 v8, v20

    .line 230
    .line 231
    move/from16 v5, p1

    .line 232
    .line 233
    move-object v7, v4

    .line 234
    move-object/from16 v4, v16

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, Lh54;-><init>(Lnt41;Lnze0$b;Lkqp;Landroid/content/Context;Z)V

    .line 237
    .line 238
    .line 239
    move v1, v5

    .line 240
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v0

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move-object v7, v0

    .line 246
    move-object v6, v8

    .line 247
    move-object v8, v9

    .line 248
    move-object v15, v10

    .line 249
    move-object v9, v11

    .line 250
    move-object/from16 v3, v17

    .line 251
    .line 252
    move-object v11, v1

    .line 253
    move-object v10, v5

    .line 254
    move/from16 v1, p1

    .line 255
    .line 256
    :goto_3
    check-cast v2, Lh54;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v0, "animState"

    .line 262
    .line 263
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    instance-of v0, v8, Li64$c;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    move-object v0, v8

    .line 271
    check-cast v0, Li64$c;

    .line 272
    .line 273
    iget-object v0, v0, Li64$c;->f:Lwjg1;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lh54;->i(Lwjg1;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    goto :goto_4

    .line 280
    :cond_6
    instance-of v0, v8, Li64$b;

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    move-object v0, v8

    .line 285
    check-cast v0, Li64$b;

    .line 286
    .line 287
    iget-object v0, v0, Li64$b;->d:Lwjg1;

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lh54;->i(Lwjg1;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_4

    .line 294
    :cond_7
    const/4 v0, 0x0

    .line 295
    :goto_4
    if-eqz v0, :cond_16

    .line 296
    .line 297
    const v0, -0x17b18c2f

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lp4f0;->a:Lp4f0;

    .line 304
    .line 305
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-nez v0, :cond_8

    .line 314
    .line 315
    if-ne v4, v15, :cond_9

    .line 316
    .line 317
    :cond_8
    new-instance v4, Li2i;

    .line 318
    .line 319
    invoke-direct {v4, v11, v14}, Li2i;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 328
    .line 329
    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    if-nez v11, :cond_a

    .line 342
    .line 343
    if-ne v12, v15, :cond_b

    .line 344
    .line 345
    :cond_a
    new-instance v12, Lize0;

    .line 346
    .line 347
    invoke-direct {v12, v6}, Lize0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    or-int v11, v11, v16

    .line 364
    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v11, :cond_c

    .line 370
    .line 371
    if-ne v14, v15, :cond_d

    .line 372
    .line 373
    :cond_c
    new-instance v14, Ljze0;

    .line 374
    .line 375
    invoke-direct {v14, v6, v1, v3, v9}, Ljze0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZLkqp;Lfti0;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    move-object v3, v6

    .line 385
    move-object v6, v12

    .line 386
    const/16 v12, 0x100

    .line 387
    .line 388
    move-object/from16 v20, v8

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const v11, 0x30030180

    .line 392
    .line 393
    .line 394
    move-object v1, v14

    .line 395
    move-object v14, v0

    .line 396
    move-object v0, v4

    .line 397
    move-object v4, v7

    .line 398
    move-object v7, v1

    .line 399
    move-object v13, v3

    .line 400
    move-object/from16 v1, v20

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    move/from16 v2, p0

    .line 404
    .line 405
    invoke-static/range {v0 .. v12}, Lnze0;->b(Landroidx/compose/ui/Modifier;Li64;ZLqye0;Lp461;Lp4f0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    move-object v5, v10

    .line 409
    if-nez p1, :cond_15

    .line 410
    .line 411
    const v0, -0x179d8152

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    const/high16 v7, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v2, :cond_e

    .line 424
    .line 425
    const v3, -0x179b6ba9

    .line 426
    .line 427
    .line 428
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    sget-object v3, Lmqv0;->a:Lu761;

    .line 432
    .line 433
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Liqv0;

    .line 438
    .line 439
    invoke-static {v3, v5}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    goto :goto_5

    .line 444
    :cond_e
    const v3, -0x179a0f08

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Lmqv0;->a:Lu761;

    .line 451
    .line 452
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Liqv0;

    .line 457
    .line 458
    invoke-static {v3, v5}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    :goto_5
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v3, "LottieAnimationComposable_LottieAnimationComposable_Box_1"

    .line 467
    .line 468
    const/16 v4, 0x30

    .line 469
    .line 470
    invoke-static {v4, v5, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 487
    .line 488
    .line 489
    move-result-wide v6

    .line 490
    const/16 v4, 0x20

    .line 491
    .line 492
    ushr-long v8, v6, v4

    .line 493
    .line 494
    xor-long/2addr v6, v8

    .line 495
    long-to-int v4, v6

    .line 496
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v7, Lswn;->K:Lswn$a;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 510
    .line 511
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    if-eqz v8, :cond_f

    .line 516
    .line 517
    const/4 v14, 0x1

    .line 518
    goto :goto_6

    .line 519
    :cond_f
    const/4 v14, 0x0

    .line 520
    :goto_6
    if-eqz v14, :cond_14

    .line 521
    .line 522
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_10

    .line 530
    .line 531
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 536
    .line 537
    .line 538
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 539
    .line 540
    invoke-static {v5, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 544
    .line 545
    invoke-static {v5, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 553
    .line 554
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 558
    .line 559
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 563
    .line 564
    invoke-static {v5, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    instance-of v0, v1, Li64$b;

    .line 568
    .line 569
    if-eqz v0, :cond_13

    .line 570
    .line 571
    const v0, 0x3b650bcf

    .line 572
    .line 573
    .line 574
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-nez v0, :cond_11

    .line 586
    .line 587
    if-ne v1, v15, :cond_12

    .line 588
    .line 589
    :cond_11
    new-instance v1, Lkze0;

    .line 590
    .line 591
    invoke-direct {v1, v13}, Lkze0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-static {v1, v5, v4}, Ltc51;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_13
    const v0, 0x3b6854af

    .line 608
    .line 609
    .line 610
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v18

    .line 627
    :cond_15
    const v0, -0x1791d175

    .line 628
    .line 629
    .line 630
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_16
    move/from16 v2, p0

    .line 641
    .line 642
    move-object v5, v10

    .line 643
    const v0, -0x1791ba35

    .line 644
    .line 645
    .line 646
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 656
    .line 657
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_18
    move/from16 v2, p0

    .line 662
    .line 663
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 664
    .line 665
    .line 666
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_19

    .line 671
    .line 672
    new-instance v1, Llze0;

    .line 673
    .line 674
    move/from16 v5, p1

    .line 675
    .line 676
    move/from16 v13, p3

    .line 677
    .line 678
    invoke-direct {v1, v13, v2, v5}, Llze0;-><init>(IZZ)V

    .line 679
    .line 680
    .line 681
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 682
    .line 683
    :cond_19
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Li64;ZLqye0;Lp461;Lp4f0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Li64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqye0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lp4f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Li64;",
            "Z",
            "Lqye0;",
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Lp4f0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Le1f0;",
            "-",
            "Lrye0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq4p;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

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
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    move/from16 v10, p9

    .line 18
    .line 19
    move/from16 v11, p11

    .line 20
    .line 21
    const-string v2, "animState"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "lottieAnimHelper"

    .line 27
    .line 28
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "liveClassUiState"

    .line 32
    .line 33
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "lottieType"

    .line 37
    .line 38
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "onLottiePrepared"

    .line 42
    .line 43
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "onEnd"

    .line 47
    .line 48
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v2, -0x6e8fd410

    .line 52
    .line 53
    .line 54
    move-object/from16 v7, p10

    .line 55
    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    and-int/lit8 v2, v11, 0x6

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x2

    .line 73
    :goto_0
    or-int/2addr v2, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v2, v11

    .line 76
    :goto_1
    and-int/lit8 v12, v11, 0x30

    .line 77
    .line 78
    if-nez v12, :cond_4

    .line 79
    .line 80
    and-int/lit8 v12, v11, 0x40

    .line 81
    .line 82
    if-nez v12, :cond_2

    .line 83
    .line 84
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    :goto_2
    if-eqz v12, :cond_3

    .line 94
    .line 95
    const/16 v12, 0x20

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v12, 0x10

    .line 99
    .line 100
    :goto_3
    or-int/2addr v2, v12

    .line 101
    :cond_4
    and-int/lit16 v12, v11, 0x180

    .line 102
    .line 103
    if-nez v12, :cond_6

    .line 104
    .line 105
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_5

    .line 110
    .line 111
    const/16 v12, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v12, 0x80

    .line 115
    .line 116
    :goto_4
    or-int/2addr v2, v12

    .line 117
    :cond_6
    and-int/lit16 v12, v11, 0xc00

    .line 118
    .line 119
    if-nez v12, :cond_8

    .line 120
    .line 121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    const/16 v12, 0x800

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/16 v12, 0x400

    .line 131
    .line 132
    :goto_5
    or-int/2addr v2, v12

    .line 133
    :cond_8
    and-int/lit16 v12, v11, 0x6000

    .line 134
    .line 135
    if-nez v12, :cond_a

    .line 136
    .line 137
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_9

    .line 142
    .line 143
    const/16 v12, 0x4000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    const/16 v12, 0x2000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v2, v12

    .line 149
    :cond_a
    const/high16 v12, 0x30000

    .line 150
    .line 151
    and-int/2addr v12, v11

    .line 152
    if-nez v12, :cond_c

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_b

    .line 163
    .line 164
    const/high16 v12, 0x20000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    const/high16 v12, 0x10000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v2, v12

    .line 170
    :cond_c
    const/high16 v12, 0x180000

    .line 171
    .line 172
    and-int/2addr v12, v11

    .line 173
    if-nez v12, :cond_e

    .line 174
    .line 175
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_d

    .line 180
    .line 181
    const/high16 v12, 0x100000

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    const/high16 v12, 0x80000

    .line 185
    .line 186
    :goto_8
    or-int/2addr v2, v12

    .line 187
    :cond_e
    const/high16 v12, 0xc00000

    .line 188
    .line 189
    and-int/2addr v12, v11

    .line 190
    if-nez v12, :cond_10

    .line 191
    .line 192
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_f

    .line 197
    .line 198
    const/high16 v12, 0x800000

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_f
    const/high16 v12, 0x400000

    .line 202
    .line 203
    :goto_9
    or-int/2addr v2, v12

    .line 204
    :cond_10
    move/from16 v12, p12

    .line 205
    .line 206
    and-int/lit16 v7, v12, 0x100

    .line 207
    .line 208
    const/high16 v18, 0x6000000

    .line 209
    .line 210
    if-eqz v7, :cond_11

    .line 211
    .line 212
    or-int v2, v2, v18

    .line 213
    .line 214
    move-object/from16 v14, p8

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_11
    and-int v18, v11, v18

    .line 218
    .line 219
    move-object/from16 v14, p8

    .line 220
    .line 221
    if-nez v18, :cond_13

    .line 222
    .line 223
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_12

    .line 228
    .line 229
    const/high16 v19, 0x4000000

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_12
    const/high16 v19, 0x2000000

    .line 233
    .line 234
    :goto_a
    or-int v2, v2, v19

    .line 235
    .line 236
    :cond_13
    :goto_b
    const/high16 v19, 0x30000000

    .line 237
    .line 238
    and-int v19, v11, v19

    .line 239
    .line 240
    if-nez v19, :cond_15

    .line 241
    .line 242
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    if-eqz v19, :cond_14

    .line 247
    .line 248
    const/high16 v19, 0x20000000

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_14
    const/high16 v19, 0x10000000

    .line 252
    .line 253
    :goto_c
    or-int v2, v2, v19

    .line 254
    .line 255
    :cond_15
    move/from16 v19, v2

    .line 256
    .line 257
    const v2, 0x12492493

    .line 258
    .line 259
    .line 260
    and-int v2, v19, v2

    .line 261
    .line 262
    const v13, 0x12492492

    .line 263
    .line 264
    .line 265
    const/16 v21, 0x1

    .line 266
    .line 267
    if-eq v2, v13, :cond_16

    .line 268
    .line 269
    move/from16 v2, v21

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_16
    const/4 v2, 0x0

    .line 273
    :goto_d
    and-int/lit8 v13, v19, 0x1

    .line 274
    .line 275
    invoke-interface {v15, v13, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_34

    .line 280
    .line 281
    if-eqz v7, :cond_17

    .line 282
    .line 283
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v2, Lq4p$a;->c:Lq4p$a$e;

    .line 289
    .line 290
    move-object/from16 v22, v2

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_17
    move-object/from16 v22, p8

    .line 294
    .line 295
    :goto_e
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 296
    .line 297
    instance-of v2, v3, Li64$a;

    .line 298
    .line 299
    if-eqz v2, :cond_18

    .line 300
    .line 301
    const v2, -0x336f6c8a    # -7.5799472E7f

    .line 302
    .line 303
    .line 304
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_f
    move-object/from16 v2, v22

    .line 311
    .line 312
    goto/16 :goto_20

    .line 313
    .line 314
    :cond_18
    instance-of v2, v3, Li64$c;

    .line 315
    .line 316
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 317
    .line 318
    if-eqz v2, :cond_21

    .line 319
    .line 320
    const v2, -0x336dabe3    # -7.6718312E7f

    .line 321
    .line 322
    .line 323
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v18

    .line 336
    or-int v17, v17, v18

    .line 337
    .line 338
    and-int/lit8 v7, v19, 0x70

    .line 339
    .line 340
    const/16 v14, 0x20

    .line 341
    .line 342
    if-eq v7, v14, :cond_1a

    .line 343
    .line 344
    and-int/lit8 v7, v19, 0x40

    .line 345
    .line 346
    if-eqz v7, :cond_19

    .line 347
    .line 348
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_19

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_19
    const/4 v7, 0x0

    .line 356
    goto :goto_11

    .line 357
    :cond_1a
    :goto_10
    move/from16 v7, v21

    .line 358
    .line 359
    :goto_11
    or-int v7, v17, v7

    .line 360
    .line 361
    const/high16 v14, 0x70000

    .line 362
    .line 363
    and-int v14, v19, v14

    .line 364
    .line 365
    const/high16 v0, 0x20000

    .line 366
    .line 367
    if-ne v14, v0, :cond_1b

    .line 368
    .line 369
    move/from16 v0, v21

    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_1b
    const/4 v0, 0x0

    .line 373
    :goto_12
    or-int/2addr v0, v7

    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-nez v0, :cond_1c

    .line 379
    .line 380
    if-ne v7, v13, :cond_1d

    .line 381
    .line 382
    :cond_1c
    move-object v0, v2

    .line 383
    goto :goto_13

    .line 384
    :cond_1d
    move-object v0, v2

    .line 385
    const/4 v14, 0x0

    .line 386
    goto :goto_14

    .line 387
    :goto_13
    new-instance v2, Lnze0$c;

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    move-object v7, v5

    .line 391
    const/4 v14, 0x0

    .line 392
    move-object/from16 v5, p3

    .line 393
    .line 394
    invoke-direct/range {v2 .. v7}, Lnze0$c;-><init>(Li64;Lhap;Lqye0;Lp4f0;Lp461;)V

    .line 395
    .line 396
    .line 397
    move-object v5, v7

    .line 398
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v7, v2

    .line 402
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    invoke-static {v15, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    move-object v0, v3

    .line 408
    check-cast v0, Li64$c;

    .line 409
    .line 410
    iget-object v0, v0, Li64$c;->a:Ljava/lang/String;

    .line 411
    .line 412
    const-string v2, "url"

    .line 413
    .line 414
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v12, Li2f0$f;

    .line 418
    .line 419
    invoke-direct {v12, v0}, Li2f0$f;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x100000

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x3e

    .line 427
    .line 428
    move-object v2, v13

    .line 429
    const/4 v13, 0x0

    .line 430
    move-object v4, v14

    .line 431
    const/4 v14, 0x0

    .line 432
    move-object v7, v4

    .line 433
    move-object v4, v2

    .line 434
    move v2, v0

    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-static/range {v12 .. v17}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-static {v15}, Leze0;->a(Landroidx/compose/runtime/Composer;)Lrye0;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    invoke-virtual {v12}, Lg2f0;->k()Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    const/high16 v17, 0x380000

    .line 457
    .line 458
    and-int v0, v19, v17

    .line 459
    .line 460
    if-ne v0, v2, :cond_1e

    .line 461
    .line 462
    goto :goto_15

    .line 463
    :cond_1e
    const/16 v21, 0x0

    .line 464
    .line 465
    :goto_15
    or-int v0, v16, v21

    .line 466
    .line 467
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    or-int/2addr v0, v2

    .line 472
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v0, :cond_1f

    .line 477
    .line 478
    if-ne v2, v4, :cond_20

    .line 479
    .line 480
    :cond_1f
    new-instance v2, Lnze0$d;

    .line 481
    .line 482
    invoke-direct {v2, v12, v8, v13, v7}, Lnze0$d;-><init>(Lg2f0;Lkotlin/jvm/functions/Function2;Lrye0;Lhap;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    invoke-static {v15, v14, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_f

    .line 497
    .line 498
    :cond_21
    move-object v4, v13

    .line 499
    const/4 v7, 0x0

    .line 500
    instance-of v0, v3, Li64$b;

    .line 501
    .line 502
    if-eqz v0, :cond_33

    .line 503
    .line 504
    const v0, -0x336360a5    # -8.2115288E7f

    .line 505
    .line 506
    .line 507
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    and-int/lit8 v2, v19, 0x70

    .line 513
    .line 514
    const/16 v14, 0x20

    .line 515
    .line 516
    if-eq v2, v14, :cond_23

    .line 517
    .line 518
    and-int/lit8 v12, v19, 0x40

    .line 519
    .line 520
    if-eqz v12, :cond_22

    .line 521
    .line 522
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_22

    .line 527
    .line 528
    goto :goto_16

    .line 529
    :cond_22
    const/4 v14, 0x0

    .line 530
    goto :goto_17

    .line 531
    :cond_23
    :goto_16
    move/from16 v14, v21

    .line 532
    .line 533
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-nez v14, :cond_24

    .line 538
    .line 539
    if-ne v12, v4, :cond_25

    .line 540
    .line 541
    :cond_24
    new-instance v12, Lnze0$e;

    .line 542
    .line 543
    invoke-direct {v12, v3, v7}, Lnze0$e;-><init>(Li64;Lhap;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    invoke-static {v15, v0, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    shr-int/lit8 v0, v19, 0xc

    .line 555
    .line 556
    and-int/lit8 v0, v0, 0xe

    .line 557
    .line 558
    const/4 v12, 0x7

    .line 559
    invoke-static {v5, v15, v0, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 568
    .line 569
    iget-boolean v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->d:Z

    .line 570
    .line 571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/16 v14, 0x20

    .line 576
    .line 577
    if-eq v2, v14, :cond_27

    .line 578
    .line 579
    and-int/lit8 v2, v19, 0x40

    .line 580
    .line 581
    if-eqz v2, :cond_26

    .line 582
    .line 583
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_26

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_26
    const/4 v14, 0x0

    .line 591
    goto :goto_19

    .line 592
    :cond_27
    :goto_18
    move/from16 v14, v21

    .line 593
    .line 594
    :goto_19
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    or-int/2addr v2, v14

    .line 599
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    if-nez v2, :cond_28

    .line 604
    .line 605
    if-ne v12, v4, :cond_29

    .line 606
    .line 607
    :cond_28
    new-instance v12, Lnze0$f;

    .line 608
    .line 609
    invoke-direct {v12, v3, v5, v7}, Lnze0$f;-><init>(Li64;Lp461;Lhap;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    invoke-static {v15, v0, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 621
    .line 622
    const/high16 v2, 0x3f800000    # 1.0f

    .line 623
    .line 624
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sget-object v12, Lp4f0;->a:Lp4f0;

    .line 629
    .line 630
    if-eq v6, v12, :cond_2b

    .line 631
    .line 632
    if-eqz v10, :cond_2a

    .line 633
    .line 634
    goto :goto_1a

    .line 635
    :cond_2a
    const v12, -0x9e9d44d

    .line 636
    .line 637
    .line 638
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    sget-object v12, Lmqv0;->a:Lu761;

    .line 642
    .line 643
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    check-cast v12, Liqv0;

    .line 648
    .line 649
    invoke-static {v12, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    goto :goto_1c

    .line 654
    :cond_2b
    :goto_1a
    const v12, -0x33546446

    .line 655
    .line 656
    .line 657
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    if-eqz p2, :cond_2c

    .line 661
    .line 662
    const v12, -0x9e9e9ad

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    sget-object v12, Lmqv0;->a:Lu761;

    .line 669
    .line 670
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    check-cast v12, Liqv0;

    .line 675
    .line 676
    invoke-static {v12, v15}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    goto :goto_1b

    .line 681
    :cond_2c
    const v12, -0x9e9e10d

    .line 682
    .line 683
    .line 684
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    sget-object v12, Lmqv0;->a:Lu761;

    .line 688
    .line 689
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    check-cast v12, Liqv0;

    .line 694
    .line 695
    invoke-static {v12, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    :goto_1c
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    invoke-static {v0, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget v12, Lpzw0;->static_white_ffffff:I

    .line 711
    .line 712
    invoke-static {v15, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v12

    .line 716
    const v14, 0x3f4ccccd    # 0.8f

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 720
    .line 721
    .line 722
    move-result-wide v12

    .line 723
    sget-object v14, Llly0;->a:Llly0$a;

    .line 724
    .line 725
    invoke-static {v0, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-string v12, "LottieAnimationComposable_LottieAnimationScreenWithState_Box_2"

    .line 730
    .line 731
    const/16 v13, 0x30

    .line 732
    .line 733
    invoke-static {v13, v15, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 738
    .line 739
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 750
    .line 751
    .line 752
    move-result-wide v23

    .line 753
    const/16 v20, 0x20

    .line 754
    .line 755
    ushr-long v25, v23, v20

    .line 756
    .line 757
    move-object/from16 p8, v7

    .line 758
    .line 759
    xor-long v7, v23, v25

    .line 760
    .line 761
    long-to-int v7, v7

    .line 762
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sget-object v14, Lswn;->K:Lswn$a;

    .line 771
    .line 772
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 776
    .line 777
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 778
    .line 779
    .line 780
    move-result-object v16

    .line 781
    if-eqz v16, :cond_2d

    .line 782
    .line 783
    move/from16 v16, v21

    .line 784
    .line 785
    goto :goto_1d

    .line 786
    :cond_2d
    move/from16 v16, v13

    .line 787
    .line 788
    :goto_1d
    if-eqz v16, :cond_32

    .line 789
    .line 790
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 794
    .line 795
    .line 796
    move-result v16

    .line 797
    if-eqz v16, :cond_2e

    .line 798
    .line 799
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 800
    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 804
    .line 805
    .line 806
    :goto_1e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 807
    .line 808
    invoke-static {v15, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 812
    .line 813
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 821
    .line 822
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 826
    .line 827
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 828
    .line 829
    .line 830
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 831
    .line 832
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    move-object v0, v3

    .line 836
    check-cast v0, Li64$b;

    .line 837
    .line 838
    iget-object v12, v0, Li64$b;->a:Le1f0;

    .line 839
    .line 840
    iget-object v0, v0, Li64$b;->b:Lrye0;

    .line 841
    .line 842
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    const/high16 v2, 0x1c00000

    .line 847
    .line 848
    and-int v2, v19, v2

    .line 849
    .line 850
    const/high16 v7, 0x800000

    .line 851
    .line 852
    if-ne v2, v7, :cond_2f

    .line 853
    .line 854
    goto :goto_1f

    .line 855
    :cond_2f
    move/from16 v21, v13

    .line 856
    .line 857
    :goto_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-nez v21, :cond_30

    .line 862
    .line 863
    if-ne v2, v4, :cond_31

    .line 864
    .line 865
    :cond_30
    new-instance v2, Liy9;

    .line 866
    .line 867
    const/4 v4, 0x2

    .line 868
    invoke-direct {v2, v9, v4}, Liy9;-><init>(Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_31
    move-object/from16 v17, v2

    .line 875
    .line 876
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 877
    .line 878
    shr-int/lit8 v2, v19, 0xf

    .line 879
    .line 880
    and-int/lit16 v2, v2, 0x1c00

    .line 881
    .line 882
    or-int/lit16 v2, v2, 0x6000

    .line 883
    .line 884
    const/16 v16, 0x1

    .line 885
    .line 886
    move-object v13, v0

    .line 887
    move/from16 v19, v2

    .line 888
    .line 889
    move-object/from16 v18, v15

    .line 890
    .line 891
    move-object/from16 v15, v22

    .line 892
    .line 893
    invoke-static/range {v12 .. v19}, Lu4f0;->a(Le1f0;Lrye0;Landroidx/compose/ui/Modifier;Lq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 894
    .line 895
    .line 896
    move-object v2, v15

    .line 897
    move-object/from16 v15, v18

    .line 898
    .line 899
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    goto :goto_20

    .line 906
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 907
    .line 908
    .line 909
    throw p8

    .line 910
    :cond_33
    const v0, -0x9eacddf

    .line 911
    .line 912
    .line 913
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    throw v0

    .line 918
    :cond_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 919
    .line 920
    .line 921
    move-object/from16 v2, p8

    .line 922
    .line 923
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    if-eqz v13, :cond_35

    .line 928
    .line 929
    new-instance v0, Lmze0;

    .line 930
    .line 931
    move-object/from16 v4, p3

    .line 932
    .line 933
    move-object/from16 v7, p6

    .line 934
    .line 935
    move/from16 v12, p12

    .line 936
    .line 937
    move-object v8, v9

    .line 938
    move-object v9, v2

    .line 939
    move-object v2, v3

    .line 940
    move/from16 v3, p2

    .line 941
    .line 942
    invoke-direct/range {v0 .. v12}, Lmze0;-><init>(Landroidx/compose/ui/Modifier;Li64;ZLqye0;Lp461;Lp4f0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4p;ZII)V

    .line 943
    .line 944
    .line 945
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    :cond_35
    return-void
.end method
