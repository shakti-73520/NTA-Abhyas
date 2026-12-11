.class public final Lzc6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZJZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x171bdaf7

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move-wide/from16 v8, p1

    .line 11
    .line 12
    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    and-int/lit16 v1, v0, 0x93

    .line 26
    .line 27
    const/16 v2, 0x92

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1f

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    const v1, 0x70b323c8

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1e

    .line 56
    .line 57
    invoke-static {v1, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x671a9c9b

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 65
    .line 66
    .line 67
    instance-of v3, v1, Landroidx/lifecycle/f;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Landroidx/lifecycle/f;

    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 80
    .line 81
    :goto_2
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 82
    .line 83
    invoke-static {v4, v1, v2, v3, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v11, v1

    .line 88
    check-cast v11, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 89
    .line 90
    invoke-virtual {v11}, Lk9f0;->getUiState()Lp461;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v1, 0x7

    .line 95
    invoke-static {v12, v5, v10, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 104
    .line 105
    iget-object v13, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 106
    .line 107
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 108
    .line 109
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v1, v2, :cond_3

    .line 126
    .line 127
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 128
    .line 129
    invoke-static {v1, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    move-object/from16 v24, v1

    .line 137
    .line 138
    check-cast v24, Lkqp;

    .line 139
    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v2, :cond_4

    .line 145
    .line 146
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    check-cast v1, Lfti0;

    .line 156
    .line 157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/high16 v4, 0x3f800000    # 1.0f

    .line 162
    .line 163
    if-ne v3, v2, :cond_5

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v6, v3

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/16 p4, 0x20

    .line 175
    .line 176
    int-to-long v14, v3

    .line 177
    shl-long v6, v6, p4

    .line 178
    .line 179
    const-wide v16, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long v14, v14, v16

    .line 185
    .line 186
    or-long/2addr v6, v14

    .line 187
    new-instance v3, Lkb51;

    .line 188
    .line 189
    invoke-direct {v3, v6, v7}, Lkb51;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const/16 p4, 0x20

    .line 201
    .line 202
    :goto_3
    move-object v14, v3

    .line 203
    check-cast v14, Lfti0;

    .line 204
    .line 205
    if-eqz p3, :cond_6

    .line 206
    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    const v3, 0x3f933333    # 1.15f

    .line 210
    .line 211
    .line 212
    :goto_4
    move v9, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    if-eqz p3, :cond_7

    .line 215
    .line 216
    const/high16 v3, 0x40000000    # 2.0f

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    const/4 v9, 0x0

    .line 220
    :goto_5
    const v3, 0x3e99999a    # 0.3f

    .line 221
    .line 222
    .line 223
    if-eqz p3, :cond_8

    .line 224
    .line 225
    move v8, v3

    .line 226
    goto :goto_6

    .line 227
    :cond_8
    const/4 v8, 0x0

    .line 228
    :goto_6
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    move v3, v4

    .line 242
    :goto_7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/16 v7, 0x2bc

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    move/from16 v17, v3

    .line 256
    .line 257
    const/4 v3, 0x6

    .line 258
    if-eqz v6, :cond_a

    .line 259
    .line 260
    invoke-static {v7, v10, v15, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_8

    .line 265
    :cond_a
    invoke-static {}, Lg64;->d()Ljo51;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :goto_8
    const/16 v18, 0x0

    .line 270
    .line 271
    move/from16 v19, v7

    .line 272
    .line 273
    const/16 v7, 0x1c

    .line 274
    .line 275
    move/from16 v20, v3

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    move/from16 v21, v4

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    move/from16 v27, v0

    .line 282
    .line 283
    move-object/from16 v26, v1

    .line 284
    .line 285
    move-object/from16 v29, v2

    .line 286
    .line 287
    move-object v2, v6

    .line 288
    move-object/from16 v28, v12

    .line 289
    .line 290
    move/from16 v1, v17

    .line 291
    .line 292
    move/from16 v6, v18

    .line 293
    .line 294
    move/from16 v0, v19

    .line 295
    .line 296
    move/from16 v12, v20

    .line 297
    .line 298
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 317
    .line 318
    :goto_9
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_c

    .line 329
    .line 330
    invoke-static {v0, v10, v15, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_a
    move-object v2, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_c
    invoke-static {}, Lg64;->d()Ljo51;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_a

    .line 341
    :goto_b
    const/4 v6, 0x0

    .line 342
    const/16 v7, 0x1c

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v0, v1

    .line 346
    move v1, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v2, v29

    .line 357
    .line 358
    if-ne v1, v2, :cond_d

    .line 359
    .line 360
    new-instance v1, Led6;

    .line 361
    .line 362
    iget-object v3, v11, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v11}, Lk9f0;->getEffect()Lnt41;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    new-instance v16, Lyc6;

    .line 369
    .line 370
    const-string v21, "handleEvent(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModelContract$Event;)V"

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v17, 0x1

    .line 375
    .line 376
    const-class v19, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 377
    .line 378
    const-string v20, "handleEvent"

    .line 379
    .line 380
    move-object/from16 v18, v11

    .line 381
    .line 382
    invoke-direct/range {v16 .. v22}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v6, v18

    .line 386
    .line 387
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move/from16 v22, p3

    .line 391
    .line 392
    move-object/from16 v17, v3

    .line 393
    .line 394
    move-object/from16 v18, v4

    .line 395
    .line 396
    move-object/from16 v19, v16

    .line 397
    .line 398
    move-object/from16 v21, v23

    .line 399
    .line 400
    move-object/from16 v20, v24

    .line 401
    .line 402
    move-object/from16 v16, v1

    .line 403
    .line 404
    invoke-direct/range {v16 .. v22}, Led6;-><init>(Ljava/lang/String;Lnt41;Lyc6;Lkqp;Landroid/content/Context;Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v20

    .line 408
    .line 409
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_d
    move-object v6, v11

    .line 414
    move-object/from16 v3, v24

    .line 415
    .line 416
    :goto_c
    check-cast v1, Led6;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    const-string v4, "badgeState"

    .line 422
    .line 423
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    instance-of v4, v13, Lge6$b;

    .line 427
    .line 428
    if-eqz v4, :cond_e

    .line 429
    .line 430
    move-object v4, v13

    .line 431
    check-cast v4, Lge6$b;

    .line 432
    .line 433
    iget-object v7, v4, Lge6$b;->a:Li64$c;

    .line 434
    .line 435
    iget-object v7, v7, Li64$c;->f:Lwjg1;

    .line 436
    .line 437
    iget-object v4, v4, Lge6$b;->f:Lkc6;

    .line 438
    .line 439
    invoke-virtual {v4}, Lkc6;->b()Ln95;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v1, v7, v4}, Led6;->i(Lwjg1;Ln95;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    goto :goto_d

    .line 448
    :cond_e
    instance-of v4, v13, Lge6$c;

    .line 449
    .line 450
    if-eqz v4, :cond_f

    .line 451
    .line 452
    move-object v4, v13

    .line 453
    check-cast v4, Lge6$c;

    .line 454
    .line 455
    iget-object v7, v4, Lge6$c;->a:Li64$b;

    .line 456
    .line 457
    iget-object v7, v7, Li64$b;->d:Lwjg1;

    .line 458
    .line 459
    iget-object v4, v4, Lge6$c;->e:Lkc6;

    .line 460
    .line 461
    invoke-virtual {v4}, Lkc6;->b()Ln95;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1, v7, v4}, Led6;->i(Lwjg1;Ln95;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    goto :goto_d

    .line 470
    :cond_f
    move v4, v10

    .line 471
    :goto_d
    if-eqz v4, :cond_1d

    .line 472
    .line 473
    const v4, -0x32734a33

    .line 474
    .line 475
    .line 476
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 480
    .line 481
    const/high16 v7, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-ne v7, v2, :cond_10

    .line 492
    .line 493
    new-instance v7, Lpc6;

    .line 494
    .line 495
    invoke-direct {v7, v14, v10}, Lpc6;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    invoke-static {v4, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    and-int/lit8 v7, v27, 0x70

    .line 508
    .line 509
    move/from16 v11, p4

    .line 510
    .line 511
    if-ne v7, v11, :cond_11

    .line 512
    .line 513
    const/4 v7, 0x1

    .line 514
    goto :goto_e

    .line 515
    :cond_11
    move v7, v10

    .line 516
    :goto_e
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    or-int/2addr v7, v11

    .line 521
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    or-int/2addr v7, v11

    .line 526
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    or-int/2addr v7, v11

    .line 531
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    or-int/2addr v7, v11

    .line 536
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    if-nez v7, :cond_12

    .line 541
    .line 542
    if-ne v11, v2, :cond_13

    .line 543
    .line 544
    :cond_12
    move-object/from16 v18, v6

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_13
    move-object v14, v1

    .line 548
    move-object v0, v6

    .line 549
    move-object v1, v13

    .line 550
    move-object/from16 v16, v15

    .line 551
    .line 552
    move v15, v10

    .line 553
    goto :goto_10

    .line 554
    :goto_f
    new-instance v6, Lqc6;

    .line 555
    .line 556
    move-object v11, v14

    .line 557
    move-object/from16 v16, v15

    .line 558
    .line 559
    move-object v14, v1

    .line 560
    move v15, v10

    .line 561
    move-object v1, v13

    .line 562
    move-object v13, v0

    .line 563
    move v10, v8

    .line 564
    move-object/from16 v0, v18

    .line 565
    .line 566
    move-wide/from16 v7, p1

    .line 567
    .line 568
    invoke-direct/range {v6 .. v13}, Lqc6;-><init>(JFFLfti0;Ld461;Ld461;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v11, v6

    .line 575
    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 582
    .line 583
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 587
    .line 588
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    const/16 v11, 0x20

    .line 597
    .line 598
    ushr-long v9, v7, v11

    .line 599
    .line 600
    xor-long/2addr v7, v9

    .line 601
    long-to-int v7, v7

    .line 602
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    sget-object v9, Lswn;->K:Lswn$a;

    .line 611
    .line 612
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 616
    .line 617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-eqz v10, :cond_14

    .line 622
    .line 623
    const/16 v25, 0x1

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_14
    move/from16 v25, v15

    .line 627
    .line 628
    :goto_11
    if-eqz v25, :cond_1c

    .line 629
    .line 630
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_15

    .line 638
    .line 639
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 644
    .line 645
    .line 646
    :goto_12
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 647
    .line 648
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 652
    .line 653
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 661
    .line 662
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 666
    .line 667
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 668
    .line 669
    .line 670
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 671
    .line 672
    invoke-static {v5, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-nez v4, :cond_16

    .line 684
    .line 685
    if-ne v6, v2, :cond_17

    .line 686
    .line 687
    :cond_16
    new-instance v6, Lrc6;

    .line 688
    .line 689
    invoke-direct {v6, v0, v15}, Lrc6;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    if-nez v4, :cond_18

    .line 706
    .line 707
    if-ne v7, v2, :cond_19

    .line 708
    .line 709
    :cond_18
    new-instance v7, Lsc6;

    .line 710
    .line 711
    invoke-direct {v7, v0}, Lsc6;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 718
    .line 719
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    or-int/2addr v4, v8

    .line 728
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    if-nez v4, :cond_1a

    .line 733
    .line 734
    if-ne v8, v2, :cond_1b

    .line 735
    .line 736
    :cond_1a
    new-instance v8, Ltc6;

    .line 737
    .line 738
    move-object/from16 v2, v26

    .line 739
    .line 740
    invoke-direct {v8, v3, v0, v2}, Ltc6;-><init>(Lkqp;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lfti0;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 747
    .line 748
    const v10, 0xc00180

    .line 749
    .line 750
    .line 751
    move/from16 v3, p0

    .line 752
    .line 753
    move-object v9, v5

    .line 754
    move-object v5, v6

    .line 755
    move-object v6, v7

    .line 756
    move-object v7, v8

    .line 757
    move-object v2, v14

    .line 758
    move-object/from16 v4, v28

    .line 759
    .line 760
    move/from16 v8, p3

    .line 761
    .line 762
    invoke-static/range {v1 .. v10}, Lzc6;->b(Lge6;Led6;ZLp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    move-object v5, v9

    .line 766
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 774
    .line 775
    .line 776
    throw v16

    .line 777
    :cond_1d
    const v0, -0x32524467

    .line 778
    .line 779
    .line 780
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 784
    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 790
    .line 791
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :cond_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 796
    .line 797
    .line 798
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_20

    .line 803
    .line 804
    new-instance v6, Luc6;

    .line 805
    .line 806
    move/from16 v9, p0

    .line 807
    .line 808
    move-wide/from16 v7, p1

    .line 809
    .line 810
    move/from16 v11, p3

    .line 811
    .line 812
    move/from16 v10, p5

    .line 813
    .line 814
    invoke-direct/range {v6 .. v11}, Luc6;-><init>(JZIZ)V

    .line 815
    .line 816
    .line 817
    iput-object v6, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    :cond_20
    return-void
.end method

.method public static final b(Lge6;Led6;ZLp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lge6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Led6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lge6;",
            "Led6;",
            "Z",
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Le1f0;",
            "-",
            "Lrye0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lge6$b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    move/from16 v5, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const-string v0, "badgeState"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "badgeHelper"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "liveClassUiState"

    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onLottiePrepared"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onBadgePrepare"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onEnd"

    .line 37
    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v0, -0x4d88abf5

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p8

    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    and-int/lit8 v0, v9, 0x6

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    and-int/lit8 v0, v9, 0x8

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x2

    .line 72
    :goto_1
    or-int/2addr v0, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v0, v9

    .line 75
    :goto_2
    and-int/lit8 v1, v9, 0x30

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v1, 0x10

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v1

    .line 91
    :cond_4
    and-int/lit16 v1, v9, 0x180

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const/16 v1, 0x100

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/16 v1, 0x80

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v1

    .line 107
    :cond_6
    and-int/lit16 v1, v9, 0xc00

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    const/16 v1, 0x800

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    const/16 v1, 0x400

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v1

    .line 123
    :cond_8
    and-int/lit16 v1, v9, 0x6000

    .line 124
    .line 125
    if-nez v1, :cond_a

    .line 126
    .line 127
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    const/16 v1, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/16 v1, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v1

    .line 139
    :cond_a
    const/high16 v1, 0x30000

    .line 140
    .line 141
    and-int/2addr v1, v9

    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    const/high16 v1, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    const/high16 v1, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v0, v1

    .line 156
    :cond_c
    const/high16 v1, 0x180000

    .line 157
    .line 158
    and-int/2addr v1, v9

    .line 159
    if-nez v1, :cond_e

    .line 160
    .line 161
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_d

    .line 166
    .line 167
    const/high16 v1, 0x100000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    const/high16 v1, 0x80000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v0, v1

    .line 173
    :cond_e
    const/high16 v1, 0xc00000

    .line 174
    .line 175
    and-int/2addr v1, v9

    .line 176
    if-nez v1, :cond_10

    .line 177
    .line 178
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    const/high16 v1, 0x800000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    const/high16 v1, 0x400000

    .line 188
    .line 189
    :goto_9
    or-int/2addr v0, v1

    .line 190
    :cond_10
    move v10, v0

    .line 191
    const v0, 0x492493

    .line 192
    .line 193
    .line 194
    and-int/2addr v0, v10

    .line 195
    const v1, 0x492492

    .line 196
    .line 197
    .line 198
    if-eq v0, v1, :cond_11

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_11
    const/4 v0, 0x0

    .line 203
    :goto_a
    and-int/lit8 v1, v10, 0x1

    .line 204
    .line 205
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_16

    .line 210
    .line 211
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    instance-of v0, p0, Lge6$a;

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    const v0, 0x4c6b95f0    # 6.1757376E7f

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    move-object v0, p0

    .line 224
    check-cast v0, Lge6$a;

    .line 225
    .line 226
    iget-object v6, v0, Lge6$a;->a:Li64$a;

    .line 227
    .line 228
    move-object v1, p1

    .line 229
    move v0, p2

    .line 230
    move-object v2, p3

    .line 231
    invoke-static/range {v0 .. v7}, Lzc6;->c(ZLed6;Lp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLi64;Landroidx/compose/runtime/Composer;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :cond_12
    instance-of v0, p0, Lge6$b;

    .line 240
    .line 241
    if-eqz v0, :cond_13

    .line 242
    .line 243
    const v0, 0x4c6d3d48    # 6.219088E7f

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-object v0, p0

    .line 253
    check-cast v0, Lge6$b;

    .line 254
    .line 255
    iget-object v6, v0, Lge6$b;->a:Li64$c;

    .line 256
    .line 257
    move-object v1, p1

    .line 258
    move v0, p2

    .line 259
    move-object v2, p3

    .line 260
    move-object/from16 v3, p4

    .line 261
    .line 262
    move-object/from16 v4, p6

    .line 263
    .line 264
    move/from16 v5, p7

    .line 265
    .line 266
    invoke-static/range {v0 .. v7}, Lzc6;->c(ZLed6;Lp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLi64;Landroidx/compose/runtime/Composer;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_13
    instance-of v0, p0, Lge6$c;

    .line 274
    .line 275
    if-eqz v0, :cond_15

    .line 276
    .line 277
    const v0, 0x4c6f8c57    # 6.2796124E7f

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    move-object v11, p0

    .line 284
    check-cast v11, Lge6$c;

    .line 285
    .line 286
    iget-object v6, v11, Lge6$c;->a:Li64$b;

    .line 287
    .line 288
    move-object v1, p1

    .line 289
    move v0, p2

    .line 290
    move-object v2, p3

    .line 291
    move-object/from16 v3, p4

    .line 292
    .line 293
    move-object/from16 v4, p6

    .line 294
    .line 295
    move/from16 v5, p7

    .line 296
    .line 297
    invoke-static/range {v0 .. v7}, Lzc6;->c(ZLed6;Lp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLi64;Landroidx/compose/runtime/Composer;)V

    .line 298
    .line 299
    .line 300
    if-nez p7, :cond_14

    .line 301
    .line 302
    const v1, 0x4c70dcfb    # 6.3140844E7f

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v11, Lge6$c;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, v11, Lge6$c;->d:Ljava/util/List;

    .line 311
    .line 312
    and-int/lit16 v3, v10, 0x380

    .line 313
    .line 314
    invoke-static {v1, v2, p2, v7, v3}, Lzc6;->d(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    const v1, 0x4c7416d7    # 6.3986524E7f

    .line 322
    .line 323
    .line 324
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_15
    const p0, -0xe0d0fbf

    .line 335
    .line 336
    .line 337
    invoke-static {v7, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    throw p0

    .line 342
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    if-eqz v10, :cond_17

    .line 350
    .line 351
    new-instance v0, Lvc6;

    .line 352
    .line 353
    move-object v1, p0

    .line 354
    move-object v2, p1

    .line 355
    move v3, p2

    .line 356
    move-object v4, p3

    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move-object/from16 v7, p6

    .line 360
    .line 361
    move-object v6, v8

    .line 362
    move/from16 v8, p7

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lvc6;-><init>(Lge6;Led6;ZLp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_17
    return-void
.end method

.method public static final c(ZLed6;Lp461;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLi64;Landroidx/compose/runtime/Composer;)V
    .locals 14

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v6, Lp4f0;->b:Lp4f0;

    .line 4
    .line 5
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 11
    .line 12
    const v12, 0x6030006

    .line 13
    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 17
    .line 18
    move v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    move/from16 v10, p5

    .line 27
    .line 28
    move-object/from16 v2, p6

    .line 29
    .line 30
    move-object/from16 v11, p7

    .line 31
    .line 32
    invoke-static/range {v1 .. v13}, Lnze0;->b(Landroidx/compose/ui/Modifier;Li64;ZLqye0;Lp461;Lp4f0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "studentNames"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x2fd3fcc5

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 72
    .line 73
    const/16 v9, 0x92

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    const/4 v11, 0x0

    .line 77
    if-eq v7, v9, :cond_6

    .line 78
    .line 79
    move v7, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v7, v11

    .line 82
    :goto_4
    and-int/2addr v5, v10

    .line 83
    invoke-interface {v4, v5, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_10

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v5, Lmx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lgx6;

    .line 98
    .line 99
    sget-object v7, Lc67;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    move-object/from16 v19, v7

    .line 106
    .line 107
    check-cast v19, Ly57;

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const v13, 0x3dcccccd    # 0.1f

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sget-object v13, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    const/16 p3, 0x20

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move/from16 v16, v10

    .line 156
    .line 157
    const/4 v10, 0x3

    .line 158
    invoke-static {v8, v8, v15, v14, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v12, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const-string v14, "BadgeDisplayScreen_ShowNameText_Box_1"

    .line 167
    .line 168
    const/16 v15, 0x30

    .line 169
    .line 170
    invoke-static {v15, v4, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v14, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 180
    .line 181
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    ushr-long v20, v17, p3

    .line 190
    .line 191
    move/from16 v22, v11

    .line 192
    .line 193
    xor-long v10, v17, v20

    .line 194
    .line 195
    long-to-int v10, v10

    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v17, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    if-eqz v18, :cond_f

    .line 216
    .line 217
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    if-eqz v18, :cond_7

    .line 225
    .line 226
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v4, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v4, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v4, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v4, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v4, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/4 v0, 0x0

    .line 267
    const/4 v12, 0x3

    .line 268
    invoke-static {v9, v0, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    new-instance v0, Litj;

    .line 289
    .line 290
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v5}, Lgx6;->getStaticColor()Ld4w0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    const v12, 0x3f4ccccd    # 0.8f

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v12}, Litj;->c(JF)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    new-instance v12, Litj;

    .line 312
    .line 313
    invoke-direct {v12, v2, v3}, Litj;-><init>(J)V

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    new-array v3, v2, [Litj;

    .line 318
    .line 319
    aput-object v0, v3, v22

    .line 320
    .line 321
    aput-object v12, v3, v16

    .line 322
    .line 323
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v3, 0xe

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-static {v0, v12, v12, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/4 v3, 0x6

    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-static {v9, v0, v2, v12, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 343
    .line 344
    const/16 v9, 0x30

    .line 345
    .line 346
    invoke-static {v3, v2, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v17

    .line 354
    ushr-long v23, v17, p3

    .line 355
    .line 356
    move-object/from16 p3, v13

    .line 357
    .line 358
    xor-long v12, v17, v23

    .line 359
    .line 360
    long-to-int v3, v12

    .line 361
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-eqz v12, :cond_e

    .line 374
    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_8

    .line 383
    .line 384
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_6
    invoke-static {v4, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v4, v11, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p3

    .line 404
    .line 405
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Liqv0;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Liqv0;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Liqv0;

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v4}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-static {v7, v2, v6, v3, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget v3, Lddx0;->badge_name_title:I

    .line 462
    .line 463
    invoke-static {v4, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-interface/range {v19 .. v19}, Ly57;->o()La1f1;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    move-object v3, v7

    .line 472
    invoke-static {v5, v4}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v7

    .line 476
    const/high16 v17, 0xc30000

    .line 477
    .line 478
    const/16 v18, 0x350

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v11, 0x1

    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v13, 0x2

    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    move-object/from16 v25, v2

    .line 487
    .line 488
    move-object v2, v0

    .line 489
    move-object v0, v5

    .line 490
    move-object/from16 v5, v25

    .line 491
    .line 492
    move/from16 v25, v16

    .line 493
    .line 494
    move-object/from16 v16, v4

    .line 495
    .line 496
    move/from16 v4, v25

    .line 497
    .line 498
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v5, v16

    .line 502
    .line 503
    if-nez p0, :cond_9

    .line 504
    .line 505
    const v6, 0x4ca014bf    # 8.3928568E7f

    .line 506
    .line 507
    .line 508
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_9
    const v6, 0x4ca014c0    # 8.3928576E7f

    .line 516
    .line 517
    .line 518
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Liqv0;

    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Liqv0;

    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Liqv0;

    .line 565
    .line 566
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-static {v3, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    sget v7, Lddx0;->badge_self_name:I

    .line 578
    .line 579
    new-array v8, v4, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object p0, v8, v22

    .line 582
    .line 583
    invoke-static {v7, v8, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    move-object v9, v6

    .line 588
    move-object v6, v7

    .line 589
    invoke-static {v0, v5}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v7

    .line 593
    move-object/from16 v16, v5

    .line 594
    .line 595
    move-object v5, v9

    .line 596
    invoke-interface/range {v19 .. v19}, Ly57;->j()La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    const/high16 v17, 0xc30000

    .line 601
    .line 602
    const/16 v18, 0x350

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/4 v11, 0x1

    .line 606
    const/4 v12, 0x0

    .line 607
    const/4 v13, 0x2

    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v5, v16

    .line 614
    .line 615
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-nez v6, :cond_d

    .line 625
    .line 626
    const v6, 0x4cac142c    # 9.0218848E7f

    .line 627
    .line 628
    .line 629
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    const-string v6, "list"

    .line 633
    .line 634
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_b

    .line 642
    .line 643
    if-eq v6, v4, :cond_a

    .line 644
    .line 645
    const v6, 0x2e39beef

    .line 646
    .line 647
    .line 648
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const/4 v11, 0x0

    .line 656
    const/16 v12, 0x3f

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Ljava/lang/String;

    .line 670
    .line 671
    sget v8, Lddx0;->badge_others_name:I

    .line 672
    .line 673
    const/4 v9, 0x2

    .line 674
    new-array v9, v9, [Ljava/lang/Object;

    .line 675
    .line 676
    aput-object v6, v9, v22

    .line 677
    .line 678
    aput-object v7, v9, v4

    .line 679
    .line 680
    invoke-static {v8, v9, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    :goto_8
    move-object v6, v4

    .line 688
    goto :goto_9

    .line 689
    :cond_a
    const v4, 0x3b4c2ba8

    .line 690
    .line 691
    .line 692
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    check-cast v4, Ljava/lang/String;

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_b
    const v4, 0x3b4c28a6

    .line 706
    .line 707
    .line 708
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    sget-object v4, Lzx81;->a:Lzx81;

    .line 715
    .line 716
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    goto :goto_8

    .line 721
    :goto_9
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Liqv0;

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    check-cast v7, Liqv0;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Liqv0;

    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Liqv0;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-static {v3, v4, v8, v7, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v0, v5}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v7

    .line 781
    if-eqz p2, :cond_c

    .line 782
    .line 783
    invoke-interface/range {v19 .. v19}, Ly57;->T()La1f1;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_a
    move-object v9, v0

    .line 788
    goto :goto_b

    .line 789
    :cond_c
    invoke-interface/range {v19 .. v19}, Ly57;->j()La1f1;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    goto :goto_a

    .line 794
    :goto_b
    const/high16 v17, 0xc30000

    .line 795
    .line 796
    const/16 v18, 0x350

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v11, 0x1

    .line 800
    const/4 v12, 0x0

    .line 801
    const/4 v13, 0x2

    .line 802
    const/4 v14, 0x0

    .line 803
    const/4 v15, 0x0

    .line 804
    move-object/from16 v16, v5

    .line 805
    .line 806
    move-object v5, v2

    .line 807
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v5, v16

    .line 811
    .line 812
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_d
    const v0, 0x4cb7ee6b    # 9.6432984E7f

    .line 817
    .line 818
    .line 819
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Liqv0;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 849
    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 853
    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    throw v21

    .line 858
    :cond_f
    const/16 v21, 0x0

    .line 859
    .line 860
    invoke-static {}, Lqbn;->c()V

    .line 861
    .line 862
    .line 863
    throw v21

    .line 864
    :cond_10
    move-object v5, v4

    .line 865
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 866
    .line 867
    .line 868
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_11

    .line 873
    .line 874
    new-instance v2, Lwc6;

    .line 875
    .line 876
    move-object/from16 v3, p0

    .line 877
    .line 878
    move/from16 v4, p2

    .line 879
    .line 880
    move/from16 v5, p4

    .line 881
    .line 882
    invoke-direct {v2, v5, v1, v3, v4}, Lwc6;-><init>(ILjava/util/List;Ljava/lang/String;Z)V

    .line 883
    .line 884
    .line 885
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 886
    .line 887
    :cond_11
    return-void
.end method
