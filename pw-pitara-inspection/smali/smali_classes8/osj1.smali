.class public final Losj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/physicswalah/composesharedui/videocall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    const-string v2, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "callManager"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "imageUrl"

    .line 26
    .line 27
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v2, -0x4d568254

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p9

    .line 34
    .line 35
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int v2, p10, v2

    .line 49
    .line 50
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v26, 0x20

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    move/from16 v4, v26

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v2, v4

    .line 64
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v4

    .line 76
    move/from16 v14, p3

    .line 77
    .line 78
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v4

    .line 90
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v4, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v2, v4

    .line 102
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v4, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v4

    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    const/high16 v4, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v4, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v4

    .line 126
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    const/high16 v4, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v4, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v4

    .line 138
    move/from16 v15, p8

    .line 139
    .line 140
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    const/high16 v4, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v4, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v2, v4

    .line 152
    const v4, 0x2492493

    .line 153
    .line 154
    .line 155
    and-int/2addr v4, v2

    .line 156
    const v8, 0x2492492

    .line 157
    .line 158
    .line 159
    if-eq v4, v8, :cond_9

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/4 v4, 0x0

    .line 164
    :goto_9
    and-int/lit8 v8, v2, 0x1

    .line 165
    .line 166
    invoke-interface {v12, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_36

    .line 171
    .line 172
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 175
    .line 176
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Landroid/content/Context;

    .line 181
    .line 182
    sget-object v8, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    move-object/from16 v27, v17

    .line 189
    .line 190
    check-cast v27, Lhqv0;

    .line 191
    .line 192
    sget-object v13, Lx7o;->h:Lu761;

    .line 193
    .line 194
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Lhns;

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v11, v15, :cond_a

    .line 207
    .line 208
    new-instance v11, Landroid/view/TextureView;

    .line 209
    .line 210
    invoke-direct {v11, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    check-cast v11, Landroid/view/TextureView;

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v7, v15, :cond_b

    .line 223
    .line 224
    new-instance v7, Landroid/view/TextureView;

    .line 225
    .line 226
    invoke-direct {v7, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v7, Landroid/view/TextureView;

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-ne v6, v15, :cond_c

    .line 239
    .line 240
    new-instance v6, Landroid/widget/FrameLayout;

    .line 241
    .line 242
    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    check-cast v6, Landroid/widget/FrameLayout;

    .line 249
    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v15, :cond_d

    .line 255
    .line 256
    new-instance v0, Landroid/widget/FrameLayout;

    .line 257
    .line 258
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    check-cast v0, Landroid/widget/FrameLayout;

    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    if-ne v4, v15, :cond_e

    .line 273
    .line 274
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    move-object/from16 v31, v4

    .line 282
    .line 283
    check-cast v31, Lori0;

    .line 284
    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v15, :cond_f

    .line 290
    .line 291
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    move-object/from16 v32, v4

    .line 299
    .line 300
    check-cast v32, Lori0;

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-ne v4, v15, :cond_10

    .line 307
    .line 308
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    move-object/from16 v33, v4

    .line 316
    .line 317
    check-cast v33, Lori0;

    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v4, v15, :cond_11

    .line 324
    .line 325
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_11
    move-object/from16 v34, v4

    .line 333
    .line 334
    check-cast v34, Lori0;

    .line 335
    .line 336
    const v4, -0x51bed15e

    .line 337
    .line 338
    .line 339
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lhqv0;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-interface {v13, v4}, Lhns;->toPx-0680j_4(F)F

    .line 356
    .line 357
    .line 358
    move-result v29

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    const v4, -0x51bec77e

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-interface {v13, v4}, Lhns;->toPx-0680j_4(F)F

    .line 382
    .line 383
    .line 384
    move-result v30

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    const/16 v4, 0x10

    .line 389
    .line 390
    int-to-float v4, v4

    .line 391
    invoke-interface {v13, v4}, Lhns;->toPx-0680j_4(F)F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-ne v4, v15, :cond_12

    .line 400
    .line 401
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    move-object/from16 v20, v4

    .line 411
    .line 412
    check-cast v20, Lfti0;

    .line 413
    .line 414
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v4, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move-object/from16 v21, v6

    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v23

    .line 436
    or-int v22, v22, v23

    .line 437
    .line 438
    move-object/from16 v23, v8

    .line 439
    .line 440
    and-int/lit16 v8, v2, 0x380

    .line 441
    .line 442
    move/from16 v24, v2

    .line 443
    .line 444
    const/16 v2, 0x100

    .line 445
    .line 446
    if-ne v8, v2, :cond_13

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_13
    const/4 v2, 0x0

    .line 451
    :goto_a
    or-int v2, v22, v2

    .line 452
    .line 453
    move/from16 v22, v2

    .line 454
    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v9, 0x0

    .line 460
    if-nez v22, :cond_14

    .line 461
    .line 462
    if-ne v2, v15, :cond_15

    .line 463
    .line 464
    :cond_14
    new-instance v2, Losj1$a;

    .line 465
    .line 466
    invoke-direct {v2, v3, v7, v5, v9}, Losj1$a;-><init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;ILhap;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    invoke-static {v7, v6, v2, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v22

    .line 499
    or-int v6, v6, v22

    .line 500
    .line 501
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v22

    .line 505
    or-int v6, v6, v22

    .line 506
    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-nez v6, :cond_16

    .line 512
    .line 513
    if-ne v9, v15, :cond_17

    .line 514
    .line 515
    :cond_16
    new-instance v9, Losj1$b;

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-direct {v9, v3, v11, v4, v6}, Losj1$b;-><init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;Lfti0;Lhap;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    invoke-static {v11, v2, v9, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 527
    .line 528
    .line 529
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    or-int/2addr v2, v6

    .line 540
    const/16 v6, 0x100

    .line 541
    .line 542
    if-ne v8, v6, :cond_18

    .line 543
    .line 544
    const/4 v6, 0x1

    .line 545
    goto :goto_b

    .line 546
    :cond_18
    const/4 v6, 0x0

    .line 547
    :goto_b
    or-int/2addr v2, v6

    .line 548
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    or-int/2addr v2, v6

    .line 553
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    or-int/2addr v2, v6

    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-nez v2, :cond_1a

    .line 563
    .line 564
    if-ne v6, v15, :cond_19

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_19
    move-object/from16 p9, v0

    .line 568
    .line 569
    move-object v2, v6

    .line 570
    move-object v8, v7

    .line 571
    move-object v5, v11

    .line 572
    move-object/from16 v11, v21

    .line 573
    .line 574
    move/from16 v10, v29

    .line 575
    .line 576
    move/from16 v14, v30

    .line 577
    .line 578
    const/high16 v0, 0x4000000

    .line 579
    .line 580
    move-object v6, v4

    .line 581
    goto :goto_d

    .line 582
    :cond_1a
    :goto_c
    new-instance v2, Losj1$c;

    .line 583
    .line 584
    const/4 v8, 0x0

    .line 585
    move-object/from16 p9, v7

    .line 586
    .line 587
    move-object v7, v4

    .line 588
    move-object/from16 v4, p9

    .line 589
    .line 590
    move-object/from16 p9, v0

    .line 591
    .line 592
    move-object v6, v11

    .line 593
    move-object/from16 v11, v21

    .line 594
    .line 595
    move/from16 v10, v29

    .line 596
    .line 597
    move/from16 v14, v30

    .line 598
    .line 599
    const/high16 v0, 0x4000000

    .line 600
    .line 601
    invoke-direct/range {v2 .. v8}, Losj1$c;-><init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;ILandroid/view/TextureView;Lfti0;Lhap;)V

    .line 602
    .line 603
    .line 604
    move-object v8, v4

    .line 605
    move-object v5, v6

    .line 606
    move-object v6, v7

    .line 607
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    invoke-static {v12, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    const/high16 v7, 0xe000000

    .line 624
    .line 625
    and-int v7, v24, v7

    .line 626
    .line 627
    if-ne v7, v0, :cond_1b

    .line 628
    .line 629
    const/4 v0, 0x1

    .line 630
    goto :goto_e

    .line 631
    :cond_1b
    const/4 v0, 0x0

    .line 632
    :goto_e
    or-int/2addr v0, v4

    .line 633
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    or-int/2addr v0, v4

    .line 638
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    or-int/2addr v0, v4

    .line 643
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-nez v0, :cond_1c

    .line 648
    .line 649
    if-ne v4, v15, :cond_1d

    .line 650
    .line 651
    :cond_1c
    move-object v0, v2

    .line 652
    goto :goto_f

    .line 653
    :cond_1d
    move-object v0, v2

    .line 654
    goto :goto_10

    .line 655
    :goto_f
    new-instance v2, Losj1$d;

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    move/from16 v4, p8

    .line 659
    .line 660
    invoke-direct/range {v2 .. v7}, Losj1$d;-><init>(Lcom/physicswalah/composesharedui/videocall/a;ZLandroid/view/TextureView;Lfti0;Lhap;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    move-object v4, v2

    .line 667
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    invoke-static {v12, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 673
    .line 674
    const/high16 v2, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    or-int/2addr v4, v7

    .line 689
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    or-int/2addr v4, v7

    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-nez v4, :cond_1e

    .line 699
    .line 700
    if-ne v7, v15, :cond_1f

    .line 701
    .line 702
    :cond_1e
    new-instance v28, Ljsj1;

    .line 703
    .line 704
    move/from16 v30, v10

    .line 705
    .line 706
    move-object/from16 v29, v20

    .line 707
    .line 708
    move-object/from16 v35, v31

    .line 709
    .line 710
    move-object/from16 v36, v32

    .line 711
    .line 712
    move/from16 v31, v13

    .line 713
    .line 714
    move/from16 v32, v14

    .line 715
    .line 716
    invoke-direct/range {v28 .. v36}, Ljsj1;-><init>(Lfti0;FFFLori0;Lori0;Lori0;Lori0;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v7, v28

    .line 720
    .line 721
    move-object/from16 v31, v35

    .line 722
    .line 723
    move-object/from16 v32, v36

    .line 724
    .line 725
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 729
    .line 730
    invoke-static {v3, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 751
    .line 752
    .line 753
    move-result-wide v19

    .line 754
    ushr-long v21, v19, v26

    .line 755
    .line 756
    move-object v4, v3

    .line 757
    xor-long v2, v19, v21

    .line 758
    .line 759
    long-to-int v2, v2

    .line 760
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    sget-object v19, Lswn;->K:Lswn$a;

    .line 769
    .line 770
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    move-object/from16 v19, v8

    .line 774
    .line 775
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 778
    .line 779
    .line 780
    move-result-object v20

    .line 781
    if-eqz v20, :cond_35

    .line 782
    .line 783
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 787
    .line 788
    .line 789
    move-result v20

    .line 790
    if-eqz v20, :cond_20

    .line 791
    .line 792
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 793
    .line 794
    .line 795
    :goto_11
    move-object/from16 v20, v8

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 799
    .line 800
    .line 801
    goto :goto_11

    .line 802
    :goto_12
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 803
    .line 804
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 808
    .line 809
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 817
    .line 818
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 822
    .line 823
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v21, v7

    .line 827
    .line 828
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 829
    .line 830
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    if-eqz p5, :cond_25

    .line 834
    .line 835
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    const/4 v6, -0x1

    .line 846
    if-eq v4, v6, :cond_25

    .line 847
    .line 848
    const v4, -0x5ed9c958

    .line 849
    .line 850
    .line 851
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    if-nez v4, :cond_21

    .line 863
    .line 864
    if-ne v6, v15, :cond_22

    .line 865
    .line 866
    :cond_21
    new-instance v6, Llsj1;

    .line 867
    .line 868
    invoke-direct {v6, v11}, Llsj1;-><init>(Landroid/widget/FrameLayout;)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 875
    .line 876
    const/high16 v4, 0x3f800000    # 1.0f

    .line 877
    .line 878
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-nez v4, :cond_23

    .line 891
    .line 892
    if-ne v1, v15, :cond_24

    .line 893
    .line 894
    :cond_23
    new-instance v1, Lmsj1;

    .line 895
    .line 896
    invoke-direct {v1, v5}, Lmsj1;-><init>(Landroid/view/TextureView;)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_24
    move-object v5, v1

    .line 903
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 904
    .line 905
    move-object v1, v7

    .line 906
    const/16 v7, 0x30

    .line 907
    .line 908
    move-object v4, v8

    .line 909
    const/4 v8, 0x0

    .line 910
    move-object/from16 v38, v9

    .line 911
    .line 912
    move-object/from16 v36, v19

    .line 913
    .line 914
    move-object v9, v1

    .line 915
    move-object v1, v3

    .line 916
    move-object v3, v6

    .line 917
    move-object v6, v12

    .line 918
    move-object/from16 v19, v15

    .line 919
    .line 920
    move-object/from16 v15, v21

    .line 921
    .line 922
    move-object v12, v4

    .line 923
    move-object v4, v11

    .line 924
    move-object/from16 v11, v20

    .line 925
    .line 926
    invoke-static/range {v3 .. v8}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    move v3, v10

    .line 933
    move-object v10, v6

    .line 934
    move v6, v3

    .line 935
    move-object/from16 v40, v1

    .line 936
    .line 937
    move-object/from16 v41, v2

    .line 938
    .line 939
    move-object/from16 v39, v9

    .line 940
    .line 941
    move-object v7, v11

    .line 942
    move-object v1, v12

    .line 943
    move-object v9, v13

    .line 944
    move v8, v14

    .line 945
    move-object/from16 v42, v15

    .line 946
    .line 947
    move-object/from16 v2, v19

    .line 948
    .line 949
    move-object/from16 v3, v23

    .line 950
    .line 951
    move-object/from16 v4, v31

    .line 952
    .line 953
    move-object/from16 v5, v32

    .line 954
    .line 955
    goto/16 :goto_16

    .line 956
    .line 957
    :cond_25
    move-object v1, v3

    .line 958
    move-object/from16 v38, v9

    .line 959
    .line 960
    move-object v6, v12

    .line 961
    move-object/from16 v36, v19

    .line 962
    .line 963
    move-object/from16 v11, v20

    .line 964
    .line 965
    move-object v9, v7

    .line 966
    move-object v12, v8

    .line 967
    move-object/from16 v19, v15

    .line 968
    .line 969
    move-object/from16 v15, v21

    .line 970
    .line 971
    const v3, -0x5ed51e45

    .line 972
    .line 973
    .line 974
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    const/high16 v4, 0x3f800000    # 1.0f

    .line 978
    .line 979
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 984
    .line 985
    const/4 v5, 0x0

    .line 986
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 991
    .line 992
    .line 993
    move-result-wide v20

    .line 994
    ushr-long v28, v20, v26

    .line 995
    .line 996
    move-object v5, v13

    .line 997
    move/from16 v30, v14

    .line 998
    .line 999
    xor-long v13, v20, v28

    .line 1000
    .line 1001
    long-to-int v8, v13

    .line 1002
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    if-eqz v14, :cond_34

    .line 1015
    .line 1016
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    if-eqz v14, :cond_26

    .line 1024
    .line 1025
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_13

    .line 1029
    :cond_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1030
    .line 1031
    .line 1032
    :goto_13
    invoke-static {v6, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v6, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v8, v6, v1, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1042
    .line 1043
    .line 1044
    if-eqz p7, :cond_27

    .line 1045
    .line 1046
    const v3, -0x518b0f5a

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v6}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const/4 v7, 0x2

    .line 1064
    int-to-float v8, v7

    .line 1065
    sget-wide v13, Litj;->f:J

    .line 1066
    .line 1067
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1068
    .line 1069
    invoke-static {v3, v8, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_27
    const v3, -0x518896e1

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v6}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1095
    .line 1096
    .line 1097
    :goto_14
    sget-object v7, Lkuz0;->a:Lkuz0;

    .line 1098
    .line 1099
    const-string v8, "<this>"

    .line 1100
    .line 1101
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v7, Lzdk;->Z1:Lkotlin/Lazy;

    .line 1105
    .line 1106
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    check-cast v7, Lddw;

    .line 1111
    .line 1112
    const/4 v8, 0x0

    .line 1113
    invoke-static {v7, v6, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v13

    .line 1117
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v20

    .line 1125
    ushr-long v28, v20, v26

    .line 1126
    .line 1127
    move-object v7, v9

    .line 1128
    xor-long v8, v20, v28

    .line 1129
    .line 1130
    long-to-int v8, v8

    .line 1131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v14

    .line 1143
    if-eqz v14, :cond_33

    .line 1144
    .line 1145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v14

    .line 1152
    if-eqz v14, :cond_28

    .line 1153
    .line 1154
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_15

    .line 1158
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1159
    .line 1160
    .line 1161
    :goto_15
    invoke-static {v6, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v6, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v8, v6, v1, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v3, v19

    .line 1179
    .line 1180
    sget-object v19, Lq4p$a;->b:Lq4p$a$a;

    .line 1181
    .line 1182
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v6}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1194
    .line 1195
    invoke-static {v4, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    shr-int/lit8 v8, v24, 0x12

    .line 1200
    .line 1201
    and-int/lit8 v8, v8, 0xe

    .line 1202
    .line 1203
    const v9, 0x9030

    .line 1204
    .line 1205
    .line 1206
    or-int/2addr v8, v9

    .line 1207
    const/16 v24, 0x6

    .line 1208
    .line 1209
    const/16 v25, 0x7be0

    .line 1210
    .line 1211
    move-object/from16 v20, v11

    .line 1212
    .line 1213
    const/4 v11, 0x0

    .line 1214
    move-object/from16 v21, v15

    .line 1215
    .line 1216
    const/4 v15, 0x0

    .line 1217
    const/4 v9, 0x1

    .line 1218
    const/16 v16, 0x0

    .line 1219
    .line 1220
    const/4 v14, 0x2

    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    const/16 v22, 0x0

    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    move-object/from16 v28, v20

    .line 1228
    .line 1229
    const/16 v20, 0x0

    .line 1230
    .line 1231
    move-object/from16 v29, v21

    .line 1232
    .line 1233
    const/16 v21, 0x0

    .line 1234
    .line 1235
    move/from16 v39, v14

    .line 1236
    .line 1237
    move-object v14, v13

    .line 1238
    move-object/from16 v40, v1

    .line 1239
    .line 1240
    move-object/from16 v41, v2

    .line 1241
    .line 1242
    move-object v2, v3

    .line 1243
    move-object v9, v5

    .line 1244
    move-object/from16 v22, v6

    .line 1245
    .line 1246
    move-object/from16 v39, v7

    .line 1247
    .line 1248
    move v6, v10

    .line 1249
    move-object v1, v12

    .line 1250
    move-object/from16 v3, v23

    .line 1251
    .line 1252
    move-object/from16 v7, v28

    .line 1253
    .line 1254
    move-object/from16 v42, v29

    .line 1255
    .line 1256
    move-object/from16 v5, v32

    .line 1257
    .line 1258
    move-object/from16 v10, p6

    .line 1259
    .line 1260
    move-object v12, v4

    .line 1261
    move/from16 v23, v8

    .line 1262
    .line 1263
    move/from16 v8, v30

    .line 1264
    .line 1265
    move-object/from16 v4, v31

    .line 1266
    .line 1267
    invoke-static/range {v10 .. v25}, Lcoil3/compose/f;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;III)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v10, v22

    .line 1271
    .line 1272
    invoke-static {v10}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_16
    if-eqz p4, :cond_32

    .line 1276
    .line 1277
    const v11, -0x5ec2e468

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    if-ne v11, v2, :cond_29

    .line 1288
    .line 1289
    new-instance v11, Lnsj1;

    .line 1290
    .line 1291
    invoke-direct {v11, v4, v5}, Lnsj1;-><init>(Lori0;Lori0;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1298
    .line 1299
    invoke-static {v0, v11}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v11

    .line 1303
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v12

    .line 1307
    check-cast v12, Lhqv0;

    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v10}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1313
    .line 1314
    .line 1315
    move-result v12

    .line 1316
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    check-cast v3, Lhqv0;

    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v10}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-static {v11, v12, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v10, v3}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    sget-wide v11, Litj;->b:J

    .line 1341
    .line 1342
    const v13, 0x3e4ccccd    # 0.2f

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v11, v12, v13}, Litj;->c(JF)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v11

    .line 1349
    sget-object v13, Llly0;->a:Llly0$a;

    .line 1350
    .line 1351
    invoke-static {v3, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v11

    .line 1359
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    or-int/2addr v11, v12

    .line 1364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v12

    .line 1368
    if-nez v11, :cond_2a

    .line 1369
    .line 1370
    if-ne v12, v2, :cond_2b

    .line 1371
    .line 1372
    :cond_2a
    new-instance v28, Losj1$e;

    .line 1373
    .line 1374
    move-object/from16 v31, v4

    .line 1375
    .line 1376
    move-object/from16 v32, v5

    .line 1377
    .line 1378
    move/from16 v29, v6

    .line 1379
    .line 1380
    move/from16 v30, v8

    .line 1381
    .line 1382
    invoke-direct/range {v28 .. v34}, Losj1$e;-><init>(FFLori0;Lori0;Lori0;Lori0;)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v12, v28

    .line 1386
    .line 1387
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_2b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1391
    .line 1392
    move-object/from16 v4, v38

    .line 1393
    .line 1394
    invoke-static {v3, v4, v12}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    sget-object v4, Ll8c;->a:Ll8c;

    .line 1399
    .line 1400
    invoke-virtual {v4, v3, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    const/4 v5, 0x0

    .line 1405
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v5

    .line 1413
    ushr-long v8, v5, v26

    .line 1414
    .line 1415
    xor-long/2addr v5, v8

    .line 1416
    long-to-int v5, v5

    .line 1417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    if-eqz v8, :cond_31

    .line 1430
    .line 1431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    if-eqz v8, :cond_2c

    .line 1439
    .line 1440
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_17

    .line 1444
    :cond_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1445
    .line 1446
    .line 1447
    :goto_17
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v15, v42

    .line 1451
    .line 1452
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v1, v40

    .line 1456
    .line 1457
    move-object/from16 v4, v41

    .line 1458
    .line 1459
    invoke-static {v5, v10, v1, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v7, v39

    .line 1463
    .line 1464
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1465
    .line 1466
    .line 1467
    move-object/from16 v1, p9

    .line 1468
    .line 1469
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    if-nez v3, :cond_2d

    .line 1478
    .line 1479
    if-ne v4, v2, :cond_2e

    .line 1480
    .line 1481
    :cond_2d
    new-instance v4, Lkaw0;

    .line 1482
    .line 1483
    const/4 v7, 0x2

    .line 1484
    invoke-direct {v4, v1, v7}, Lkaw0;-><init>(Ljava/lang/Object;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_2e
    move-object v3, v4

    .line 1491
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1492
    .line 1493
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    move-object/from16 v8, v36

    .line 1500
    .line 1501
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    if-nez v0, :cond_2f

    .line 1510
    .line 1511
    if-ne v1, v2, :cond_30

    .line 1512
    .line 1513
    :cond_2f
    new-instance v1, Ltns;

    .line 1514
    .line 1515
    const/4 v9, 0x1

    .line 1516
    invoke-direct {v1, v8, v9}, Ltns;-><init>(Ljava/lang/Object;I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_30
    move-object v5, v1

    .line 1523
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1524
    .line 1525
    const/16 v7, 0x30

    .line 1526
    .line 1527
    const/4 v8, 0x0

    .line 1528
    move-object v6, v10

    .line 1529
    invoke-static/range {v3 .. v8}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1530
    .line 1531
    .line 1532
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_18

    .line 1539
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1540
    .line 1541
    .line 1542
    const/16 v37, 0x0

    .line 1543
    .line 1544
    throw v37

    .line 1545
    :cond_32
    move-object/from16 v1, p9

    .line 1546
    .line 1547
    move-object v6, v10

    .line 1548
    const v0, -0x5eae8a1b

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1558
    .line 1559
    .line 1560
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_19

    .line 1564
    :cond_33
    const/16 v37, 0x0

    .line 1565
    .line 1566
    invoke-static {}, Lqbn;->c()V

    .line 1567
    .line 1568
    .line 1569
    throw v37

    .line 1570
    :cond_34
    const/16 v37, 0x0

    .line 1571
    .line 1572
    invoke-static {}, Lqbn;->c()V

    .line 1573
    .line 1574
    .line 1575
    throw v37

    .line 1576
    :cond_35
    const/16 v37, 0x0

    .line 1577
    .line 1578
    invoke-static {}, Lqbn;->c()V

    .line 1579
    .line 1580
    .line 1581
    throw v37

    .line 1582
    :cond_36
    move-object v6, v12

    .line 1583
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1584
    .line 1585
    .line 1586
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v11

    .line 1590
    if-eqz v11, :cond_37

    .line 1591
    .line 1592
    new-instance v0, Lksj1;

    .line 1593
    .line 1594
    move-object/from16 v1, p0

    .line 1595
    .line 1596
    move-object/from16 v2, p1

    .line 1597
    .line 1598
    move/from16 v3, p2

    .line 1599
    .line 1600
    move/from16 v4, p3

    .line 1601
    .line 1602
    move/from16 v5, p4

    .line 1603
    .line 1604
    move/from16 v6, p5

    .line 1605
    .line 1606
    move-object/from16 v7, p6

    .line 1607
    .line 1608
    move/from16 v8, p7

    .line 1609
    .line 1610
    move/from16 v9, p8

    .line 1611
    .line 1612
    move/from16 v10, p10

    .line 1613
    .line 1614
    invoke-direct/range {v0 .. v10}, Lksj1;-><init>(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZI)V

    .line 1615
    .line 1616
    .line 1617
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1618
    .line 1619
    :cond_37
    return-void
.end method

.method public static final b(Lfti0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
