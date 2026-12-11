.class public final Lm191;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;ILcom/penpencil/ts/domain/model/QuestionOption;ZZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/QuestionOption;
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
    move-object/from16 v3, p2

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
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    const-string v0, "languageList"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "option"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "selectedLanguage"

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x774ad62f

    .line 33
    .line 34
    .line 35
    move-object/from16 v10, p9

    .line 36
    .line 37
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x2

    .line 50
    :goto_0
    or-int v2, p10, v2

    .line 51
    .line 52
    move/from16 v11, p1

    .line 53
    .line 54
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/16 v24, 0x20

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    move/from16 v12, v24

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v12, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v2, v12

    .line 68
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    const/16 v12, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v12, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v2, v12

    .line 80
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v12

    .line 92
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_4

    .line 97
    .line 98
    const/16 v12, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v12, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v2, v12

    .line 104
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    const/high16 v12, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v12, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v2, v12

    .line 116
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    const/high16 v12, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v12, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v12

    .line 128
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_7

    .line 133
    .line 134
    const/high16 v12, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v12, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v12

    .line 140
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_8

    .line 145
    .line 146
    const/high16 v12, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v12, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v2, v12

    .line 152
    const v12, 0x2492493

    .line 153
    .line 154
    .line 155
    and-int/2addr v12, v2

    .line 156
    const v13, 0x2492492

    .line 157
    .line 158
    .line 159
    const/16 v25, 0x1

    .line 160
    .line 161
    if-eq v12, v13, :cond_9

    .line 162
    .line 163
    move/from16 v12, v25

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/4 v12, 0x0

    .line 167
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    invoke-interface {v15, v2, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_32

    .line 174
    .line 175
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    sget-object v2, Lx7o;->h:Lu761;

    .line 178
    .line 179
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lhns;

    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v13, v10, :cond_a

    .line 192
    .line 193
    move-object/from16 v21, v15

    .line 194
    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    long-to-int v13, v14

    .line 198
    invoke-static {v13}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    move-object/from16 v15, v21

    .line 203
    .line 204
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    check-cast v13, Luri0;

    .line 208
    .line 209
    const v14, -0x3011c167

    .line 210
    .line 211
    .line 212
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lhns;

    .line 220
    .line 221
    sget-object v14, Lmqv0;->a:Lu761;

    .line 222
    .line 223
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    check-cast v17, Liqv0;

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-interface {v2, v4}, Lhns;->toPx-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    float-to-int v2, v2

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 250
    .line 251
    move-object/from16 v17, v13

    .line 252
    .line 253
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 254
    .line 255
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    check-cast v18, Liqv0;

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v28

    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0xd

    .line 271
    .line 272
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    move-object/from16 v26, v18

    .line 279
    .line 280
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object/from16 v6, v26

    .line 285
    .line 286
    const/high16 v8, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    check-cast v18, Liqv0;

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz p4, :cond_c

    .line 306
    .line 307
    const v9, -0x3011899d    # -8.001472E9f

    .line 308
    .line 309
    .line 310
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    if-eqz p3, :cond_b

    .line 314
    .line 315
    const v9, -0x30118664    # -8.0018944E9f

    .line 316
    .line 317
    .line 318
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    sget v9, Lvzw0;->success_500:I

    .line 322
    .line 323
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v18

    .line 327
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_b
    const v9, -0x30117c2c

    .line 332
    .line 333
    .line 334
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    sget v9, Lvzw0;->error_500:I

    .line 338
    .line 339
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v18

    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    :goto_b
    move-object/from16 v20, v10

    .line 350
    .line 351
    move-wide/from16 v9, v18

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_c
    if-eqz p3, :cond_d

    .line 355
    .line 356
    const v9, -0x3011710a

    .line 357
    .line 358
    .line 359
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget v9, Lvzw0;->success_500:I

    .line 363
    .line 364
    :goto_c
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v18

    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_d
    const v9, -0x30116b43

    .line 373
    .line 374
    .line 375
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget v9, Lvzw0;->stroke_light:I

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :goto_d
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v18

    .line 385
    move-object/from16 v11, v18

    .line 386
    .line 387
    check-cast v11, Liqv0;

    .line 388
    .line 389
    invoke-static {v11, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-static {v5, v8, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-eqz p4, :cond_f

    .line 398
    .line 399
    const v8, -0x30114bbf

    .line 400
    .line 401
    .line 402
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    if-eqz p3, :cond_e

    .line 406
    .line 407
    const v8, -0x30114885    # -8.010004E9f

    .line 408
    .line 409
    .line 410
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    sget v8, Lvzw0;->success_10:I

    .line 414
    .line 415
    invoke-static {v15, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_e
    const v8, -0x30113e6d

    .line 424
    .line 425
    .line 426
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    sget v8, Lvzw0;->error_10:I

    .line 430
    .line 431
    invoke-static {v15, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_f
    if-eqz p3, :cond_10

    .line 443
    .line 444
    const v8, -0x3011336b

    .line 445
    .line 446
    .line 447
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    sget v8, Lvzw0;->success_10:I

    .line 451
    .line 452
    :goto_f
    invoke-static {v15, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_10
    const v8, -0x30112dc5

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    sget v8, Lvzw0;->gray_white:I

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :goto_10
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Liqv0;

    .line 474
    .line 475
    invoke-static {v10, v15, v5, v8, v9}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Liqv0;

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Liqv0;

    .line 497
    .line 498
    invoke-static {v9, v15, v5, v8}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const-string v8, "StudentAnswerItem_StudentAnswerItem_Row_1"

    .line 503
    .line 504
    const/16 v9, 0x30

    .line 505
    .line 506
    invoke-static {v9, v15, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const/16 v8, 0x36

    .line 511
    .line 512
    invoke-static {v13, v4, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    ushr-long v18, v10, v24

    .line 521
    .line 522
    xor-long v10, v10, v18

    .line 523
    .line 524
    long-to-int v10, v10

    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    sget-object v18, Lswn;->K:Lswn$a;

    .line 534
    .line 535
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-object/from16 v18, v13

    .line 539
    .line 540
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 541
    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 543
    .line 544
    .line 545
    move-result-object v19

    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    if-eqz v19, :cond_31

    .line 549
    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v19

    .line 557
    if-eqz v19, :cond_11

    .line 558
    .line 559
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 564
    .line 565
    .line 566
    :goto_11
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 567
    .line 568
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 572
    .line 573
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 581
    .line 582
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 586
    .line 587
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v28, v0

    .line 591
    .line 592
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 593
    .line 594
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-interface/range {v17 .. v17}, Luri0;->getIntValue()I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-interface {v12, v5}, Lhns;->toDp-u2uoSUM(I)F

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    move-object/from16 v21, v12

    .line 610
    .line 611
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 612
    .line 613
    const/16 v7, 0x36

    .line 614
    .line 615
    invoke-static {v12, v4, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 620
    .line 621
    .line 622
    move-result-wide v22

    .line 623
    ushr-long v29, v22, v24

    .line 624
    .line 625
    move v7, v2

    .line 626
    xor-long v1, v22, v29

    .line 627
    .line 628
    long-to-int v1, v1

    .line 629
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    if-eqz v12, :cond_30

    .line 642
    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    if-eqz v12, :cond_12

    .line 651
    .line 652
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 653
    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 657
    .line 658
    .line 659
    :goto_12
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v15, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Liqv0;

    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    const/4 v4, 0x2

    .line 679
    invoke-static {v1, v15, v6, v2, v4}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Liqv0;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-static {v1, v5, v2, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move-object v4, v11

    .line 701
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    sget-object v5, Lc67;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    check-cast v12, Ly57;

    .line 712
    .line 713
    invoke-interface {v12}, Ly57;->x()La1f1;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x3f4

    .line 720
    .line 721
    move-object/from16 v19, v13

    .line 722
    .line 723
    move-object/from16 v29, v14

    .line 724
    .line 725
    move-object v14, v12

    .line 726
    const-wide/16 v12, 0x0

    .line 727
    .line 728
    move-object/from16 v30, v21

    .line 729
    .line 730
    move-object/from16 v21, v15

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v31, 0x0

    .line 734
    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    move-object/from16 v32, v17

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    move-object/from16 v33, v18

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    move-object/from16 v34, v19

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move-object/from16 v35, v20

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move/from16 p9, v2

    .line 754
    .line 755
    move-object/from16 v38, v4

    .line 756
    .line 757
    move-object/from16 v39, v10

    .line 758
    .line 759
    move-object/from16 v2, v29

    .line 760
    .line 761
    move-object/from16 v4, v30

    .line 762
    .line 763
    move-object/from16 v36, v33

    .line 764
    .line 765
    move-object/from16 v37, v34

    .line 766
    .line 767
    move-object/from16 v40, v35

    .line 768
    .line 769
    move-object v10, v1

    .line 770
    move/from16 v1, v31

    .line 771
    .line 772
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v15, v21

    .line 776
    .line 777
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    check-cast v10, Liqv0;

    .line 785
    .line 786
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v21

    .line 793
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    check-cast v10, Liqv0;

    .line 798
    .line 799
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v20

    .line 806
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    check-cast v10, Liqv0;

    .line 811
    .line 812
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 816
    .line 817
    .line 818
    move-result v22

    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v23, 0x1

    .line 822
    .line 823
    move-object/from16 v18, v6

    .line 824
    .line 825
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    move-object/from16 v12, v18

    .line 830
    .line 831
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    check-cast v10, Liqv0;

    .line 836
    .line 837
    invoke-static {v10, v15, v6}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    invoke-interface {v4, v10}, Lhns;->toDp-u2uoSUM(I)F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    if-eqz p4, :cond_14

    .line 854
    .line 855
    const v6, -0x653ce9f3

    .line 856
    .line 857
    .line 858
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 859
    .line 860
    .line 861
    if-eqz p3, :cond_13

    .line 862
    .line 863
    const v6, -0x653ce20a

    .line 864
    .line 865
    .line 866
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    sget-object v6, Lmx6;->a:Lzmw;

    .line 870
    .line 871
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    check-cast v6, Lgx6;

    .line 876
    .line 877
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-virtual {v6, v15}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v10

    .line 885
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_13
    const v6, -0x653cdb4c

    .line 890
    .line 891
    .line 892
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 893
    .line 894
    .line 895
    sget-object v6, Lmx6;->a:Lzmw;

    .line 896
    .line 897
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    check-cast v6, Lgx6;

    .line 902
    .line 903
    invoke-interface {v6}, Lgx6;->getErrorColors()Litv0;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-virtual {v6, v15}, Litv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 908
    .line 909
    .line 910
    move-result-wide v10

    .line 911
    goto :goto_13

    .line 912
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_14
    if-eqz p3, :cond_15

    .line 917
    .line 918
    const v6, -0x653cce4a

    .line 919
    .line 920
    .line 921
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    sget-object v6, Lmx6;->a:Lzmw;

    .line 925
    .line 926
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Lgx6;

    .line 931
    .line 932
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-virtual {v6, v15}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 937
    .line 938
    .line 939
    move-result-wide v10

    .line 940
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    goto :goto_15

    .line 944
    :cond_15
    const v6, -0x653cc74a

    .line 945
    .line 946
    .line 947
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 948
    .line 949
    .line 950
    sget-object v6, Lmx6;->a:Lzmw;

    .line 951
    .line 952
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    check-cast v6, Lgx6;

    .line 957
    .line 958
    invoke-static {v6, v15}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v10

    .line 962
    :goto_15
    sget-object v6, Llly0;->a:Llly0$a;

    .line 963
    .line 964
    invoke-static {v4, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v4, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    const v4, 0x3f59999a    # 0.85f

    .line 972
    .line 973
    .line 974
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    if-nez v6, :cond_16

    .line 987
    .line 988
    move-object/from16 v6, v40

    .line 989
    .line 990
    if-ne v10, v6, :cond_17

    .line 991
    .line 992
    :cond_16
    new-instance v10, Lk191;

    .line 993
    .line 994
    move-object/from16 v13, v32

    .line 995
    .line 996
    invoke-direct {v10, v13, v7}, Lk191;-><init>(Luri0;I)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1003
    .line 1004
    invoke-static {v4, v10}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1009
    .line 1010
    const/4 v7, 0x6

    .line 1011
    move-object/from16 v10, v36

    .line 1012
    .line 1013
    invoke-static {v10, v6, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v10

    .line 1021
    ushr-long v13, v10, v24

    .line 1022
    .line 1023
    xor-long/2addr v10, v13

    .line 1024
    long-to-int v7, v10

    .line 1025
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    if-eqz v11, :cond_2f

    .line 1038
    .line 1039
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v11

    .line 1046
    if-eqz v11, :cond_18

    .line 1047
    .line 1048
    move-object/from16 v11, v37

    .line 1049
    .line 1050
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_16

    .line 1054
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1055
    .line 1056
    .line 1057
    :goto_16
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v6, v38

    .line 1064
    .line 1065
    move-object/from16 v8, v39

    .line 1066
    .line 1067
    invoke-static {v7, v15, v6, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v0, "currentSelectedQuestion"

    .line 1074
    .line 1075
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    const-string v4, "updatedLanguagesList"

    .line 1079
    .line 1080
    move-object/from16 v6, p0

    .line 1081
    .line 1082
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v7, p6

    .line 1086
    .line 1087
    move-object/from16 v8, v28

    .line 1088
    .line 1089
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v7, v6}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    invoke-virtual {v3, v9}, Lcom/penpencil/ts/domain/model/QuestionOption;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v7, v6}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v3, v0}, Lcom/penpencil/ts/domain/model/QuestionOption;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-lez v4, :cond_19

    .line 1122
    .line 1123
    const v4, 0x4a483657    # 3280277.8f

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Ly57;

    .line 1134
    .line 1135
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v14

    .line 1139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v16

    .line 1143
    const v19, 0xc00030

    .line 1144
    .line 1145
    .line 1146
    const/16 v20, 0x36c

    .line 1147
    .line 1148
    move-object/from16 v18, v12

    .line 1149
    .line 1150
    const/4 v12, 0x0

    .line 1151
    const/4 v13, 0x0

    .line 1152
    move-object/from16 v21, v15

    .line 1153
    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v17, 0x0

    .line 1156
    .line 1157
    move-object/from16 v11, v18

    .line 1158
    .line 1159
    move-object/from16 v18, v21

    .line 1160
    .line 1161
    invoke-static/range {v10 .. v20}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 1162
    .line 1163
    .line 1164
    move-object v4, v11

    .line 1165
    move-object/from16 v15, v18

    .line 1166
    .line 1167
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    check-cast v5, Liqv0;

    .line 1172
    .line 1173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    invoke-static {v5, v15, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :cond_19
    move-object v4, v12

    .line 1188
    const v5, 0x4a4d3a2d    # 3362443.2f

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-lez v5, :cond_1c

    .line 1202
    .line 1203
    const v5, 0x4a4e7a59    # 3382934.2f

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v5, Ll370$a;

    .line 1210
    .line 1211
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1212
    .line 1213
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    check-cast v8, Landroid/content/Context;

    .line 1218
    .line 1219
    invoke-direct {v5, v8}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 1223
    .line 1224
    new-instance v0, Lobb1$a;

    .line 1225
    .line 1226
    invoke-direct {v0, v1}, Lobb1$a;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v0, v5, Ll370$a;->f:Loyr$a;

    .line 1230
    .line 1231
    if-nez p8, :cond_1a

    .line 1232
    .line 1233
    const v0, -0x1ea28376

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v0, v15, v15}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v14

    .line 1240
    goto :goto_18

    .line 1241
    :cond_1a
    const v0, 0x4a52198b    # 3442274.8f

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1248
    .line 1249
    .line 1250
    move v14, v1

    .line 1251
    :goto_18
    if-eqz v14, :cond_1b

    .line 1252
    .line 1253
    const v0, -0x1ea2804f

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {}, Lng80;->a()Lmg80;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_19

    .line 1271
    :cond_1b
    const v0, -0x1ea27460

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1278
    .line 1279
    .line 1280
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1281
    .line 1282
    :goto_19
    invoke-static {v0}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iput-object v0, v5, Ll370$a;->g:Ljava/util/List;

    .line 1287
    .line 1288
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1293
    .line 1294
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    sget-object v14, Lq4p$a;->e:Lq4p$a$d;

    .line 1304
    .line 1305
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1306
    .line 1307
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Liqv0;

    .line 1316
    .line 1317
    invoke-static {v2, v15, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v12

    .line 1321
    const/high16 v17, 0x180000

    .line 1322
    .line 1323
    const/16 v18, 0xfb8

    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    move-object/from16 v21, v15

    .line 1327
    .line 1328
    const/4 v15, 0x0

    .line 1329
    move-object/from16 v16, v21

    .line 1330
    .line 1331
    invoke-static/range {v10 .. v18}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v15, v16

    .line 1335
    .line 1336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_1a

    .line 1340
    :cond_1c
    const v0, 0x4a58d64d    # 3552659.2f

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1347
    .line 1348
    .line 1349
    :goto_1a
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/QuestionOption;->getAverageResult()Ljava/util/List;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-eqz v2, :cond_1e

    .line 1362
    .line 1363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    move-object v5, v2

    .line 1368
    check-cast v5, Lcom/penpencil/ts/domain/model/Option;

    .line 1369
    .line 1370
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Option;->getOptionId()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-eqz v5, :cond_1d

    .line 1383
    .line 1384
    goto :goto_1b

    .line 1385
    :cond_1e
    move-object/from16 v2, v27

    .line 1386
    .line 1387
    :goto_1b
    check-cast v2, Lcom/penpencil/ts/domain/model/Option;

    .line 1388
    .line 1389
    if-eqz v2, :cond_1f

    .line 1390
    .line 1391
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Option;->getMarkedPercentile()F

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    goto :goto_1c

    .line 1400
    :cond_1f
    move-object/from16 v0, v27

    .line 1401
    .line 1402
    :goto_1c
    if-nez v0, :cond_20

    .line 1403
    .line 1404
    const v0, 0x4a5b6b97    # 3594981.8f

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v26, v4

    .line 1414
    .line 1415
    goto/16 :goto_23

    .line 1416
    .line 1417
    :cond_20
    const v2, 0x4a5b6b98    # 3594982.0f

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-nez p5, :cond_22

    .line 1428
    .line 1429
    cmpg-float v2, v0, p9

    .line 1430
    .line 1431
    if-nez v2, :cond_21

    .line 1432
    .line 1433
    move/from16 v14, v25

    .line 1434
    .line 1435
    goto :goto_1d

    .line 1436
    :cond_21
    move v14, v1

    .line 1437
    :goto_1d
    if-nez v14, :cond_22

    .line 1438
    .line 1439
    if-nez p7, :cond_22

    .line 1440
    .line 1441
    if-nez p3, :cond_23

    .line 1442
    .line 1443
    if-eqz p4, :cond_22

    .line 1444
    .line 1445
    goto :goto_1e

    .line 1446
    :cond_22
    move-object/from16 v26, v4

    .line 1447
    .line 1448
    goto/16 :goto_21

    .line 1449
    .line 1450
    :cond_23
    :goto_1e
    const v2, 0x4133e59e

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1457
    .line 1458
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    check-cast v5, Liqv0;

    .line 1463
    .line 1464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1468
    .line 1469
    .line 1470
    move-result v20

    .line 1471
    const/16 v22, 0x0

    .line 1472
    .line 1473
    const/16 v23, 0xd

    .line 1474
    .line 1475
    const/16 v19, 0x0

    .line 1476
    .line 1477
    const/16 v21, 0x0

    .line 1478
    .line 1479
    move-object/from16 v18, v4

    .line 1480
    .line 1481
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1486
    .line 1487
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1488
    .line 1489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1493
    .line 1494
    invoke-static {v5, v8, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1499
    .line 1500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v8

    .line 1504
    ushr-long v10, v8, v24

    .line 1505
    .line 1506
    xor-long/2addr v8, v10

    .line 1507
    long-to-int v8, v8

    .line 1508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    sget-object v10, Lswn;->K:Lswn$a;

    .line 1517
    .line 1518
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1522
    .line 1523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    if-eqz v11, :cond_24

    .line 1528
    .line 1529
    move/from16 v14, v25

    .line 1530
    .line 1531
    goto :goto_1f

    .line 1532
    :cond_24
    move v14, v1

    .line 1533
    :goto_1f
    if-eqz v14, :cond_26

    .line 1534
    .line 1535
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    if-eqz v11, :cond_25

    .line 1543
    .line 1544
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_20

    .line 1548
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1549
    .line 1550
    .line 1551
    :goto_20
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1552
    .line 1553
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1554
    .line 1555
    .line 1556
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1557
    .line 1558
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1566
    .line 1567
    invoke-static {v15, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1568
    .line 1569
    .line 1570
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1571
    .line 1572
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1576
    .line 1577
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1578
    .line 1579
    .line 1580
    sget v4, Lm3x0;->ic_test_info_grey:I

    .line 1581
    .line 1582
    invoke-static {v4, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v10

    .line 1586
    sget v4, Lvzw0;->gray_800:I

    .line 1587
    .line 1588
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v13

    .line 1592
    const/4 v11, 0x0

    .line 1593
    const/16 v17, 0x0

    .line 1594
    .line 1595
    const/16 v16, 0x1b8

    .line 1596
    .line 1597
    move-object/from16 v12, v18

    .line 1598
    .line 1599
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0}, Ljbn;->h(F)Ljava/lang/Number;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    const-string v0, "% Marked this option"

    .line 1615
    .line 1616
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v11

    .line 1623
    sget-object v0, Lc67;->a:Lzmw;

    .line 1624
    .line 1625
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Ly57;

    .line 1630
    .line 1631
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v14

    .line 1635
    sget v0, Lvzw0;->text_body_2:I

    .line 1636
    .line 1637
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v12

    .line 1641
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Liqv0;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1651
    .line 1652
    .line 1653
    move-result v19

    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    const/16 v23, 0xe

    .line 1657
    .line 1658
    const/16 v20, 0x0

    .line 1659
    .line 1660
    const/16 v21, 0x0

    .line 1661
    .line 1662
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v10

    .line 1666
    move-object/from16 v26, v18

    .line 1667
    .line 1668
    const/16 v22, 0x0

    .line 1669
    .line 1670
    const/16 v23, 0x3f0

    .line 1671
    .line 1672
    move-object/from16 v21, v15

    .line 1673
    .line 1674
    const/4 v15, 0x0

    .line 1675
    const/16 v16, 0x0

    .line 1676
    .line 1677
    const/16 v18, 0x0

    .line 1678
    .line 1679
    const/16 v19, 0x0

    .line 1680
    .line 1681
    const/16 v20, 0x0

    .line 1682
    .line 1683
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v15, v21

    .line 1687
    .line 1688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_22

    .line 1695
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1696
    .line 1697
    .line 1698
    throw v27

    .line 1699
    :goto_21
    const v0, 0x41402f64

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1706
    .line 1707
    .line 1708
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1709
    .line 1710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1711
    .line 1712
    .line 1713
    :goto_23
    if-nez p5, :cond_2a

    .line 1714
    .line 1715
    if-eqz p7, :cond_2a

    .line 1716
    .line 1717
    if-nez p4, :cond_2a

    .line 1718
    .line 1719
    if-eqz p3, :cond_2a

    .line 1720
    .line 1721
    const v0, 0x4a6bcb22    # 3863240.5f

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1725
    .line 1726
    .line 1727
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1728
    .line 1729
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    check-cast v2, Liqv0;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1739
    .line 1740
    .line 1741
    move-result v20

    .line 1742
    const/16 v22, 0x0

    .line 1743
    .line 1744
    const/16 v23, 0xd

    .line 1745
    .line 1746
    const/16 v19, 0x0

    .line 1747
    .line 1748
    const/16 v21, 0x0

    .line 1749
    .line 1750
    move-object/from16 v18, v26

    .line 1751
    .line 1752
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1757
    .line 1758
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1759
    .line 1760
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1764
    .line 1765
    invoke-static {v4, v5, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1770
    .line 1771
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v8

    .line 1775
    ushr-long v10, v8, v24

    .line 1776
    .line 1777
    xor-long/2addr v8, v10

    .line 1778
    long-to-int v5, v8

    .line 1779
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v8

    .line 1783
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    sget-object v9, Lswn;->K:Lswn$a;

    .line 1788
    .line 1789
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1793
    .line 1794
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v10

    .line 1798
    if-eqz v10, :cond_27

    .line 1799
    .line 1800
    goto :goto_24

    .line 1801
    :cond_27
    move/from16 v25, v1

    .line 1802
    .line 1803
    :goto_24
    if-eqz v25, :cond_29

    .line 1804
    .line 1805
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v10

    .line 1812
    if-eqz v10, :cond_28

    .line 1813
    .line 1814
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_25

    .line 1818
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1819
    .line 1820
    .line 1821
    :goto_25
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 1822
    .line 1823
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1827
    .line 1828
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1836
    .line 1837
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1838
    .line 1839
    .line 1840
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1841
    .line 1842
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1846
    .line 1847
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1848
    .line 1849
    .line 1850
    sget v2, Lm3x0;->ic_test_info_grey:I

    .line 1851
    .line 1852
    invoke-static {v2, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v10

    .line 1856
    sget v2, Lvzw0;->error_500:I

    .line 1857
    .line 1858
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v13

    .line 1862
    const/4 v11, 0x0

    .line 1863
    const/16 v17, 0x0

    .line 1864
    .line 1865
    const/16 v16, 0x1b8

    .line 1866
    .line 1867
    move-object/from16 v12, v18

    .line 1868
    .line 1869
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1870
    .line 1871
    .line 1872
    sget v2, Lxdx0;->missed_this_option:I

    .line 1873
    .line 1874
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v11

    .line 1878
    sget-object v2, Lc67;->a:Lzmw;

    .line 1879
    .line 1880
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, Ly57;

    .line 1885
    .line 1886
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v14

    .line 1890
    sget v2, Lvzw0;->text_body_1:I

    .line 1891
    .line 1892
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v12

    .line 1896
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    check-cast v0, Liqv0;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1906
    .line 1907
    .line 1908
    move-result v19

    .line 1909
    const/16 v22, 0x0

    .line 1910
    .line 1911
    const/16 v23, 0xe

    .line 1912
    .line 1913
    const/16 v20, 0x0

    .line 1914
    .line 1915
    const/16 v21, 0x0

    .line 1916
    .line 1917
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v10

    .line 1921
    move-object/from16 v4, v18

    .line 1922
    .line 1923
    const/16 v22, 0x0

    .line 1924
    .line 1925
    const/16 v23, 0x3f0

    .line 1926
    .line 1927
    move-object/from16 v21, v15

    .line 1928
    .line 1929
    const/4 v15, 0x0

    .line 1930
    const/16 v16, 0x0

    .line 1931
    .line 1932
    const/16 v18, 0x0

    .line 1933
    .line 1934
    const/16 v19, 0x0

    .line 1935
    .line 1936
    const/16 v20, 0x0

    .line 1937
    .line 1938
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v15, v21

    .line 1942
    .line 1943
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_26

    .line 1950
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1951
    .line 1952
    .line 1953
    throw v27

    .line 1954
    :cond_2a
    move-object/from16 v4, v26

    .line 1955
    .line 1956
    const v0, 0x4a77376d    # 4050395.2f

    .line 1957
    .line 1958
    .line 1959
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1960
    .line 1961
    .line 1962
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1963
    .line 1964
    .line 1965
    :goto_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1966
    .line 1967
    .line 1968
    if-eqz p4, :cond_2e

    .line 1969
    .line 1970
    const v0, -0x42224abb

    .line 1971
    .line 1972
    .line 1973
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1974
    .line 1975
    .line 1976
    if-eqz p3, :cond_2c

    .line 1977
    .line 1978
    const v0, -0x653ae16f

    .line 1979
    .line 1980
    .line 1981
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1982
    .line 1983
    .line 1984
    if-nez p7, :cond_2b

    .line 1985
    .line 1986
    const v0, -0x653adf5a

    .line 1987
    .line 1988
    .line 1989
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1990
    .line 1991
    .line 1992
    sget v0, Lm3x0;->ic_test_msg_right_checkbox:I

    .line 1993
    .line 1994
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_27

    .line 2002
    :cond_2b
    const v0, -0x653ad534

    .line 2003
    .line 2004
    .line 2005
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2006
    .line 2007
    .line 2008
    sget v0, Lm3x0;->ic_correct_option_mutiple_choice:I

    .line 2009
    .line 2010
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2015
    .line 2016
    .line 2017
    :goto_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2018
    .line 2019
    .line 2020
    :goto_28
    move-object v10, v0

    .line 2021
    goto :goto_29

    .line 2022
    :cond_2c
    if-nez p7, :cond_2d

    .line 2023
    .line 2024
    const v0, -0x653ac79a

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2028
    .line 2029
    .line 2030
    sget v0, Lm3x0;->ic_test_msg_wrong_checkbox:I

    .line 2031
    .line 2032
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_28

    .line 2040
    :cond_2d
    const v0, -0x653abd76

    .line 2041
    .line 2042
    .line 2043
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2044
    .line 2045
    .line 2046
    sget v0, Lm3x0;->ic_wrong_option_mutiple_choice:I

    .line 2047
    .line 2048
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_28

    .line 2056
    :goto_29
    const/16 v16, 0x0

    .line 2057
    .line 2058
    const/16 v19, 0x7c

    .line 2059
    .line 2060
    const/4 v11, 0x0

    .line 2061
    const/4 v12, 0x0

    .line 2062
    const/4 v13, 0x0

    .line 2063
    const/4 v14, 0x0

    .line 2064
    move-object/from16 v21, v15

    .line 2065
    .line 2066
    const/4 v15, 0x0

    .line 2067
    const/16 v18, 0x38

    .line 2068
    .line 2069
    move-object/from16 v17, v21

    .line 2070
    .line 2071
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v15, v17

    .line 2075
    .line 2076
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_2a

    .line 2080
    :cond_2e
    const v0, -0x421adbfc

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2084
    .line 2085
    .line 2086
    sget-object v0, Lmqv0;->a:Lu761;

    .line 2087
    .line 2088
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    check-cast v0, Liqv0;

    .line 2093
    .line 2094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2106
    .line 2107
    .line 2108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2109
    .line 2110
    .line 2111
    :goto_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2112
    .line 2113
    .line 2114
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2115
    .line 2116
    goto :goto_2b

    .line 2117
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 2118
    .line 2119
    .line 2120
    throw v27

    .line 2121
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 2122
    .line 2123
    .line 2124
    throw v27

    .line 2125
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 2126
    .line 2127
    .line 2128
    throw v27

    .line 2129
    :cond_32
    move-object v6, v1

    .line 2130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 2131
    .line 2132
    .line 2133
    :goto_2b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v11

    .line 2137
    if-eqz v11, :cond_33

    .line 2138
    .line 2139
    new-instance v0, Ll191;

    .line 2140
    .line 2141
    move/from16 v2, p1

    .line 2142
    .line 2143
    move/from16 v4, p3

    .line 2144
    .line 2145
    move/from16 v5, p4

    .line 2146
    .line 2147
    move/from16 v8, p7

    .line 2148
    .line 2149
    move/from16 v9, p8

    .line 2150
    .line 2151
    move/from16 v10, p10

    .line 2152
    .line 2153
    move-object v1, v6

    .line 2154
    move/from16 v6, p5

    .line 2155
    .line 2156
    invoke-direct/range {v0 .. v10}, Ll191;-><init>(Ljava/util/List;ILcom/penpencil/ts/domain/model/QuestionOption;ZZZLjava/lang/String;ZZI)V

    .line 2157
    .line 2158
    .line 2159
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2160
    .line 2161
    :cond_33
    return-void
.end method
