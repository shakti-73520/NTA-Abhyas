.class public final Lg96;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ltu90;ZLfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    sget-object v0, Lsa50;->b:Lsa50;

    .line 10
    .line 11
    const-string v2, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "exoPlayer"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "stateMute"

    .line 22
    .line 23
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x490fa11e    # 588305.9f

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int v2, p6, v2

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v8

    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    move v8, v10

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v8

    .line 73
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v8

    .line 85
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/16 v12, 0x4000

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    move v8, v12

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v8

    .line 98
    and-int/lit16 v8, v2, 0x2493

    .line 99
    .line 100
    const/16 v14, 0x2492

    .line 101
    .line 102
    const/16 p5, 0x20

    .line 103
    .line 104
    if-eq v8, v14, :cond_5

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v8, 0x0

    .line 109
    :goto_5
    and-int/lit8 v14, v2, 0x1

    .line 110
    .line 111
    invoke-interface {v13, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_21

    .line 116
    .line 117
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v8, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const v11, 0x43abf82f

    .line 135
    .line 136
    .line 137
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lx7o;->h:Lu761;

    .line 141
    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    move-object/from16 v15, v17

    .line 147
    .line 148
    check-cast v15, Lhns;

    .line 149
    .line 150
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    check-cast v17, Lhqv0;

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-interface {v15, v9}, Lhns;->roundToPx-0680j_4(F)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    const v15, 0x43ac042f

    .line 171
    .line 172
    .line 173
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lhns;

    .line 181
    .line 182
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Lhqv0;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-interface {v11, v15}, Lhns;->roundToPx-0680j_4(F)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move/from16 v19, v9

    .line 207
    .line 208
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-ne v15, v9, :cond_6

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const/high16 v15, 0x3f000000    # 0.5f

    .line 216
    .line 217
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    check-cast v15, Lfti0;

    .line 229
    .line 230
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    move/from16 v21, v11

    .line 233
    .line 234
    and-int/lit16 v11, v2, 0x380

    .line 235
    .line 236
    if-eq v11, v10, :cond_8

    .line 237
    .line 238
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_7

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    const/16 v22, 0x0

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    :goto_6
    const/16 v22, 0x1

    .line 249
    .line 250
    :goto_7
    const v23, 0xe000

    .line 251
    .line 252
    .line 253
    and-int v10, v2, v23

    .line 254
    .line 255
    if-ne v10, v12, :cond_9

    .line 256
    .line 257
    const/16 v23, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_9
    const/16 v23, 0x0

    .line 261
    .line 262
    :goto_8
    or-int v22, v22, v23

    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/4 v7, 0x0

    .line 269
    if-nez v22, :cond_a

    .line 270
    .line 271
    if-ne v12, v9, :cond_b

    .line 272
    .line 273
    :cond_a
    new-instance v12, Le96;

    .line 274
    .line 275
    invoke-direct {v12, v3, v5, v7}, Le96;-><init>(Ltu90;Lfti0;Lhap;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    invoke-static {v13, v6, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 287
    .line 288
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-static {v12, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v25

    .line 298
    check-cast v25, Lhqv0;

    .line 299
    .line 300
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move/from16 v25, v10

    .line 304
    .line 305
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-nez v4, :cond_c

    .line 310
    .line 311
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    check-cast v26, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v26

    .line 321
    if-eqz v26, :cond_d

    .line 322
    .line 323
    :cond_c
    move/from16 v26, v11

    .line 324
    .line 325
    move/from16 v27, v14

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_d
    move/from16 v26, v11

    .line 329
    .line 330
    const v11, 0x43ac4609

    .line 331
    .line 332
    .line 333
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    sget-object v11, Llx6;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Lfx6;

    .line 343
    .line 344
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    move/from16 v27, v14

    .line 349
    .line 350
    sget v14, Lv1w0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v11, v13, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v28

    .line 356
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    move-object v11, v15

    .line 360
    move-wide/from16 v14, v28

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :goto_a
    const v11, 0x43ac3f67

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    sget-object v11, Llx6;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lfx6;

    .line 376
    .line 377
    invoke-interface {v11}, Lfx6;->getErrorColors()Lhtv0;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    sget v14, Lhtv0;->$stable:I

    .line 382
    .line 383
    invoke-virtual {v11, v13, v14}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v28

    .line 387
    goto :goto_9

    .line 388
    :goto_b
    invoke-static {v7, v10, v14, v15, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const/4 v10, 0x2

    .line 393
    int-to-float v10, v10

    .line 394
    div-float v14, v27, v10

    .line 395
    .line 396
    invoke-static {v12, v14}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    const-string v14, "BGTestEngineScreen_AudioStreamImage_Box_1"

    .line 401
    .line 402
    const/16 v15, 0x30

    .line 403
    .line 404
    invoke-static {v15, v13, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 409
    .line 410
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v28

    .line 424
    ushr-long v30, v28, p5

    .line 425
    .line 426
    move-object/from16 p5, v6

    .line 427
    .line 428
    move-object v15, v7

    .line 429
    xor-long v6, v28, v30

    .line 430
    .line 431
    long-to-int v6, v6

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    sget-object v20, Lswn;->K:Lswn$a;

    .line 441
    .line 442
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move/from16 v20, v6

    .line 446
    .line 447
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 448
    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v28

    .line 453
    if-eqz v28, :cond_20

    .line 454
    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v28

    .line 462
    if-eqz v28, :cond_e

    .line 463
    .line 464
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 472
    .line 473
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 477
    .line 478
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 486
    .line 487
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 491
    .line 492
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 493
    .line 494
    .line 495
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 496
    .line 497
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    new-array v7, v6, [Ljava/lang/Object;

    .line 502
    .line 503
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-ne v6, v9, :cond_f

    .line 508
    .line 509
    new-instance v6, Lf96;

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v14, 0x1

    .line 513
    invoke-direct {v6, v14, v10}, Labb1;-><init>(ILhap;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_f
    const/4 v14, 0x1

    .line 521
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-static {v7, v6, v13}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lhqv0;

    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    check-cast v10, Lhqv0;

    .line 549
    .line 550
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 562
    .line 563
    move-object/from16 v18, v9

    .line 564
    .line 565
    sget-object v9, Ll8c;->a:Ll8c;

    .line 566
    .line 567
    invoke-virtual {v9, v7, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v6}, Lh2f0;->l()Lx0f0;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-nez v4, :cond_11

    .line 576
    .line 577
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    check-cast v20, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v20

    .line 587
    if-eqz v20, :cond_10

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_10
    const v20, 0x7fffffff

    .line 591
    .line 592
    .line 593
    move/from16 v14, v20

    .line 594
    .line 595
    :cond_11
    :goto_e
    move-object/from16 v22, v7

    .line 596
    .line 597
    const v7, 0x3f7fe

    .line 598
    .line 599
    .line 600
    move-object/from16 v28, v8

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    invoke-static {v6, v14, v13, v8, v7}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const/16 v14, 0x38

    .line 608
    .line 609
    move-object v7, v15

    .line 610
    const/16 v15, 0x78

    .line 611
    .line 612
    move-object/from16 v17, v7

    .line 613
    .line 614
    const-string v7, ""

    .line 615
    .line 616
    move-object/from16 v29, v9

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    move-object/from16 v30, v10

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v31, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    move-object/from16 v32, v12

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    move-object/from16 v23, p5

    .line 629
    .line 630
    move/from16 p5, v2

    .line 631
    .line 632
    move v5, v8

    .line 633
    move-object/from16 v4, v17

    .line 634
    .line 635
    move/from16 v24, v19

    .line 636
    .line 637
    move/from16 v3, v21

    .line 638
    .line 639
    move-object/from16 v8, v22

    .line 640
    .line 641
    move/from16 v35, v25

    .line 642
    .line 643
    move/from16 v34, v26

    .line 644
    .line 645
    move-object/from16 v37, v29

    .line 646
    .line 647
    move-object/from16 v2, v30

    .line 648
    .line 649
    move-object/from16 v33, v31

    .line 650
    .line 651
    move-object/from16 v36, v32

    .line 652
    .line 653
    const/16 v21, 0x1

    .line 654
    .line 655
    move-object/from16 v22, v0

    .line 656
    .line 657
    move-object/from16 v0, v18

    .line 658
    .line 659
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-ne v6, v0, :cond_12

    .line 667
    .line 668
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_12
    check-cast v6, Lfti0;

    .line 678
    .line 679
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Ljava/lang/String;

    .line 684
    .line 685
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    check-cast v8, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    const-string v9, "<this>"

    .line 696
    .line 697
    sget-object v10, Luvz0;->a:Luvz0;

    .line 698
    .line 699
    if-nez v8, :cond_13

    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-nez v8, :cond_14

    .line 706
    .line 707
    :cond_13
    move-object v6, v9

    .line 708
    move-object v7, v10

    .line 709
    move-object/from16 v38, v37

    .line 710
    .line 711
    goto/16 :goto_f

    .line 712
    .line 713
    :cond_14
    const v8, -0x5ac97de5

    .line 714
    .line 715
    .line 716
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 717
    .line 718
    .line 719
    sget-object v8, Ljx81;->a:Lkotlin/Lazy;

    .line 720
    .line 721
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    sget-object v8, Ljx81;->x:Lkotlin/Lazy;

    .line 725
    .line 726
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Ldz81;

    .line 731
    .line 732
    invoke-static {v8, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    move-object/from16 v11, v37

    .line 737
    .line 738
    invoke-virtual {v11, v4, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {}, Llbw;->b()Lddw;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-static {v4, v13, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 755
    .line 756
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-object/from16 v29, v11

    .line 760
    .line 761
    sget-object v11, Lq4p$a;->c:Lq4p$a$e;

    .line 762
    .line 763
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    if-ne v12, v0, :cond_15

    .line 768
    .line 769
    new-instance v12, Lm86;

    .line 770
    .line 771
    invoke-direct {v12, v6, v5}, Lm86;-><init>(Ljava/lang/Object;I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_15
    move-object v15, v12

    .line 778
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v20, 0x5d0

    .line 783
    .line 784
    move-object v6, v10

    .line 785
    const/4 v10, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    move-object/from16 v17, v13

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/4 v14, 0x0

    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const v18, 0x30030200

    .line 794
    .line 795
    .line 796
    move-object/from16 v38, v6

    .line 797
    .line 798
    move-object v6, v2

    .line 799
    move-object v2, v9

    .line 800
    move-object v9, v8

    .line 801
    move-object v8, v4

    .line 802
    move-object/from16 v4, v38

    .line 803
    .line 804
    move-object/from16 v38, v29

    .line 805
    .line 806
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v13, v17

    .line 810
    .line 811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    move-object/from16 v5, v38

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :goto_f
    const v8, -0x5acf3303

    .line 818
    .line 819
    .line 820
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Llbw;->b()Lddw;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-static {v8, v13, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    sget-object v9, Ljx81;->a:Lkotlin/Lazy;

    .line 832
    .line 833
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    sget-object v9, Ljx81;->x:Lkotlin/Lazy;

    .line 837
    .line 838
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Ldz81;

    .line 843
    .line 844
    invoke-static {v9, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    move-object/from16 v10, v38

    .line 849
    .line 850
    invoke-virtual {v10, v4, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 859
    .line 860
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    move-object/from16 v29, v10

    .line 864
    .line 865
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 866
    .line 867
    const/16 v14, 0x6008

    .line 868
    .line 869
    const/16 v15, 0x68

    .line 870
    .line 871
    move-object v4, v7

    .line 872
    move-object v7, v9

    .line 873
    const/4 v9, 0x0

    .line 874
    const/4 v11, 0x0

    .line 875
    const/4 v12, 0x0

    .line 876
    move-object v5, v8

    .line 877
    move-object v8, v2

    .line 878
    move-object v2, v6

    .line 879
    move-object v6, v5

    .line 880
    move-object/from16 v5, v29

    .line 881
    .line 882
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    :goto_10
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    move/from16 v7, v24

    .line 893
    .line 894
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    or-int/2addr v6, v8

    .line 899
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    if-nez v6, :cond_16

    .line 904
    .line 905
    if-ne v8, v0, :cond_17

    .line 906
    .line 907
    :cond_16
    new-instance v8, Ln86;

    .line 908
    .line 909
    invoke-direct {v8, v3, v7}, Ln86;-><init>(II)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 916
    .line 917
    move-object/from16 v3, v36

    .line 918
    .line 919
    invoke-static {v3, v8}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v36

    .line 923
    move-object/from16 v3, v28

    .line 924
    .line 925
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Lhqv0;

    .line 930
    .line 931
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v13}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v40

    .line 938
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Lhqv0;

    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v13}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 948
    .line 949
    .line 950
    move-result v39

    .line 951
    const/16 v38, 0x0

    .line 952
    .line 953
    const/16 v41, 0x3

    .line 954
    .line 955
    const/16 v37, 0x0

    .line 956
    .line 957
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    move-object/from16 v6, v23

    .line 962
    .line 963
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    move/from16 v6, v27

    .line 968
    .line 969
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    sget-object v6, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 974
    .line 975
    invoke-virtual {v5, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    move/from16 v3, p5

    .line 980
    .line 981
    and-int/lit16 v3, v3, 0x1c00

    .line 982
    .line 983
    const/16 v5, 0x800

    .line 984
    .line 985
    if-ne v3, v5, :cond_18

    .line 986
    .line 987
    move/from16 v15, v21

    .line 988
    .line 989
    :goto_11
    move/from16 v3, v35

    .line 990
    .line 991
    const/16 v5, 0x4000

    .line 992
    .line 993
    goto :goto_12

    .line 994
    :cond_18
    const/4 v15, 0x0

    .line 995
    goto :goto_11

    .line 996
    :goto_12
    if-ne v3, v5, :cond_19

    .line 997
    .line 998
    move/from16 v3, v21

    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_19
    const/4 v3, 0x0

    .line 1002
    :goto_13
    or-int/2addr v3, v15

    .line 1003
    move/from16 v5, v34

    .line 1004
    .line 1005
    const/16 v6, 0x100

    .line 1006
    .line 1007
    if-eq v5, v6, :cond_1b

    .line 1008
    .line 1009
    move-object/from16 v5, p2

    .line 1010
    .line 1011
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_1a

    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_1a
    const/4 v15, 0x0

    .line 1019
    goto :goto_15

    .line 1020
    :cond_1b
    move-object/from16 v5, p2

    .line 1021
    .line 1022
    :goto_14
    move/from16 v15, v21

    .line 1023
    .line 1024
    :goto_15
    or-int/2addr v3, v15

    .line 1025
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-nez v3, :cond_1d

    .line 1030
    .line 1031
    if-ne v6, v0, :cond_1c

    .line 1032
    .line 1033
    goto :goto_16

    .line 1034
    :cond_1c
    move/from16 v0, p3

    .line 1035
    .line 1036
    move-object/from16 v3, p4

    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :cond_1d
    :goto_16
    new-instance v6, Lo86;

    .line 1040
    .line 1041
    move/from16 v0, p3

    .line 1042
    .line 1043
    move-object/from16 v3, p4

    .line 1044
    .line 1045
    move-object/from16 v11, v33

    .line 1046
    .line 1047
    invoke-direct {v6, v0, v3, v5, v11}, Lo86;-><init>(ZLfti0;Ltu90;Lfti0;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_17
    move-object v11, v6

    .line 1054
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1055
    .line 1056
    const/16 v12, 0xf

    .line 1057
    .line 1058
    const/4 v8, 0x0

    .line 1059
    const/4 v9, 0x0

    .line 1060
    const/4 v10, 0x0

    .line 1061
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    if-nez v0, :cond_1e

    .line 1066
    .line 1067
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    check-cast v6, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    if-eqz v6, :cond_1f

    .line 1078
    .line 1079
    :cond_1e
    move-object/from16 v6, v22

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    goto :goto_18

    .line 1083
    :cond_1f
    const v6, -0x5ab40ded

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v6, v22

    .line 1090
    .line 1091
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v6, Llbw;->R:Lkotlin/Lazy;

    .line 1095
    .line 1096
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    check-cast v6, Lddw;

    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-static {v6, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :goto_18
    const v7, -0x5ab54b8e

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v6, Llbw;->Q:Lkotlin/Lazy;

    .line 1121
    .line 1122
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    check-cast v6, Lddw;

    .line 1127
    .line 1128
    invoke-static {v6, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1133
    .line 1134
    .line 1135
    :goto_19
    sget-object v7, Ldl71;->a:Lkotlin/Lazy;

    .line 1136
    .line 1137
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v2, Ldl71;->s0:Lkotlin/Lazy;

    .line 1141
    .line 1142
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Ldz81;

    .line 1147
    .line 1148
    invoke-static {v2, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    const/16 v14, 0x8

    .line 1153
    .line 1154
    const/16 v15, 0x78

    .line 1155
    .line 1156
    const/4 v9, 0x0

    .line 1157
    const/4 v10, 0x0

    .line 1158
    const/4 v11, 0x0

    .line 1159
    const/4 v12, 0x0

    .line 1160
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1a

    .line 1167
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1168
    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    throw v22

    .line 1173
    :cond_21
    move-object v0, v5

    .line 1174
    move-object v5, v3

    .line 1175
    move-object v3, v0

    .line 1176
    move v0, v4

    .line 1177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1178
    .line 1179
    .line 1180
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    if-eqz v7, :cond_22

    .line 1185
    .line 1186
    new-instance v0, Lp86;

    .line 1187
    .line 1188
    move-object v2, v5

    .line 1189
    move-object v5, v3

    .line 1190
    move-object v3, v2

    .line 1191
    move-object/from16 v2, p1

    .line 1192
    .line 1193
    move/from16 v4, p3

    .line 1194
    .line 1195
    move/from16 v6, p6

    .line 1196
    .line 1197
    invoke-direct/range {v0 .. v6}, Lp86;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ltu90;ZLfti0;I)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1201
    .line 1202
    :cond_22
    return-void
.end method

.method public static final b(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v0, "arg"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x558bbfcc

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v0, p3, 0x6

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int v0, p3, v0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v0, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v2, v7, :cond_4

    .line 66
    .line 67
    move v2, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v2, v9

    .line 70
    :goto_3
    and-int/2addr v0, v8

    .line 71
    invoke-interface {v14, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_12

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 88
    .line 89
    invoke-static {v0, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v0, Lkqp;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v10, La76;->d:La76;

    .line 103
    .line 104
    const-string v11, "<this>"

    .line 105
    .line 106
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    if-ne v7, v10, :cond_6

    .line 109
    .line 110
    const v1, -0x219adf10

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lfx6;

    .line 123
    .line 124
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget v7, Lewv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v1, v14, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    sget-object v1, Llly0;->a:Llly0$a;

    .line 135
    .line 136
    invoke-static {v12, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    const/16 p2, 0x20

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const v7, -0x219ad4b6

    .line 147
    .line 148
    .line 149
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Llx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lfx6;

    .line 159
    .line 160
    invoke-interface {v13}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    sget v15, Lv1w0;->$stable:I

    .line 165
    .line 166
    const/16 p2, 0x20

    .line 167
    .line 168
    invoke-virtual {v13, v14, v15}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    new-instance v13, Litj;

    .line 173
    .line 174
    invoke-direct {v13, v5, v6}, Litj;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lfx6;

    .line 182
    .line 183
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v14, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    new-instance v7, Litj;

    .line 192
    .line 193
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-array v1, v1, [Litj;

    .line 197
    .line 198
    aput-object v13, v1, v9

    .line 199
    .line 200
    aput-object v7, v1, v8

    .line 201
    .line 202
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v5, "colors"

    .line 210
    .line 211
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Lema;

    .line 215
    .line 216
    invoke-direct {v5, v1}, Lema;-><init>(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v5}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    or-int/2addr v5, v6

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const/4 v7, 0x0

    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    if-ne v6, v2, :cond_8

    .line 243
    .line 244
    :cond_7
    new-instance v6, Lg96$a;

    .line 245
    .line 246
    invoke-direct {v6, v7, v4, v3}, Lg96$a;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    invoke-static {v14, v7, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v5, "BGTestEngineScreen_BGTestEngineLoadingPage_Column_3"

    .line 264
    .line 265
    const/16 v6, 0x30

    .line 266
    .line 267
    invoke-static {v6, v14, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 272
    .line 273
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 279
    .line 280
    const/16 v8, 0x36

    .line 281
    .line 282
    invoke-static {v5, v6, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v15

    .line 290
    ushr-long v17, v15, p2

    .line 291
    .line 292
    xor-long v7, v15, v17

    .line 293
    .line 294
    long-to-int v6, v7

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v8, Lswn;->K:Lswn$a;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    if-eqz v13, :cond_11

    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_9

    .line 324
    .line 325
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 333
    .line 334
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 338
    .line 339
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 347
    .line 348
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 352
    .line 353
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 357
    .line 358
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    new-array v1, v9, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-nez v5, :cond_a

    .line 372
    .line 373
    if-ne v6, v2, :cond_b

    .line 374
    .line 375
    :cond_a
    new-instance v6, Lg96$c;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-direct {v6, v4, v5}, Lg96$c;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    invoke-static {v1, v6, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move-object v13, v14

    .line 395
    const/4 v14, 0x0

    .line 396
    const/16 v15, 0x1fe

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    move v5, v9

    .line 400
    const/4 v9, 0x0

    .line 401
    move-object v6, v10

    .line 402
    const/4 v10, 0x0

    .line 403
    move-object/from16 v16, v11

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    move-object/from16 v17, v12

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    move-object/from16 p2, v16

    .line 410
    .line 411
    move-object/from16 v5, v17

    .line 412
    .line 413
    invoke-static/range {v7 .. v15}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const/16 v8, 0x15e

    .line 418
    .line 419
    int-to-float v8, v8

    .line 420
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-nez v8, :cond_c

    .line 437
    .line 438
    if-ne v9, v2, :cond_d

    .line 439
    .line 440
    :cond_c
    new-instance v9, Lb96;

    .line 441
    .line 442
    invoke-direct {v9, v7}, Lb96;-><init>(Ldze0;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_d
    move-object v8, v9

    .line 449
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v17, 0x1ffc

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    move-object v14, v13

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    move-object/from16 v37, v7

    .line 463
    .line 464
    move-object v7, v1

    .line 465
    move-object/from16 v1, v37

    .line 466
    .line 467
    invoke-static/range {v7 .. v17}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    move-object v13, v14

    .line 472
    const/16 v15, 0x1b8

    .line 473
    .line 474
    const/16 v16, 0x78

    .line 475
    .line 476
    const-string v8, "Lottie animation"

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    move-object/from16 v9, v18

    .line 483
    .line 484
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    move-object v13, v14

    .line 488
    invoke-virtual {v1}, Ldze0;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    or-int/2addr v8, v9

    .line 511
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    or-int/2addr v8, v9

    .line 516
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    or-int/2addr v8, v9

    .line 521
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    if-nez v8, :cond_e

    .line 526
    .line 527
    if-ne v9, v2, :cond_f

    .line 528
    .line 529
    :cond_e
    move-object v2, v1

    .line 530
    move-object v1, v0

    .line 531
    goto :goto_6

    .line 532
    :cond_f
    move-object/from16 v8, p2

    .line 533
    .line 534
    move-object v15, v5

    .line 535
    goto :goto_7

    .line 536
    :goto_6
    new-instance v0, Lg96$b;

    .line 537
    .line 538
    move-object v15, v5

    .line 539
    const/4 v5, 0x0

    .line 540
    move-object/from16 v8, p2

    .line 541
    .line 542
    invoke-direct/range {v0 .. v5}, Lg96$b;-><init>(Lkqp;Ldze0;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object v9, v0

    .line 549
    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    invoke-static {v13, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestMode()La76;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-ne v0, v6, :cond_10

    .line 559
    .line 560
    const v0, 0x155790b0

    .line 561
    .line 562
    .line 563
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lzh81;->a:Lkotlin/Lazy;

    .line 567
    .line 568
    sget-object v0, Luvz0;->a:Luvz0;

    .line 569
    .line 570
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lzh81;->b:Lkotlin/Lazy;

    .line 574
    .line 575
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ldz81;

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-static {v0, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    const v0, 0x4ffc9103    # 8.4747238E9f

    .line 587
    .line 588
    .line 589
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v13}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 593
    .line 594
    .line 595
    move-result-object v23

    .line 596
    sget-object v21, Lh410;->i:Lh410;

    .line 597
    .line 598
    sget-wide v19, Lwvv0;->h:J

    .line 599
    .line 600
    sget-wide v33, Lwvv0;->r:J

    .line 601
    .line 602
    new-instance v16, La1f1;

    .line 603
    .line 604
    new-instance v0, Lc410;

    .line 605
    .line 606
    invoke-direct {v0, v5}, Lc410;-><init>(I)V

    .line 607
    .line 608
    .line 609
    const/16 v35, 0x0

    .line 610
    .line 611
    const v36, 0xfdffd1

    .line 612
    .line 613
    .line 614
    const-wide/16 v17, 0x0

    .line 615
    .line 616
    const-wide/16 v24, 0x0

    .line 617
    .line 618
    const-wide/16 v26, 0x0

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    const/16 v30, 0x0

    .line 625
    .line 626
    const/16 v31, 0x0

    .line 627
    .line 628
    const/16 v32, 0x0

    .line 629
    .line 630
    move-object/from16 v22, v0

    .line 631
    .line 632
    invoke-direct/range {v16 .. v36}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v11, v16

    .line 636
    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    const/16 v0, 0x28

    .line 641
    .line 642
    int-to-float v0, v0

    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v20, 0xd

    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    move/from16 v17, v0

    .line 652
    .line 653
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    const/16 v18, 0x6

    .line 658
    .line 659
    const/16 v19, 0x1f4

    .line 660
    .line 661
    const-wide/16 v9, 0x0

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    move-object v14, v13

    .line 665
    const/4 v13, 0x0

    .line 666
    move-object/from16 v17, v14

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v13, v17

    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_10
    const v0, 0x155ad344

    .line 682
    .line 683
    .line 684
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    throw v5

    .line 699
    :cond_12
    move-object v13, v14

    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 701
    .line 702
    .line 703
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_13

    .line 708
    .line 709
    new-instance v1, Ld76;

    .line 710
    .line 711
    move/from16 v6, p3

    .line 712
    .line 713
    invoke-direct {v1, v4, v3, v6}, Ld76;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;I)V

    .line 714
    .line 715
    .line 716
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 717
    .line 718
    :cond_13
    return-void
.end method

.method public static final c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    const-string v0, "arg"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "exoPlayerData"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x70f6e940

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v0, v10, 0x6

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int/2addr v0, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v10

    .line 43
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v3, v6, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v9

    .line 69
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v7, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2e

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v6, 0x18b4f386

    .line 84
    .line 85
    .line 86
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static {v11, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const v13, 0x33000c1f

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    or-int/2addr v13, v14

    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-nez v13, :cond_5

    .line 120
    .line 121
    if-ne v14, v15, :cond_8

    .line 122
    .line 123
    :cond_5
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 124
    .line 125
    const-string v14, "clazz"

    .line 126
    .line 127
    const-class v8, Lcom/battleground/ui/screens/landing/b;

    .line 128
    .line 129
    invoke-static {v13, v8, v6, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    if-eqz v12, :cond_6

    .line 140
    .line 141
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 146
    .line 147
    if-nez v12, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :cond_7
    invoke-virtual {v6, v8, v11, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 164
    .line 165
    .line 166
    check-cast v14, Lcom/battleground/ui/screens/landing/b;

    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-ne v6, v15, :cond_9

    .line 173
    .line 174
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    move-object v8, v6

    .line 184
    check-cast v8, Lfti0;

    .line 185
    .line 186
    iget-object v6, v14, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 197
    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-ne v12, v15, :cond_a

    .line 203
    .line 204
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    move-object v13, v12

    .line 212
    check-cast v13, Luri0;

    .line 213
    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-ne v12, v15, :cond_b

    .line 219
    .line 220
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 221
    .line 222
    invoke-static {v12, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v12, Lkqp;

    .line 230
    .line 231
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-nez v16, :cond_c

    .line 240
    .line 241
    if-ne v5, v15, :cond_d

    .line 242
    .line 243
    :cond_c
    new-instance v5, Ln76;

    .line 244
    .line 245
    invoke-direct {v5, v6, v9}, Ln76;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    const/4 v11, 0x6

    .line 254
    invoke-static {v9, v5, v7, v11, v1}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-array v1, v9, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-ne v11, v15, :cond_e

    .line 265
    .line 266
    new-instance v11, Ly76;

    .line 267
    .line 268
    invoke-direct {v11, v9}, Ly76;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/16 v9, 0x30

    .line 277
    .line 278
    invoke-static {v1, v11, v7, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v9, v1

    .line 283
    check-cast v9, Lfti0;

    .line 284
    .line 285
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    or-int/2addr v1, v11

    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    if-nez v1, :cond_f

    .line 299
    .line 300
    if-ne v11, v15, :cond_10

    .line 301
    .line 302
    :cond_f
    new-instance v11, Lj86;

    .line 303
    .line 304
    invoke-direct {v11, v12, v14}, Lj86;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    move-object v1, v11

    .line 311
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    or-int v11, v11, v18

    .line 322
    .line 323
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    or-int v11, v11, v18

    .line 328
    .line 329
    move/from16 v18, v0

    .line 330
    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v11, :cond_12

    .line 336
    .line 337
    if-ne v0, v15, :cond_11

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_11
    const/4 v11, 0x0

    .line 341
    goto :goto_5

    .line 342
    :cond_12
    :goto_4
    new-instance v0, Lg96$d;

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-direct {v0, v6, v2, v14, v11}, Lg96$d;-><init>(Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-static {v7, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    and-int/lit8 v11, v18, 0x70

    .line 361
    .line 362
    move-object/from16 v18, v1

    .line 363
    .line 364
    const/16 v1, 0x20

    .line 365
    .line 366
    if-ne v11, v1, :cond_13

    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    goto :goto_6

    .line 370
    :cond_13
    const/4 v1, 0x0

    .line 371
    :goto_6
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v19

    .line 375
    or-int v1, v1, v19

    .line 376
    .line 377
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    or-int v1, v1, v19

    .line 382
    .line 383
    move/from16 v19, v1

    .line 384
    .line 385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v19, :cond_15

    .line 390
    .line 391
    if-ne v1, v15, :cond_14

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_14
    move-object/from16 v19, v8

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_15
    :goto_7
    new-instance v1, Lg96$c0;

    .line 399
    .line 400
    move-object/from16 v19, v8

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-direct {v1, v4, v14, v2, v8}, Lg96$c0;-><init>(Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    invoke-static {v7, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    or-int/2addr v0, v1

    .line 423
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    or-int/2addr v0, v1

    .line 428
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    or-int/2addr v0, v1

    .line 433
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v0, :cond_16

    .line 438
    .line 439
    if-ne v1, v15, :cond_17

    .line 440
    .line 441
    :cond_16
    move v0, v11

    .line 442
    goto :goto_9

    .line 443
    :cond_17
    move-object v0, v12

    .line 444
    move-object v12, v5

    .line 445
    move-object v5, v0

    .line 446
    move v0, v11

    .line 447
    move-object v11, v1

    .line 448
    move-object v1, v8

    .line 449
    move-object v8, v15

    .line 450
    move-object v15, v14

    .line 451
    move-object v14, v6

    .line 452
    move-object v6, v3

    .line 453
    const/4 v3, 0x6

    .line 454
    goto :goto_a

    .line 455
    :goto_9
    new-instance v11, Lg96$d0;

    .line 456
    .line 457
    const/4 v1, 0x6

    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    move-object/from16 v16, v12

    .line 461
    .line 462
    move-object v12, v5

    .line 463
    move-object/from16 v5, v16

    .line 464
    .line 465
    move-object/from16 v16, v3

    .line 466
    .line 467
    move v3, v1

    .line 468
    move-object v1, v8

    .line 469
    move-object v8, v15

    .line 470
    move-object v15, v14

    .line 471
    move-object v14, v6

    .line 472
    invoke-direct/range {v11 .. v17}, Lg96$d0;-><init>(Li7p0;Luri0;Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lhap;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v6, v16

    .line 476
    .line 477
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    invoke-static {v7, v12, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    or-int/2addr v11, v13

    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    if-nez v11, :cond_18

    .line 499
    .line 500
    if-ne v13, v8, :cond_19

    .line 501
    .line 502
    :cond_18
    new-instance v13, Lg96$e0;

    .line 503
    .line 504
    invoke-direct {v13, v15, v6, v1}, Lg96$e0;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lhap;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    invoke-static {v7, v1, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v16

    .line 525
    or-int v13, v13, v16

    .line 526
    .line 527
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    or-int v13, v13, v16

    .line 532
    .line 533
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-nez v13, :cond_1a

    .line 538
    .line 539
    if-ne v3, v8, :cond_1b

    .line 540
    .line 541
    :cond_1a
    new-instance v3, Lg96$f0;

    .line 542
    .line 543
    invoke-direct {v3, v1, v2, v15, v6}, Lg96$f0;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    invoke-static {v7, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    or-int/2addr v3, v13

    .line 563
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    or-int/2addr v3, v13

    .line 568
    const/16 v13, 0x20

    .line 569
    .line 570
    if-ne v0, v13, :cond_1c

    .line 571
    .line 572
    const/4 v0, 0x1

    .line 573
    goto :goto_b

    .line 574
    :cond_1c
    const/4 v0, 0x0

    .line 575
    :goto_b
    or-int/2addr v0, v3

    .line 576
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    or-int/2addr v0, v3

    .line 581
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-nez v0, :cond_1e

    .line 586
    .line 587
    if-ne v3, v8, :cond_1d

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_1d
    move-object v1, v15

    .line 591
    move-object/from16 v13, v18

    .line 592
    .line 593
    const/4 v15, 0x6

    .line 594
    goto :goto_d

    .line 595
    :cond_1e
    :goto_c
    new-instance v0, Lg96$g0;

    .line 596
    .line 597
    move-object/from16 v16, v6

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    move-object v3, v2

    .line 601
    move-object v1, v15

    .line 602
    move-object/from16 v2, v16

    .line 603
    .line 604
    move-object/from16 v13, v18

    .line 605
    .line 606
    const/4 v15, 0x6

    .line 607
    invoke-direct/range {v0 .. v6}, Lg96$g0;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Lkqp;Lhap;)V

    .line 608
    .line 609
    .line 610
    move-object v6, v2

    .line 611
    move-object v2, v3

    .line 612
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    move-object v3, v0

    .line 616
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    invoke-static {v7, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    or-int/2addr v0, v3

    .line 630
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    or-int/2addr v0, v3

    .line 635
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    or-int/2addr v0, v3

    .line 640
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    or-int/2addr v0, v3

    .line 645
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    or-int/2addr v0, v3

    .line 650
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    if-nez v0, :cond_20

    .line 655
    .line 656
    if-ne v3, v8, :cond_1f

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_1f
    move-object v11, v12

    .line 660
    move-object v12, v5

    .line 661
    move-object v5, v11

    .line 662
    move-object v11, v6

    .line 663
    goto :goto_f

    .line 664
    :cond_20
    :goto_e
    new-instance v0, Lu86;

    .line 665
    .line 666
    move-object v3, v6

    .line 667
    move-object v4, v14

    .line 668
    move-object v6, v2

    .line 669
    move-object v2, v5

    .line 670
    move-object v5, v12

    .line 671
    invoke-direct/range {v0 .. v6}, Lu86;-><init>(Lcom/battleground/ui/screens/landing/b;Lkqp;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Lz9s;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 672
    .line 673
    .line 674
    move-object v12, v2

    .line 675
    move-object v11, v3

    .line 676
    move-object v2, v6

    .line 677
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v3, v0

    .line 681
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    const/4 v0, 0x1

    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-static {v0, v3, v15, v7, v4}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineMessages()Lfti0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-nez v3, :cond_21

    .line 707
    .line 708
    if-ne v4, v8, :cond_22

    .line 709
    .line 710
    :cond_21
    new-instance v4, Lg96$i0;

    .line 711
    .line 712
    const/4 v3, 0x0

    .line 713
    invoke-direct {v4, v1, v3}, Lg96$i0;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    invoke-static {v7, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    or-int/2addr v0, v3

    .line 733
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    or-int/2addr v0, v3

    .line 738
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    or-int/2addr v0, v3

    .line 743
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    or-int/2addr v0, v3

    .line 748
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-nez v0, :cond_24

    .line 753
    .line 754
    if-ne v3, v8, :cond_23

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_23
    move-object v9, v14

    .line 758
    move-object v14, v1

    .line 759
    move-object v1, v5

    .line 760
    goto :goto_11

    .line 761
    :cond_24
    :goto_10
    new-instance v0, Lg96$j0;

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    move-object v3, v1

    .line 765
    move-object v1, v9

    .line 766
    move-object v4, v14

    .line 767
    invoke-direct/range {v0 .. v6}, Lg96$j0;-><init>(Lfti0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V

    .line 768
    .line 769
    .line 770
    move-object v14, v3

    .line 771
    move-object v9, v4

    .line 772
    move-object v1, v5

    .line 773
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    move-object v3, v0

    .line 777
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    invoke-static {v7, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v14, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_27

    .line 790
    .line 791
    const v0, 0x332eb985

    .line 792
    .line 793
    .line 794
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    or-int/2addr v0, v2

    .line 806
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-nez v0, :cond_26

    .line 811
    .line 812
    if-ne v2, v8, :cond_25

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_25
    const/4 v0, 0x0

    .line 816
    goto :goto_13

    .line 817
    :cond_26
    :goto_12
    new-instance v2, Lg96$e;

    .line 818
    .line 819
    const/4 v0, 0x0

    .line 820
    invoke-direct {v2, v14, v1, v0}, Lg96$e;-><init>(Lcom/battleground/ui/screens/landing/b;Li7p0;Lhap;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 827
    .line 828
    invoke-static {v7, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    goto :goto_14

    .line 835
    :cond_27
    const v0, 0x33335f82

    .line 836
    .line 837
    .line 838
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    :goto_14
    iget-object v0, v14, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowSessionCompletedDialog()Lfti0;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_2c

    .line 861
    .line 862
    const v0, 0x33348e9b

    .line 863
    .line 864
    .line 865
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    if-nez v0, :cond_28

    .line 877
    .line 878
    if-ne v2, v8, :cond_29

    .line 879
    .line 880
    :cond_28
    new-instance v2, Lx86;

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-direct {v2, v13, v4}, Lx86;-><init>(Ljava/lang/Object;I)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :cond_29
    move-object v4, v2

    .line 890
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 891
    .line 892
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    or-int/2addr v0, v2

    .line 901
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    if-nez v0, :cond_2a

    .line 906
    .line 907
    if-ne v2, v8, :cond_2b

    .line 908
    .line 909
    :cond_2a
    new-instance v2, Ly86;

    .line 910
    .line 911
    invoke-direct {v2, v11, v13}, Ly86;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2b
    move-object v5, v2

    .line 918
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    move-object v3, v1

    .line 922
    const/4 v1, 0x0

    .line 923
    move-object v0, v3

    .line 924
    const/4 v3, 0x0

    .line 925
    move-object v2, v7

    .line 926
    invoke-static/range {v1 .. v6}, Lnc41;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 927
    .line 928
    .line 929
    move-object v1, v2

    .line 930
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 931
    .line 932
    .line 933
    goto :goto_15

    .line 934
    :cond_2c
    move-object v0, v1

    .line 935
    move-object v1, v7

    .line 936
    const v2, 0x333d1b22

    .line 937
    .line 938
    .line 939
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 943
    .line 944
    .line 945
    :goto_15
    iget-object v2, v14, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 946
    .line 947
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowFiveSecondLottie()Lfti0;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_2d

    .line 962
    .line 963
    const v2, 0x333dfe4e

    .line 964
    .line 965
    .line 966
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Landroidx/compose/ui/ZIndexElement;

    .line 970
    .line 971
    const/high16 v3, 0x42c80000    # 100.0f

    .line 972
    .line 973
    invoke-direct {v2, v3}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Li7p0;->b()Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    const/4 v4, 0x1

    .line 981
    xor-int/2addr v3, v4

    .line 982
    invoke-static {v15, v1, v2, v3}, Ltl00;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 986
    .line 987
    .line 988
    goto :goto_16

    .line 989
    :cond_2d
    const v2, 0x334029e2

    .line 990
    .line 991
    .line 992
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 996
    .line 997
    .line 998
    :goto_16
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 999
    .line 1000
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v15

    .line 1006
    move-object v5, v0

    .line 1007
    new-instance v0, Lz86;

    .line 1008
    .line 1009
    move-object/from16 v4, p0

    .line 1010
    .line 1011
    move-object/from16 v7, p1

    .line 1012
    .line 1013
    move-object v3, v5

    .line 1014
    move-object v2, v9

    .line 1015
    move-object v6, v11

    .line 1016
    move-object v5, v12

    .line 1017
    move-object v9, v13

    .line 1018
    move-object/from16 v8, v19

    .line 1019
    .line 1020
    move-object v11, v1

    .line 1021
    move-object v1, v14

    .line 1022
    invoke-direct/range {v0 .. v9}, Lz86;-><init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/EnterBGResponse;Lz9s;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lkqp;Ljava/lang/String;Ld461;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 1023
    .line 1024
    .line 1025
    move-object v1, v0

    .line 1026
    move-object v0, v4

    .line 1027
    move-object v8, v7

    .line 1028
    const v2, 0x59bda916

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const/16 v6, 0xc06

    .line 1036
    .line 1037
    const/4 v7, 0x6

    .line 1038
    const/4 v2, 0x0

    .line 1039
    const/4 v3, 0x0

    .line 1040
    move-object v5, v11

    .line 1041
    move-object v1, v15

    .line 1042
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    move-object v1, v5

    .line 1046
    goto :goto_17

    .line 1047
    :cond_2e
    move-object v0, v2

    .line 1048
    move-object v8, v4

    .line 1049
    move-object v1, v7

    .line 1050
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 1051
    .line 1052
    .line 1053
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_2f

    .line 1058
    .line 1059
    new-instance v2, La96;

    .line 1060
    .line 1061
    invoke-direct {v2, v0, v8, v10}, La96;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;I)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1065
    .line 1066
    :cond_2f
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, -0x1e1bb62c

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p4, v4

    .line 31
    .line 32
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    and-int/lit16 v5, v4, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v5, v7, :cond_3

    .line 64
    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v9

    .line 68
    :goto_3
    and-int/2addr v4, v8

    .line 69
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v4, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    sget-object v10, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lfx6;

    .line 120
    .line 121
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget v12, Ls4w0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v11, v15, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-static {v11, v12, v7}, Ljzb;->a(JF)Lizb;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v15}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget v12, v7, Lizb;->a:F

    .line 153
    .line 154
    iget-object v7, v7, Lizb;->b:Lqdc;

    .line 155
    .line 156
    invoke-static {v12, v7, v11, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lfx6;

    .line 165
    .line 166
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget v11, Lewv0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v7, v15, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    sget-object v7, Llly0;->a:Llly0$a;

    .line 177
    .line 178
    invoke-static {v5, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lhqv0;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lhqv0;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v5, v7, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v5, "BGTestEngineScreen_QuesMarksChip_Row_2"

    .line 213
    .line 214
    const/16 v7, 0x30

    .line 215
    .line 216
    invoke-static {v7, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 221
    .line 222
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 228
    .line 229
    invoke-static {v5, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    ushr-long v6, v11, v6

    .line 238
    .line 239
    xor-long/2addr v6, v11

    .line 240
    long-to-int v6, v6

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v11, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-eqz v12, :cond_6

    .line 261
    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_4

    .line 270
    .line 271
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 279
    .line 280
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 284
    .line 285
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 293
    .line 294
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 298
    .line 299
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Ldl71;->a:Lkotlin/Lazy;

    .line 308
    .line 309
    sget-object v4, Luvz0;->a:Luvz0;

    .line 310
    .line 311
    const-string v5, "<this>"

    .line 312
    .line 313
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Ldl71;->H:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ldz81;

    .line 323
    .line 324
    invoke-static {v6, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v7, Lp7w0;->a:Lp7w0;

    .line 329
    .line 330
    move v11, v9

    .line 331
    invoke-virtual {v7, v15}, Lp7w0;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Lfx6;

    .line 340
    .line 341
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    sget v13, Le7w0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v12, v15, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x1f1

    .line 354
    .line 355
    move-object v14, v5

    .line 356
    const/4 v5, 0x0

    .line 357
    move-object/from16 v18, v10

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move/from16 v19, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move-object/from16 v20, v7

    .line 364
    .line 365
    move-wide/from16 v24, v12

    .line 366
    .line 367
    move v13, v8

    .line 368
    move-wide/from16 v7, v24

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    move/from16 v21, v13

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    move-object/from16 v22, v14

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    move-object/from16 v0, v18

    .line 378
    .line 379
    move-object/from16 v23, v20

    .line 380
    .line 381
    move/from16 v3, v21

    .line 382
    .line 383
    move-object/from16 v1, v22

    .line 384
    .line 385
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    sget-object v5, Lus71;->a:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v1, Lus71;->t:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ldz81;

    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    new-array v3, v3, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object v4, v3, v19

    .line 408
    .line 409
    invoke-static {v1, v3, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    move-object/from16 v1, v23

    .line 414
    .line 415
    invoke-virtual {v1, v15}, Lp7w0;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lfx6;

    .line 424
    .line 425
    invoke-interface {v3}, Lfx6;->getSuccessColors()Lv4w0;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget v4, Lv4w0;->$stable:I

    .line 430
    .line 431
    invoke-virtual {v3, v15, v4}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    cmpg-float v3, v2, v3

    .line 441
    .line 442
    if-nez v3, :cond_5

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :goto_5
    move-object v6, v3

    .line 449
    goto :goto_6

    .line 450
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v4, "-"

    .line 453
    .line 454
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    goto :goto_5

    .line 465
    :goto_6
    invoke-virtual {v1, v15}, Lp7w0;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lfx6;

    .line 474
    .line 475
    invoke-interface {v0}, Lfx6;->getErrorColors()Lhtv0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget v1, Lhtv0;->$stable:I

    .line 480
    .line 481
    invoke-virtual {v0, v15, v1}, Lhtv0;->getError_700(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x1f1

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    throw v0

    .line 507
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_8

    .line 515
    .line 516
    new-instance v1, Ll86;

    .line 517
    .line 518
    move-object/from16 v3, p0

    .line 519
    .line 520
    move/from16 v4, p1

    .line 521
    .line 522
    move/from16 v5, p4

    .line 523
    .line 524
    invoke-direct {v1, v3, v4, v2, v5}, Ll86;-><init>(Landroidx/compose/ui/Modifier;FFI)V

    .line 525
    .line 526
    .line 527
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    :cond_8
    return-void
.end method

.method public static final e(Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7p0;",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v11, p9

    .line 20
    .line 21
    const-string v0, "pagerState"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "currentQuestion"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "submitQuestion"

    .line 32
    .line 33
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "showLeaderBoard"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "showDiscussionBreakTimer"

    .line 42
    .line 43
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "callExtendTimer"

    .line 47
    .line 48
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "checkBattlegroundStatus"

    .line 52
    .line 53
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "moveToNextQuestion"

    .line 57
    .line 58
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "endTest"

    .line 62
    .line 63
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "getAnalytics"

    .line 67
    .line 68
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x347d099f

    .line 72
    .line 73
    .line 74
    move-object/from16 v3, p10

    .line 75
    .line 76
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x2

    .line 89
    :goto_0
    or-int v0, p11, v0

    .line 90
    .line 91
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    const/16 v13, 0x20

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/16 v13, 0x10

    .line 101
    .line 102
    :goto_1
    or-int/2addr v0, v13

    .line 103
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_2

    .line 108
    .line 109
    const/16 v13, 0x100

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/16 v13, 0x80

    .line 113
    .line 114
    :goto_2
    or-int/2addr v0, v13

    .line 115
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/16 p10, 0x20

    .line 120
    .line 121
    const/16 v14, 0x800

    .line 122
    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    move v13, v14

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/16 v13, 0x400

    .line 128
    .line 129
    :goto_3
    or-int/2addr v0, v13

    .line 130
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_4

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/16 v13, 0x2000

    .line 140
    .line 141
    :goto_4
    or-int/2addr v0, v13

    .line 142
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    const/high16 v13, 0x20000

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    const/high16 v13, 0x10000

    .line 152
    .line 153
    :goto_5
    or-int/2addr v0, v13

    .line 154
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_6

    .line 159
    .line 160
    const/high16 v13, 0x100000

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    const/high16 v13, 0x80000

    .line 164
    .line 165
    :goto_6
    or-int/2addr v0, v13

    .line 166
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_7

    .line 171
    .line 172
    const/high16 v13, 0x800000

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    const/high16 v13, 0x400000

    .line 176
    .line 177
    :goto_7
    or-int/2addr v0, v13

    .line 178
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_8

    .line 183
    .line 184
    const/high16 v13, 0x4000000

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    const/high16 v13, 0x2000000

    .line 188
    .line 189
    :goto_8
    or-int/2addr v0, v13

    .line 190
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_9

    .line 195
    .line 196
    const/high16 v13, 0x20000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    const/high16 v13, 0x10000000

    .line 200
    .line 201
    :goto_9
    or-int/2addr v13, v0

    .line 202
    const v0, 0x12492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v0, v13

    .line 206
    const v3, 0x12492492

    .line 207
    .line 208
    .line 209
    if-eq v0, v3, :cond_a

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    const/4 v0, 0x0

    .line 214
    :goto_a
    and-int/lit8 v3, v13, 0x1

    .line 215
    .line 216
    invoke-interface {v12, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1e

    .line 221
    .line 222
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    and-int/lit16 v15, v13, 0x1c00

    .line 231
    .line 232
    if-ne v15, v14, :cond_b

    .line 233
    .line 234
    const/16 v23, 0x1

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_b
    const/16 v23, 0x0

    .line 238
    .line 239
    :goto_b
    or-int v3, v3, v23

    .line 240
    .line 241
    const v23, 0xe000

    .line 242
    .line 243
    .line 244
    and-int v10, v13, v23

    .line 245
    .line 246
    const/16 v14, 0x4000

    .line 247
    .line 248
    if-ne v10, v14, :cond_c

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_c

    .line 252
    :cond_c
    const/4 v10, 0x0

    .line 253
    :goto_c
    or-int/2addr v3, v10

    .line 254
    and-int/lit8 v10, v13, 0xe

    .line 255
    .line 256
    const/4 v14, 0x4

    .line 257
    if-ne v10, v14, :cond_d

    .line 258
    .line 259
    const/4 v10, 0x1

    .line 260
    goto :goto_d

    .line 261
    :cond_d
    const/4 v10, 0x0

    .line 262
    :goto_d
    or-int/2addr v3, v10

    .line 263
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    or-int/2addr v3, v10

    .line 268
    const/high16 v10, 0x1c00000

    .line 269
    .line 270
    and-int/2addr v10, v13

    .line 271
    const/high16 v14, 0x800000

    .line 272
    .line 273
    if-ne v10, v14, :cond_e

    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    goto :goto_e

    .line 277
    :cond_e
    const/4 v10, 0x0

    .line 278
    :goto_e
    or-int/2addr v3, v10

    .line 279
    const/high16 v10, 0x70000

    .line 280
    .line 281
    and-int/2addr v10, v13

    .line 282
    const/high16 v14, 0x20000

    .line 283
    .line 284
    if-ne v10, v14, :cond_f

    .line 285
    .line 286
    const/16 v17, 0x1

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_f
    const/16 v17, 0x0

    .line 290
    .line 291
    :goto_f
    or-int v3, v3, v17

    .line 292
    .line 293
    const/high16 v17, 0x380000

    .line 294
    .line 295
    and-int v14, v13, v17

    .line 296
    .line 297
    move-object/from16 v17, v0

    .line 298
    .line 299
    const/high16 v0, 0x100000

    .line 300
    .line 301
    if-ne v14, v0, :cond_10

    .line 302
    .line 303
    const/16 v19, 0x1

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_10
    const/16 v19, 0x0

    .line 307
    .line 308
    :goto_10
    or-int v3, v3, v19

    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 315
    .line 316
    if-nez v3, :cond_12

    .line 317
    .line 318
    if-ne v0, v9, :cond_11

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_11
    move/from16 v20, v13

    .line 322
    .line 323
    move-object/from16 v13, v17

    .line 324
    .line 325
    move/from16 v17, v14

    .line 326
    .line 327
    move-object v14, v9

    .line 328
    goto :goto_12

    .line 329
    :cond_12
    :goto_11
    new-instance v0, Lg96$n0;

    .line 330
    .line 331
    move-object v3, v9

    .line 332
    const/4 v9, 0x0

    .line 333
    move-object/from16 v20, v7

    .line 334
    .line 335
    move-object v7, v6

    .line 336
    move-object v6, v8

    .line 337
    move-object/from16 v8, v20

    .line 338
    .line 339
    move/from16 v20, v13

    .line 340
    .line 341
    move-object/from16 v13, v17

    .line 342
    .line 343
    move/from16 v17, v14

    .line 344
    .line 345
    move-object v14, v3

    .line 346
    move-object v3, v5

    .line 347
    move-object/from16 v5, p8

    .line 348
    .line 349
    invoke-direct/range {v0 .. v9}, Lg96$n0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Li7p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    invoke-static {v12, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    or-int/2addr v2, v3

    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v7, 0x0

    .line 382
    if-nez v2, :cond_13

    .line 383
    .line 384
    if-ne v3, v14, :cond_14

    .line 385
    .line 386
    :cond_13
    new-instance v3, Lg96$o0;

    .line 387
    .line 388
    invoke-direct {v3, v1, v11, v7}, Lg96$o0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    invoke-static {v12, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const/16 v2, 0x800

    .line 404
    .line 405
    if-ne v15, v2, :cond_15

    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    goto :goto_13

    .line 409
    :cond_15
    const/4 v2, 0x0

    .line 410
    :goto_13
    or-int/2addr v0, v2

    .line 411
    const/high16 v2, 0x20000

    .line 412
    .line 413
    if-ne v10, v2, :cond_16

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    goto :goto_14

    .line 417
    :cond_16
    const/4 v2, 0x0

    .line 418
    :goto_14
    or-int/2addr v0, v2

    .line 419
    move/from16 v2, v17

    .line 420
    .line 421
    const/high16 v3, 0x100000

    .line 422
    .line 423
    if-ne v2, v3, :cond_17

    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    goto :goto_15

    .line 427
    :cond_17
    const/4 v2, 0x0

    .line 428
    :goto_15
    or-int/2addr v0, v2

    .line 429
    move/from16 v2, v20

    .line 430
    .line 431
    and-int/lit16 v2, v2, 0x380

    .line 432
    .line 433
    const/16 v3, 0x100

    .line 434
    .line 435
    if-ne v2, v3, :cond_18

    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    goto :goto_16

    .line 439
    :cond_18
    const/4 v2, 0x0

    .line 440
    :goto_16
    or-int/2addr v0, v2

    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v0, :cond_19

    .line 446
    .line 447
    if-ne v2, v14, :cond_1a

    .line 448
    .line 449
    :cond_19
    new-instance v0, Lg96$p0;

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    move-object/from16 v3, p5

    .line 457
    .line 458
    move-object/from16 v4, p6

    .line 459
    .line 460
    invoke-direct/range {v0 .. v6}, Lg96$p0;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v2, v0

    .line 467
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    invoke-static {v12, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 478
    .line 479
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 480
    .line 481
    sget-object v13, Llx6;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lfx6;

    .line 488
    .line 489
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget v3, Lv1w0;->$stable:I

    .line 494
    .line 495
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    sget-object v15, Llqv0;->a:Lu761;

    .line 500
    .line 501
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lhqv0;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 519
    .line 520
    invoke-static {v5, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lhqv0;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lfx6;

    .line 542
    .line 543
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget v6, Ls4w0;->$stable:I

    .line 548
    .line 549
    invoke-virtual {v4, v12, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    invoke-static {v8, v9, v3}, Ljzb;->a(JF)Lizb;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lhqv0;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget v6, v3, Lizb;->a:F

    .line 575
    .line 576
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 577
    .line 578
    invoke-static {v6, v3, v4, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const-string v3, "BGTestEngineScreen_QuestionTimerChip_Row_3"

    .line 583
    .line 584
    const/16 v4, 0x30

    .line 585
    .line 586
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/16 v3, 0x36

    .line 591
    .line 592
    invoke-static {v1, v0, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    ushr-long v8, v3, p10

    .line 601
    .line 602
    xor-long/2addr v3, v8

    .line 603
    long-to-int v1, v3

    .line 604
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    sget-object v4, Lswn;->K:Lswn$a;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 618
    .line 619
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-eqz v6, :cond_1d

    .line 624
    .line 625
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_1b

    .line 633
    .line 634
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 639
    .line 640
    .line 641
    :goto_17
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 642
    .line 643
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 647
    .line 648
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 656
    .line 657
    invoke-static {v12, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 661
    .line 662
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 666
    .line 667
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    const/4 v0, 0x0

    .line 671
    new-array v1, v0, [Ljava/lang/Object;

    .line 672
    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v14, :cond_1c

    .line 678
    .line 679
    new-instance v0, Lg96$q0;

    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    invoke-direct {v0, v2, v7}, Labb1;-><init>(ILhap;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 689
    .line 690
    invoke-static {v1, v0, v12}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Lhqv0;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 704
    .line 705
    .line 706
    move-result v17

    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0xe

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    move-object/from16 v16, v5

    .line 716
    .line 717
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object/from16 v14, v16

    .line 722
    .line 723
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lhqv0;

    .line 728
    .line 729
    invoke-static {v2, v12, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const v1, 0x3fffe

    .line 738
    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    invoke-static {v0, v2, v12, v2, v1}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const/16 v9, 0x38

    .line 746
    .line 747
    const/16 v10, 0x78

    .line 748
    .line 749
    move/from16 v24, v2

    .line 750
    .line 751
    const-string v2, ""

    .line 752
    .line 753
    const/4 v4, 0x0

    .line 754
    const/4 v5, 0x0

    .line 755
    const/4 v6, 0x0

    .line 756
    const/4 v7, 0x0

    .line 757
    move-object v8, v12

    .line 758
    move/from16 v0, v24

    .line 759
    .line 760
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Lhqv0;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lhqv0;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-static {v14, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getRemainingTime()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Lfx6;

    .line 806
    .line 807
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    sget v3, Le7w0;->$stable:I

    .line 812
    .line 813
    invoke-virtual {v2, v8, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v14

    .line 817
    const v2, 0x15dbaf3f

    .line 818
    .line 819
    .line 820
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v8}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 824
    .line 825
    .line 826
    move-result-object v23

    .line 827
    sget-object v21, Lh410;->j:Lh410;

    .line 828
    .line 829
    sget-wide v19, Lwvv0;->h:J

    .line 830
    .line 831
    sget-wide v33, Lwvv0;->r:J

    .line 832
    .line 833
    new-instance v16, La1f1;

    .line 834
    .line 835
    new-instance v2, Lc410;

    .line 836
    .line 837
    invoke-direct {v2, v0}, Lc410;-><init>(I)V

    .line 838
    .line 839
    .line 840
    const/16 v35, 0x0

    .line 841
    .line 842
    const v36, 0xfdffd1

    .line 843
    .line 844
    .line 845
    const-wide/16 v17, 0x0

    .line 846
    .line 847
    const-wide/16 v24, 0x0

    .line 848
    .line 849
    const-wide/16 v26, 0x0

    .line 850
    .line 851
    const/16 v28, 0x0

    .line 852
    .line 853
    const/16 v29, 0x0

    .line 854
    .line 855
    const/16 v30, 0x0

    .line 856
    .line 857
    const/16 v31, 0x0

    .line 858
    .line 859
    const/16 v32, 0x0

    .line 860
    .line 861
    move-object/from16 v22, v2

    .line 862
    .line 863
    invoke-direct/range {v16 .. v36}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 867
    .line 868
    .line 869
    const/16 v23, 0x0

    .line 870
    .line 871
    const/16 v24, 0x1f0

    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    move-object v13, v1

    .line 884
    move-object/from16 v22, v8

    .line 885
    .line 886
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 890
    .line 891
    .line 892
    goto :goto_18

    .line 893
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 894
    .line 895
    .line 896
    throw v7

    .line 897
    :cond_1e
    move-object v8, v12

    .line 898
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 899
    .line 900
    .line 901
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    if-eqz v12, :cond_1f

    .line 906
    .line 907
    new-instance v0, Lq86;

    .line 908
    .line 909
    move-object/from16 v1, p0

    .line 910
    .line 911
    move-object/from16 v2, p1

    .line 912
    .line 913
    move-object/from16 v3, p2

    .line 914
    .line 915
    move-object/from16 v4, p3

    .line 916
    .line 917
    move-object/from16 v5, p4

    .line 918
    .line 919
    move-object/from16 v6, p5

    .line 920
    .line 921
    move-object/from16 v7, p6

    .line 922
    .line 923
    move-object/from16 v8, p7

    .line 924
    .line 925
    move-object/from16 v9, p8

    .line 926
    .line 927
    move-object v10, v11

    .line 928
    move/from16 v11, p11

    .line 929
    .line 930
    invoke-direct/range {v0 .. v11}, Lq86;-><init>(Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 931
    .line 932
    .line 933
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 934
    .line 935
    :cond_1f
    return-void
.end method

.method public static final f(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Labb1;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 2
    .line 3
    new-instance v0, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p2}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    sget-object p2, Ly66;->a:[Ly66;

    .line 41
    .line 42
    new-instance v1, Lcom/battleground/domain/models/BGQpActionArg;

    .line 43
    .line 44
    const-string v4, "leave"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v9}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;

    .line 50
    .line 51
    invoke-direct {p2, p1, v0, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;-><init>(Ljava/lang/String;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Llqp;->a:Llqp;

    .line 59
    .line 60
    if-ne p0, p1, :cond_0

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method

.method public static final g(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 2
    .line 3
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetQuestionAnalytics;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetQuestionAnalytics;-><init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final h(Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/b;Llap;)Ljava/lang/Object;
    .locals 13
    .param p0    # Lcom/battleground/domain/models/BGQuestionPageArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lh96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh96;

    .line 7
    .line 8
    iget v1, v0, Lh96;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh96;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh96;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh96;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh96;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 52
    .line 53
    new-instance p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {p0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object p0, Ly66;->a:[Ly66;

    .line 84
    .line 85
    new-instance v4, Lcom/battleground/domain/models/BGQpActionArg;

    .line 86
    .line 87
    const-string v7, "leaderboard"

    .line 88
    .line 89
    invoke-direct/range {v4 .. v12}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;-><init>(Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 93
    .line 94
    .line 95
    iput v3, v0, Lh96;->b:I

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final i(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;ZLjava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionNumber()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string v2, "question"

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getEndTimeLeaderboard()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lttr;->a(Ljava/lang/String;)Lkotlin/time/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lr780;->a:Lkgj;

    .line 47
    .line 48
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    sub-long/2addr v9, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-wide/16 v9, 0x1388

    .line 68
    .line 69
    :goto_1
    new-instance v12, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 70
    .line 71
    move-object/from16 v0, p4

    .line 72
    .line 73
    invoke-direct {v12, v0}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    sget-object v0, Ly66;->a:[Ly66;

    .line 109
    .line 110
    new-instance v13, Lcom/battleground/domain/models/BGQpActionArg;

    .line 111
    .line 112
    const-string v16, "leave"

    .line 113
    .line 114
    invoke-direct/range {v13 .. v21}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/ImageId;->location()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const/4 v0, 0x0

    .line 129
    :goto_2
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    new-instance v2, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move/from16 v11, p3

    .line 145
    .line 146
    invoke-direct/range {v2 .. v15}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;ILjava/lang/String;JZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardScreen;

    .line 150
    .line 151
    invoke-direct {v0, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardScreen;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v2, p5

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Llqp;->a:Llqp;

    .line 161
    .line 162
    if-ne v0, v1, :cond_3

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
