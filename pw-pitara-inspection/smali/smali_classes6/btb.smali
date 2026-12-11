.class public final Lbtb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/ts/domain/model/BookmarkQuestionOption;ZZZZLandroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p1    # Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "option"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x59a9da08

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p6

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    move/from16 v1, p0

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p7, v0

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v21, 0x20

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    move/from16 v8, v21

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v8

    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    const/16 v8, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v8, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v8

    .line 64
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/16 v8, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v8, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v8

    .line 88
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    const v8, 0x12493

    .line 101
    .line 102
    .line 103
    and-int/2addr v8, v0

    .line 104
    const v9, 0x12492

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    if-eq v8, v9, :cond_6

    .line 109
    .line 110
    move v8, v10

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/4 v8, 0x0

    .line 113
    :goto_6
    and-int/2addr v0, v10

    .line 114
    invoke-interface {v13, v0, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_21

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v0, Lx7o;->h:Lu761;

    .line 123
    .line 124
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lhns;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v9, v10, :cond_7

    .line 137
    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    long-to-int v9, v14

    .line 141
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v9, Luri0;

    .line 149
    .line 150
    const v12, 0x6964b662

    .line 151
    .line 152
    .line 153
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lhns;

    .line 161
    .line 162
    sget-object v12, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-interface {v0, v14}, Lhns;->toPx-0680j_4(F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    float-to-int v0, v0

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 191
    .line 192
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 193
    .line 194
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    check-cast v16, Liqv0;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v24

    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0xd

    .line 210
    .line 211
    sget-object v28, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    move-object/from16 v22, v28

    .line 218
    .line 219
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move-object/from16 v16, v9

    .line 224
    .line 225
    const/high16 v9, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    check-cast v17, Liqv0;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    const v7, 0x6964ee2c

    .line 247
    .line 248
    .line 249
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    const v7, 0x6964f165

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget v7, Lvzw0;->success_500:I

    .line 261
    .line 262
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v19

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    const v7, 0x6964fb9d

    .line 271
    .line 272
    .line 273
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget v7, Lvzw0;->error_500:I

    .line 277
    .line 278
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v19

    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    :goto_8
    move-wide/from16 v1, v19

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_9
    if-eqz v3, :cond_a

    .line 292
    .line 293
    const v7, 0x696506bf

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    sget v7, Lvzw0;->success_500:I

    .line 300
    .line 301
    :goto_9
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v19

    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_a
    const v7, 0x69650c86

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    sget v7, Lvzw0;->stroke_light:I

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :goto_a
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Liqv0;

    .line 323
    .line 324
    invoke-static {v7, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v11, v9, v1, v2, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    const v2, 0x69652c0a

    .line 335
    .line 336
    .line 337
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    if-eqz v3, :cond_b

    .line 341
    .line 342
    const v2, 0x69652f44

    .line 343
    .line 344
    .line 345
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    sget v2, Lvzw0;->success_10:I

    .line 349
    .line 350
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_b
    const v2, 0x6965395c

    .line 359
    .line 360
    .line 361
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    sget v2, Lvzw0;->error_10:I

    .line 365
    .line 366
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v19

    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    :goto_c
    move-wide/from16 v2, v19

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_c
    if-eqz v3, :cond_d

    .line 380
    .line 381
    const v2, 0x6965445e

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    sget v2, Lvzw0;->success_10:I

    .line 388
    .line 389
    :goto_d
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v19

    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_d
    const v2, 0x69654a04

    .line 398
    .line 399
    .line 400
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    sget v2, Lvzw0;->gray_white:I

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :goto_e
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Liqv0;

    .line 411
    .line 412
    invoke-static {v7, v13, v1, v2, v3}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Liqv0;

    .line 434
    .line 435
    invoke-static {v3, v13, v1, v2}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v2, "BookmarkStudentAnswerItem_BookmarkStudentAnswerItem_Row_1"

    .line 440
    .line 441
    const/16 v3, 0x30

    .line 442
    .line 443
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/16 v2, 0x36

    .line 448
    .line 449
    invoke-static {v15, v14, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v19

    .line 457
    ushr-long v22, v19, v21

    .line 458
    .line 459
    move-object v9, v3

    .line 460
    xor-long v2, v19, v22

    .line 461
    .line 462
    long-to-int v2, v2

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v11, Lswn;->K:Lswn$a;

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 477
    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    if-eqz v14, :cond_20

    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-eqz v14, :cond_e

    .line 494
    .line 495
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 503
    .line 504
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 508
    .line 509
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 517
    .line 518
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 522
    .line 523
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v19, v10

    .line 527
    .line 528
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 529
    .line 530
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Liqv0;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v30

    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v33, 0xd

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object/from16 v20, v15

    .line 559
    .line 560
    move-object/from16 v15, v28

    .line 561
    .line 562
    invoke-interface/range {v16 .. v16}, Luri0;->getIntValue()I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-interface {v8, v7}, Lhns;->toDp-u2uoSUM(I)F

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 575
    .line 576
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 577
    .line 578
    const/16 v5, 0x36

    .line 579
    .line 580
    invoke-static {v7, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 585
    .line 586
    .line 587
    move-result-wide v23

    .line 588
    ushr-long v25, v23, v21

    .line 589
    .line 590
    xor-long v5, v23, v25

    .line 591
    .line 592
    long-to-int v5, v5

    .line 593
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_1f

    .line 606
    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_f

    .line 615
    .line 616
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 621
    .line 622
    .line 623
    :goto_10
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v5, v13, v3, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Liqv0;

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    const/4 v5, 0x2

    .line 643
    invoke-static {v1, v13, v15, v4, v5}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Liqv0;

    .line 652
    .line 653
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-static {v1, v6, v4, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    move-object v1, v8

    .line 665
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    sget-object v4, Lc67;->a:Lzmw;

    .line 670
    .line 671
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ly57;

    .line 676
    .line 677
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    move-object/from16 v6, v19

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    move-object/from16 v18, v20

    .line 686
    .line 687
    const/16 v20, 0x3f4

    .line 688
    .line 689
    move-object/from16 v23, v9

    .line 690
    .line 691
    move-object/from16 v24, v10

    .line 692
    .line 693
    const-wide/16 v9, 0x0

    .line 694
    .line 695
    move-object/from16 v25, v12

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    move-object/from16 v26, v18

    .line 699
    .line 700
    move-object/from16 v18, v13

    .line 701
    .line 702
    const/4 v13, 0x0

    .line 703
    move-object/from16 v27, v14

    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    move-object/from16 v28, v15

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    move-object/from16 v29, v16

    .line 710
    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/high16 v30, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    move-object/from16 v34, v23

    .line 718
    .line 719
    move-object/from16 v35, v24

    .line 720
    .line 721
    move-object/from16 v24, v2

    .line 722
    .line 723
    move-object/from16 v23, v4

    .line 724
    .line 725
    move-object v2, v11

    .line 726
    move-object/from16 v4, v26

    .line 727
    .line 728
    move-object v11, v5

    .line 729
    move-object v5, v1

    .line 730
    move-object/from16 v1, v25

    .line 731
    .line 732
    move-object/from16 v25, v3

    .line 733
    .line 734
    move-object v3, v6

    .line 735
    move-object/from16 v6, v29

    .line 736
    .line 737
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v13, v18

    .line 741
    .line 742
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Liqv0;

    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v31

    .line 758
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    check-cast v7, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v30

    .line 771
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    check-cast v7, Liqv0;

    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v32

    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const/16 v33, 0x1

    .line 787
    .line 788
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    move-object/from16 v8, v28

    .line 793
    .line 794
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Liqv0;

    .line 799
    .line 800
    invoke-static {v9, v13, v7}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    invoke-interface {v5, v9}, Lhns;->toDp-u2uoSUM(I)F

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-eqz p3, :cond_11

    .line 817
    .line 818
    const v7, -0x6cc5c2

    .line 819
    .line 820
    .line 821
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    if-eqz p2, :cond_10

    .line 825
    .line 826
    const v7, -0x6cbdd9

    .line 827
    .line 828
    .line 829
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    sget-object v7, Lmx6;->a:Lzmw;

    .line 833
    .line 834
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Lgx6;

    .line 839
    .line 840
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual {v7, v13}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v9

    .line 848
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_10
    const v7, -0x6cb71b

    .line 853
    .line 854
    .line 855
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 856
    .line 857
    .line 858
    sget-object v7, Lmx6;->a:Lzmw;

    .line 859
    .line 860
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Lgx6;

    .line 865
    .line 866
    invoke-interface {v7}, Lgx6;->getErrorColors()Litv0;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-virtual {v7, v13}, Litv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v9

    .line 874
    goto :goto_11

    .line 875
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 876
    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_11
    if-eqz p2, :cond_12

    .line 880
    .line 881
    const v7, -0x6caa19

    .line 882
    .line 883
    .line 884
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    sget-object v7, Lmx6;->a:Lzmw;

    .line 888
    .line 889
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    check-cast v7, Lgx6;

    .line 894
    .line 895
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual {v7, v13}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v9

    .line 903
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_12
    const v7, -0x6ca319

    .line 908
    .line 909
    .line 910
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 911
    .line 912
    .line 913
    sget-object v7, Lmx6;->a:Lzmw;

    .line 914
    .line 915
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    check-cast v7, Lgx6;

    .line 920
    .line 921
    invoke-static {v7, v13}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v9

    .line 925
    :goto_13
    sget-object v7, Llly0;->a:Llly0$a;

    .line 926
    .line 927
    invoke-static {v5, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    const/4 v7, 0x0

    .line 932
    invoke-static {v5, v13, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 933
    .line 934
    .line 935
    const v5, 0x3f59999a    # 0.85f

    .line 936
    .line 937
    .line 938
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    if-nez v7, :cond_13

    .line 951
    .line 952
    if-ne v9, v3, :cond_14

    .line 953
    .line 954
    :cond_13
    new-instance v9, Lzsb;

    .line 955
    .line 956
    invoke-direct {v9, v6, v0}, Lzsb;-><init>(Luri0;I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 963
    .line 964
    invoke-static {v5, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 969
    .line 970
    const/4 v5, 0x6

    .line 971
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    ushr-long v6, v4, v21

    .line 980
    .line 981
    xor-long/2addr v4, v6

    .line 982
    long-to-int v4, v4

    .line 983
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    if-eqz v6, :cond_1e

    .line 996
    .line 997
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_15

    .line 1005
    .line 1006
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_14
    move-object/from16 v2, v27

    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :goto_15
    invoke-static {v13, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v2, v34

    .line 1020
    .line 1021
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v3, v24

    .line 1025
    .line 1026
    move-object/from16 v2, v25

    .line 1027
    .line 1028
    invoke-static {v4, v13, v2, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v2, v35

    .line 1032
    .line 1033
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;->getText()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-lez v0, :cond_16

    .line 1045
    .line 1046
    const v0, -0x93c8745

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v0, v23

    .line 1053
    .line 1054
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ly57;

    .line 1059
    .line 1060
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    move-object/from16 v18, v13

    .line 1065
    .line 1066
    const/4 v0, 0x0

    .line 1067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v13

    .line 1071
    const v16, 0xc00030

    .line 1072
    .line 1073
    .line 1074
    const/16 v17, 0x36c

    .line 1075
    .line 1076
    const/4 v9, 0x0

    .line 1077
    const/4 v10, 0x0

    .line 1078
    const/4 v12, 0x0

    .line 1079
    const/4 v14, 0x0

    .line 1080
    move-object/from16 v15, v18

    .line 1081
    .line 1082
    invoke-static/range {v7 .. v17}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 1083
    .line 1084
    .line 1085
    move-object v0, v8

    .line 1086
    move-object v13, v15

    .line 1087
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, Liqv0;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    const/4 v7, 0x0

    .line 1101
    invoke-static {v2, v13, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :cond_16
    move-object v0, v8

    .line 1109
    const v2, -0x9378730

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;->getImageUrl()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-lez v3, :cond_19

    .line 1127
    .line 1128
    const v3, -0x93569c7

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v3, Ll370$a;

    .line 1135
    .line 1136
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1137
    .line 1138
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    check-cast v4, Landroid/content/Context;

    .line 1143
    .line 1144
    invoke-direct {v3, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v2, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    new-instance v2, Lobb1$a;

    .line 1150
    .line 1151
    const/4 v7, 0x0

    .line 1152
    invoke-direct {v2, v7}, Lobb1$a;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v2, v3, Ll370$a;->f:Loyr$a;

    .line 1156
    .line 1157
    if-nez p5, :cond_17

    .line 1158
    .line 1159
    const v2, 0x28fe6507

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v2, v13, v13}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    goto :goto_17

    .line 1167
    :cond_17
    const v2, -0x931bf52

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1174
    .line 1175
    .line 1176
    const/4 v11, 0x0

    .line 1177
    :goto_17
    if-eqz v11, :cond_18

    .line 1178
    .line 1179
    const v2, 0x28fe682e

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Lng80;->a()Lmg80;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_18

    .line 1197
    :cond_18
    const v2, 0x28fe741d

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1204
    .line 1205
    .line 1206
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1207
    .line 1208
    :goto_18
    invoke-static {v2}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iput-object v2, v3, Ll370$a;->g:Ljava/util/List;

    .line 1213
    .line 1214
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1219
    .line 1220
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    sget-object v11, Lq4p$a;->e:Lq4p$a$d;

    .line 1230
    .line 1231
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    check-cast v3, Liqv0;

    .line 1242
    .line 1243
    invoke-static {v3, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    const/high16 v14, 0x180000

    .line 1248
    .line 1249
    const/16 v15, 0xfb8

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    const/4 v12, 0x0

    .line 1253
    invoke-static/range {v7 .. v15}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_19

    .line 1260
    :cond_19
    const v2, -0x92b0290

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1267
    .line 1268
    .line 1269
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1270
    .line 1271
    .line 1272
    if-eqz p3, :cond_1d

    .line 1273
    .line 1274
    const v0, -0xd0f9e6c

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1278
    .line 1279
    .line 1280
    if-eqz p2, :cond_1b

    .line 1281
    .line 1282
    const v0, -0x6bd39e

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1286
    .line 1287
    .line 1288
    if-nez p4, :cond_1a

    .line 1289
    .line 1290
    const v0, -0x6bd189

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1294
    .line 1295
    .line 1296
    sget v0, Lm3x0;->ic_test_msg_right_checkbox:I

    .line 1297
    .line 1298
    const/4 v7, 0x0

    .line 1299
    invoke-static {v0, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1a

    .line 1307
    :cond_1a
    const/4 v7, 0x0

    .line 1308
    const v0, -0x6bc763

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1312
    .line 1313
    .line 1314
    sget v0, Lm3x0;->ic_correct_option_mutiple_choice:I

    .line 1315
    .line 1316
    invoke-static {v0, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1321
    .line 1322
    .line 1323
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1324
    .line 1325
    .line 1326
    :goto_1b
    move-object v7, v0

    .line 1327
    move-object/from16 v18, v13

    .line 1328
    .line 1329
    goto :goto_1c

    .line 1330
    :cond_1b
    const/4 v7, 0x0

    .line 1331
    if-nez p4, :cond_1c

    .line 1332
    .line 1333
    const v0, -0x6bb9c9

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1337
    .line 1338
    .line 1339
    sget v0, Lm3x0;->ic_test_msg_wrong_checkbox:I

    .line 1340
    .line 1341
    invoke-static {v0, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1b

    .line 1349
    :cond_1c
    const v0, -0x6bafa5

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    sget v0, Lm3x0;->ic_wrong_option_mutiple_choice:I

    .line 1356
    .line 1357
    invoke-static {v0, v13, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_1b

    .line 1365
    :goto_1c
    const/4 v13, 0x0

    .line 1366
    const/16 v16, 0x7c

    .line 1367
    .line 1368
    const/4 v8, 0x0

    .line 1369
    const/4 v9, 0x0

    .line 1370
    const/4 v10, 0x0

    .line 1371
    const/4 v11, 0x0

    .line 1372
    const/4 v12, 0x0

    .line 1373
    const/16 v15, 0x38

    .line 1374
    .line 1375
    move-object/from16 v14, v18

    .line 1376
    .line 1377
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1378
    .line 1379
    .line 1380
    move-object v13, v14

    .line 1381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1d

    .line 1385
    :cond_1d
    const v2, -0xd082fad

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    check-cast v1, Liqv0;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    const/4 v7, 0x0

    .line 1409
    invoke-static {v0, v13, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1413
    .line 1414
    .line 1415
    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_1e

    .line 1419
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1420
    .line 1421
    .line 1422
    throw v22

    .line 1423
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v22

    .line 1427
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1428
    .line 1429
    .line 1430
    throw v22

    .line 1431
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1432
    .line 1433
    .line 1434
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    if-eqz v8, :cond_22

    .line 1439
    .line 1440
    new-instance v0, Latb;

    .line 1441
    .line 1442
    move/from16 v1, p0

    .line 1443
    .line 1444
    move-object/from16 v2, p1

    .line 1445
    .line 1446
    move/from16 v3, p2

    .line 1447
    .line 1448
    move/from16 v4, p3

    .line 1449
    .line 1450
    move/from16 v5, p4

    .line 1451
    .line 1452
    move/from16 v6, p5

    .line 1453
    .line 1454
    move/from16 v7, p7

    .line 1455
    .line 1456
    invoke-direct/range {v0 .. v7}, Latb;-><init>(ILcom/penpencil/ts/domain/model/BookmarkQuestionOption;ZZZZI)V

    .line 1457
    .line 1458
    .line 1459
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1460
    .line 1461
    :cond_22
    return-void
.end method
