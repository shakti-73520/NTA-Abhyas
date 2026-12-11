.class public final Ljhf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/b;Landroidx/compose/ui/b;ZLthl;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "sparkle"

    .line 17
    .line 18
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "highlightedContent"

    .line 22
    .line 23
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, -0x5440ae51

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p7

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v8

    .line 45
    and-int/lit8 v4, p9, 0x2

    .line 46
    .line 47
    const/16 v16, 0x20

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move/from16 v4, p1

    .line 52
    .line 53
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move/from16 v9, v16

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move/from16 v4, p1

    .line 63
    .line 64
    :cond_2
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v3, v9

    .line 67
    and-int/lit8 v9, p9, 0x4

    .line 68
    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0x180

    .line 72
    .line 73
    :cond_3
    move-object/from16 v10, p2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    and-int/lit16 v10, v8, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    move-object/from16 v10, p2

    .line 81
    .line 82
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    const/16 v11, 0x100

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/16 v11, 0x80

    .line 92
    .line 93
    :goto_2
    or-int/2addr v3, v11

    .line 94
    :goto_3
    and-int/lit8 v11, p9, 0x8

    .line 95
    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0xc00

    .line 99
    .line 100
    :cond_6
    move-object/from16 v12, p3

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    and-int/lit16 v12, v8, 0xc00

    .line 104
    .line 105
    if-nez v12, :cond_6

    .line 106
    .line 107
    move-object/from16 v12, p3

    .line 108
    .line 109
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_8

    .line 114
    .line 115
    const/16 v14, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/16 v14, 0x400

    .line 119
    .line 120
    :goto_4
    or-int/2addr v3, v14

    .line 121
    :goto_5
    and-int/lit16 v14, v8, 0x6000

    .line 122
    .line 123
    if-nez v14, :cond_a

    .line 124
    .line 125
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_9

    .line 130
    .line 131
    const/16 v14, 0x4000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const/16 v14, 0x2000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v3, v14

    .line 137
    :cond_a
    const v14, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v14, v3

    .line 141
    const v15, 0x92492

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    if-eq v14, v15, :cond_b

    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_b
    move v14, v12

    .line 150
    :goto_7
    and-int/lit8 v15, v3, 0x1

    .line 151
    .line 152
    invoke-interface {v13, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_25

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v14, v8, 0x1

    .line 162
    .line 163
    if-eqz v14, :cond_e

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_c

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v9, p9, 0x2

    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    and-int/lit8 v3, v3, -0x71

    .line 180
    .line 181
    :cond_d
    move/from16 v18, v3

    .line 182
    .line 183
    move-object v3, v10

    .line 184
    move-object/from16 v10, p3

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_e
    :goto_8
    and-int/lit8 v14, p9, 0x2

    .line 188
    .line 189
    if-eqz v14, :cond_f

    .line 190
    .line 191
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    and-int/lit8 v3, v3, -0x71

    .line 203
    .line 204
    :cond_f
    if-eqz v9, :cond_10

    .line 205
    .line 206
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v9, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_10
    move-object v9, v10

    .line 215
    :goto_9
    if-eqz v11, :cond_11

    .line 216
    .line 217
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v10, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_11
    move-object/from16 v10, p3

    .line 226
    .line 227
    :goto_a
    move/from16 v18, v3

    .line 228
    .line 229
    move-object v3, v9

    .line 230
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 231
    .line 232
    .line 233
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 234
    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-ne v9, v11, :cond_12

    .line 242
    .line 243
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_12
    check-cast v9, Lfti0;

    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-ne v14, v11, :cond_13

    .line 259
    .line 260
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    check-cast v14, Lfti0;

    .line 270
    .line 271
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    check-cast v15, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    const/high16 v19, 0x3f800000    # 1.0f

    .line 282
    .line 283
    if-eqz v15, :cond_14

    .line 284
    .line 285
    move-object v15, v9

    .line 286
    move/from16 v9, v19

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_14
    move-object v15, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_c
    const/16 v0, 0x12c

    .line 292
    .line 293
    move-object/from16 p2, v14

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    move-object/from16 v21, v10

    .line 297
    .line 298
    const/4 v8, 0x6

    .line 299
    invoke-static {v0, v12, v14, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    move-object v8, v14

    .line 304
    const/16 v14, 0xc30

    .line 305
    .line 306
    move-object/from16 v22, v15

    .line 307
    .line 308
    const/16 v15, 0x14

    .line 309
    .line 310
    move-object/from16 v23, v11

    .line 311
    .line 312
    const-string v11, "firstSparkleScale"

    .line 313
    .line 314
    move/from16 v24, v12

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    move-object v0, v8

    .line 318
    move-object/from16 v25, v21

    .line 319
    .line 320
    move-object/from16 v27, v23

    .line 321
    .line 322
    move/from16 v8, v24

    .line 323
    .line 324
    invoke-static/range {v9 .. v15}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_15

    .line 339
    .line 340
    move-object v10, v9

    .line 341
    move/from16 v9, v19

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_15
    move-object v10, v9

    .line 345
    const/4 v9, 0x0

    .line 346
    :goto_d
    const/16 v11, 0x1f4

    .line 347
    .line 348
    move-object v14, v10

    .line 349
    const/4 v12, 0x6

    .line 350
    invoke-static {v11, v8, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    move-object v12, v14

    .line 355
    const/16 v14, 0xc30

    .line 356
    .line 357
    const/16 v15, 0x14

    .line 358
    .line 359
    move/from16 v21, v11

    .line 360
    .line 361
    const-string v11, "firstSparkleAlpha"

    .line 362
    .line 363
    move-object/from16 v23, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object/from16 v28, v23

    .line 367
    .line 368
    invoke-static/range {v9 .. v15}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_16

    .line 383
    .line 384
    move/from16 v10, v19

    .line 385
    .line 386
    :goto_e
    const/16 v11, 0x12c

    .line 387
    .line 388
    const/4 v12, 0x6

    .line 389
    goto :goto_f

    .line 390
    :cond_16
    const/4 v10, 0x0

    .line 391
    goto :goto_e

    .line 392
    :goto_f
    invoke-static {v11, v8, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/16 v14, 0xc30

    .line 397
    .line 398
    const/16 v15, 0x14

    .line 399
    .line 400
    move-object v12, v9

    .line 401
    move v9, v10

    .line 402
    move-object v10, v11

    .line 403
    const-string v11, "secondSparkleScale"

    .line 404
    .line 405
    move-object/from16 v21, v12

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    move-object/from16 v30, v21

    .line 409
    .line 410
    invoke-static/range {v9 .. v15}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-eqz v10, :cond_17

    .line 425
    .line 426
    :goto_10
    const/16 v10, 0x1f4

    .line 427
    .line 428
    const/4 v12, 0x6

    .line 429
    goto :goto_11

    .line 430
    :cond_17
    const/16 v19, 0x0

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :goto_11
    invoke-static {v10, v8, v0, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const/16 v14, 0xc30

    .line 438
    .line 439
    const/16 v15, 0x14

    .line 440
    .line 441
    const-string v11, "secondSparkleAlpha"

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    move-object/from16 v31, v9

    .line 445
    .line 446
    move/from16 v9, v19

    .line 447
    .line 448
    invoke-static/range {v9 .. v15}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    const v11, 0xe000

    .line 457
    .line 458
    .line 459
    and-int v11, v18, v11

    .line 460
    .line 461
    const/16 v12, 0x4000

    .line 462
    .line 463
    if-ne v11, v12, :cond_18

    .line 464
    .line 465
    const/4 v12, 0x1

    .line 466
    goto :goto_12

    .line 467
    :cond_18
    move v12, v8

    .line 468
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    if-nez v12, :cond_19

    .line 473
    .line 474
    move-object/from16 v12, v27

    .line 475
    .line 476
    if-ne v11, v12, :cond_1a

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_19
    move-object/from16 v12, v27

    .line 480
    .line 481
    :goto_13
    new-instance v11, Lihf1;

    .line 482
    .line 483
    move-object/from16 v14, p2

    .line 484
    .line 485
    move-object/from16 v15, v22

    .line 486
    .line 487
    invoke-direct {v11, v5, v15, v14, v0}, Lihf1;-><init>(ZLfti0;Lfti0;Lhap;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    invoke-static {v13, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    and-int/lit8 v10, v18, 0xe

    .line 499
    .line 500
    or-int/lit8 v10, v10, 0x30

    .line 501
    .line 502
    const-string v11, "TickWithSparkles_TickWithSparkles_Box_1"

    .line 503
    .line 504
    invoke-static {v10, v13, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 509
    .line 510
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 514
    .line 515
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 520
    .line 521
    .line 522
    move-result-wide v14

    .line 523
    ushr-long v17, v14, v16

    .line 524
    .line 525
    xor-long v14, v14, v17

    .line 526
    .line 527
    long-to-int v14, v14

    .line 528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    sget-object v17, Lswn;->K:Lswn$a;

    .line 537
    .line 538
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    move-object/from16 v17, v0

    .line 542
    .line 543
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 544
    .line 545
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 546
    .line 547
    .line 548
    move-result-object v18

    .line 549
    if-eqz v18, :cond_24

    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 555
    .line 556
    .line 557
    move-result v18

    .line 558
    if-eqz v18, :cond_1b

    .line 559
    .line 560
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 565
    .line 566
    .line 567
    :goto_14
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 568
    .line 569
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 573
    .line 574
    invoke-static {v13, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 582
    .line 583
    invoke-static {v13, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 587
    .line 588
    invoke-static {v13, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 592
    .line 593
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v13, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    sget-object v10, Ll8c;->a:Ll8c;

    .line 600
    .line 601
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 602
    .line 603
    invoke-virtual {v10, v5, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    move-object/from16 v18, v3

    .line 608
    .line 609
    move-object/from16 p2, v9

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    const/4 v9, 0x1

    .line 613
    invoke-static {v7, v3, v4, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    move-object/from16 v3, v28

    .line 618
    .line 619
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v19

    .line 623
    move-object/from16 v9, v30

    .line 624
    .line 625
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v21

    .line 629
    or-int v19, v19, v21

    .line 630
    .line 631
    move/from16 v21, v4

    .line 632
    .line 633
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-nez v19, :cond_1d

    .line 638
    .line 639
    if-ne v4, v12, :cond_1c

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :cond_1c
    move-object/from16 v23, v12

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_1d
    :goto_15
    new-instance v4, Lu1g;

    .line 646
    .line 647
    move-object/from16 v23, v12

    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    invoke-direct {v4, v12, v3, v9}, Lu1g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 670
    .line 671
    .line 672
    move-result-wide v26

    .line 673
    ushr-long v28, v26, v16

    .line 674
    .line 675
    move-object/from16 p7, v4

    .line 676
    .line 677
    move-object/from16 p3, v5

    .line 678
    .line 679
    xor-long v4, v26, v28

    .line 680
    .line 681
    long-to-int v4, v4

    .line 682
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_23

    .line 695
    .line 696
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_1e

    .line 704
    .line 705
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    goto :goto_17

    .line 709
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 710
    .line 711
    .line 712
    :goto_17
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v4, v13, v15, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v13, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    move-object/from16 v4, p3

    .line 731
    .line 732
    move-object/from16 v3, v25

    .line 733
    .line 734
    invoke-virtual {v10, v4, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    move/from16 v5, v21

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    const/4 v9, 0x1

    .line 742
    invoke-static {v4, v7, v5, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    move-object/from16 v7, v31

    .line 747
    .line 748
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    move-object/from16 v10, p2

    .line 753
    .line 754
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    or-int/2addr v9, v12

    .line 759
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    if-nez v9, :cond_1f

    .line 764
    .line 765
    move-object/from16 v9, v23

    .line 766
    .line 767
    if-ne v12, v9, :cond_20

    .line 768
    .line 769
    :cond_1f
    new-instance v12, Lghf1;

    .line 770
    .line 771
    invoke-direct {v12, v7, v10}, Lghf1;-><init>(Ld461;Ld461;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    invoke-static {v4, v12}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    move-object/from16 v7, p7

    .line 784
    .line 785
    const/4 v9, 0x0

    .line 786
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 791
    .line 792
    .line 793
    move-result-wide v9

    .line 794
    ushr-long v19, v9, v16

    .line 795
    .line 796
    xor-long v9, v9, v19

    .line 797
    .line 798
    long-to-int v9, v9

    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    if-eqz v12, :cond_22

    .line 812
    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-eqz v12, :cond_21

    .line 821
    .line 822
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    goto :goto_18

    .line 826
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 827
    .line 828
    .line 829
    :goto_18
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v9, v13, v15, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v6, v13, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 848
    .line 849
    .line 850
    move-object v4, v3

    .line 851
    move v2, v5

    .line 852
    move-object/from16 v3, v18

    .line 853
    .line 854
    goto :goto_19

    .line 855
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 856
    .line 857
    .line 858
    throw v17

    .line 859
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 860
    .line 861
    .line 862
    throw v17

    .line 863
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 864
    .line 865
    .line 866
    throw v17

    .line 867
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 868
    .line 869
    .line 870
    move v2, v4

    .line 871
    move-object v3, v10

    .line 872
    move-object/from16 v4, p3

    .line 873
    .line 874
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    if-eqz v10, :cond_26

    .line 879
    .line 880
    new-instance v0, Lhhf1;

    .line 881
    .line 882
    move-object/from16 v1, p0

    .line 883
    .line 884
    move/from16 v5, p4

    .line 885
    .line 886
    move-object/from16 v7, p6

    .line 887
    .line 888
    move/from16 v8, p8

    .line 889
    .line 890
    move/from16 v9, p9

    .line 891
    .line 892
    invoke-direct/range {v0 .. v9}, Lhhf1;-><init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/b;Landroidx/compose/ui/b;ZLthl;Lthl;II)V

    .line 893
    .line 894
    .line 895
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 896
    .line 897
    :cond_26
    return-void
.end method
