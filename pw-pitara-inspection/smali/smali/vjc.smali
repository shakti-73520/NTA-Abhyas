.class public final Lvjc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ls4s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const v0, -0x40a548e5

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p9

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v4, v10

    .line 38
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit8 v5, v11, 0x4

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    :cond_4
    move/from16 v8, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v8, v10, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move/from16 v8, p2

    .line 68
    .line 69
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_6

    .line 74
    .line 75
    const/16 v12, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v12, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v12

    .line 81
    :goto_4
    and-int/lit8 v12, v11, 0x8

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v12, v10, 0xc00

    .line 90
    .line 91
    if-nez v12, :cond_9

    .line 92
    .line 93
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v12

    .line 105
    :cond_9
    :goto_6
    and-int/lit16 v12, v10, 0x6000

    .line 106
    .line 107
    if-nez v12, :cond_c

    .line 108
    .line 109
    and-int/lit8 v12, v11, 0x10

    .line 110
    .line 111
    if-nez v12, :cond_a

    .line 112
    .line 113
    move-object/from16 v12, p3

    .line 114
    .line 115
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_b

    .line 120
    .line 121
    const/16 v14, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object/from16 v12, p3

    .line 125
    .line 126
    :cond_b
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v4, v14

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move-object/from16 v12, p3

    .line 131
    .line 132
    :goto_8
    const/high16 v14, 0x30000

    .line 133
    .line 134
    and-int/2addr v14, v10

    .line 135
    if-nez v14, :cond_f

    .line 136
    .line 137
    and-int/lit8 v14, v11, 0x20

    .line 138
    .line 139
    if-nez v14, :cond_d

    .line 140
    .line 141
    move-object/from16 v14, p4

    .line 142
    .line 143
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_e

    .line 148
    .line 149
    const/high16 v15, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move-object/from16 v14, p4

    .line 153
    .line 154
    :cond_e
    const/high16 v15, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v4, v15

    .line 157
    goto :goto_a

    .line 158
    :cond_f
    move-object/from16 v14, p4

    .line 159
    .line 160
    :goto_a
    and-int/lit8 v19, v11, 0x40

    .line 161
    .line 162
    const/high16 v15, 0x180000

    .line 163
    .line 164
    if-eqz v19, :cond_11

    .line 165
    .line 166
    or-int/2addr v4, v15

    .line 167
    :cond_10
    move-object/from16 v15, p5

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_11
    and-int/2addr v15, v10

    .line 171
    if-nez v15, :cond_10

    .line 172
    .line 173
    move-object/from16 v15, p5

    .line 174
    .line 175
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_12

    .line 180
    .line 181
    const/high16 v16, 0x100000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_12
    const/high16 v16, 0x80000

    .line 185
    .line 186
    :goto_b
    or-int v4, v4, v16

    .line 187
    .line 188
    :goto_c
    const/high16 v16, 0xc00000

    .line 189
    .line 190
    and-int v16, v10, v16

    .line 191
    .line 192
    if-nez v16, :cond_15

    .line 193
    .line 194
    and-int/lit16 v13, v11, 0x80

    .line 195
    .line 196
    if-nez v13, :cond_13

    .line 197
    .line 198
    move-object/from16 v13, p6

    .line 199
    .line 200
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_14

    .line 205
    .line 206
    const/high16 v16, 0x800000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object/from16 v13, p6

    .line 210
    .line 211
    :cond_14
    const/high16 v16, 0x400000

    .line 212
    .line 213
    :goto_d
    or-int v4, v4, v16

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_15
    move-object/from16 v13, p6

    .line 217
    .line 218
    :goto_e
    and-int/lit16 v7, v11, 0x100

    .line 219
    .line 220
    const/high16 v16, 0x6000000

    .line 221
    .line 222
    if-eqz v7, :cond_16

    .line 223
    .line 224
    or-int v4, v4, v16

    .line 225
    .line 226
    move-object/from16 v3, p7

    .line 227
    .line 228
    goto :goto_10

    .line 229
    :cond_16
    and-int v16, v10, v16

    .line 230
    .line 231
    move-object/from16 v3, p7

    .line 232
    .line 233
    if-nez v16, :cond_18

    .line 234
    .line 235
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_17

    .line 240
    .line 241
    const/high16 v16, 0x4000000

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_17
    const/high16 v16, 0x2000000

    .line 245
    .line 246
    :goto_f
    or-int v4, v4, v16

    .line 247
    .line 248
    :cond_18
    :goto_10
    const/high16 v25, 0x30000000

    .line 249
    .line 250
    and-int v16, v10, v25

    .line 251
    .line 252
    if-nez v16, :cond_1a

    .line 253
    .line 254
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_19

    .line 259
    .line 260
    const/high16 v16, 0x20000000

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_19
    const/high16 v16, 0x10000000

    .line 264
    .line 265
    :goto_11
    or-int v4, v4, v16

    .line 266
    .line 267
    :cond_1a
    const v16, 0x12492493

    .line 268
    .line 269
    .line 270
    and-int v6, v4, v16

    .line 271
    .line 272
    const v1, 0x12492492

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/16 v27, 0x1

    .line 277
    .line 278
    if-eq v6, v1, :cond_1b

    .line 279
    .line 280
    move/from16 v1, v27

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_1b
    move v1, v12

    .line 284
    :goto_12
    and-int/lit8 v6, v4, 0x1

    .line 285
    .line 286
    invoke-interface {v0, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_40

    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v1, v10, 0x1

    .line 296
    .line 297
    const v6, -0x1c00001

    .line 298
    .line 299
    .line 300
    const v20, -0x70001

    .line 301
    .line 302
    .line 303
    const v21, -0xe001

    .line 304
    .line 305
    .line 306
    if-eqz v1, :cond_20

    .line 307
    .line 308
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_1c

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v1, v11, 0x10

    .line 319
    .line 320
    if-eqz v1, :cond_1d

    .line 321
    .line 322
    and-int v4, v4, v21

    .line 323
    .line 324
    :cond_1d
    and-int/lit8 v1, v11, 0x20

    .line 325
    .line 326
    if-eqz v1, :cond_1e

    .line 327
    .line 328
    and-int v4, v4, v20

    .line 329
    .line 330
    :cond_1e
    and-int/lit16 v1, v11, 0x80

    .line 331
    .line 332
    if-eqz v1, :cond_1f

    .line 333
    .line 334
    and-int/2addr v4, v6

    .line 335
    :cond_1f
    move-object/from16 v5, p3

    .line 336
    .line 337
    move-object v6, v3

    .line 338
    move v7, v4

    .line 339
    move v1, v12

    .line 340
    move-object v3, v13

    .line 341
    move-object v4, v14

    .line 342
    move-object/from16 v29, v15

    .line 343
    .line 344
    move-object v13, v0

    .line 345
    move v14, v8

    .line 346
    const/4 v0, 0x0

    .line 347
    goto/16 :goto_18

    .line 348
    .line 349
    :cond_20
    :goto_13
    if-eqz v5, :cond_21

    .line 350
    .line 351
    move/from16 v8, v27

    .line 352
    .line 353
    :cond_21
    and-int/lit8 v1, v11, 0x10

    .line 354
    .line 355
    if-eqz v1, :cond_22

    .line 356
    .line 357
    const/high16 v17, 0x30000

    .line 358
    .line 359
    const/16 v18, 0x1f

    .line 360
    .line 361
    move v1, v12

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    move-object/from16 v16, v0

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-static/range {v12 .. v18}, Lcjc;->b(FFFFLandroidx/compose/runtime/Composer;II)Ls4s;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move-object/from16 v12, v16

    .line 374
    .line 375
    and-int v4, v4, v21

    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_22
    move v1, v12

    .line 379
    move-object v12, v0

    .line 380
    const/4 v0, 0x0

    .line 381
    move-object/from16 v5, p3

    .line 382
    .line 383
    :goto_14
    and-int/lit8 v13, v11, 0x20

    .line 384
    .line 385
    if-eqz v13, :cond_23

    .line 386
    .line 387
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 388
    .line 389
    sget-object v13, Lkr41;->a:Lu761;

    .line 390
    .line 391
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    check-cast v13, Ldr41;

    .line 396
    .line 397
    iget-object v13, v13, Ldr41;->a:Lfj01;

    .line 398
    .line 399
    and-int v4, v4, v20

    .line 400
    .line 401
    move/from16 v28, v4

    .line 402
    .line 403
    move-object v4, v13

    .line 404
    goto :goto_15

    .line 405
    :cond_23
    move/from16 v28, v4

    .line 406
    .line 407
    move-object/from16 v4, p4

    .line 408
    .line 409
    :goto_15
    if-eqz v19, :cond_24

    .line 410
    .line 411
    move-object/from16 v29, v0

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_24
    move-object/from16 v29, p5

    .line 415
    .line 416
    :goto_16
    and-int/lit16 v13, v11, 0x80

    .line 417
    .line 418
    if-eqz v13, :cond_25

    .line 419
    .line 420
    const/16 v21, 0x6000

    .line 421
    .line 422
    const/16 v22, 0xf

    .line 423
    .line 424
    move-object/from16 v20, v12

    .line 425
    .line 426
    const-wide/16 v12, 0x0

    .line 427
    .line 428
    const-wide/16 v14, 0x0

    .line 429
    .line 430
    const-wide/16 v16, 0x0

    .line 431
    .line 432
    const-wide/16 v18, 0x0

    .line 433
    .line 434
    invoke-static/range {v12 .. v22}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    move-object/from16 v13, v20

    .line 439
    .line 440
    and-int v6, v28, v6

    .line 441
    .line 442
    goto :goto_17

    .line 443
    :cond_25
    move-object v13, v12

    .line 444
    move-object/from16 v12, p6

    .line 445
    .line 446
    move/from16 v6, v28

    .line 447
    .line 448
    :goto_17
    if-eqz v7, :cond_26

    .line 449
    .line 450
    sget-object v3, Lcjc;->a:Lf3p0;

    .line 451
    .line 452
    :cond_26
    move v7, v6

    .line 453
    move v14, v8

    .line 454
    move-object v6, v3

    .line 455
    move-object v3, v12

    .line 456
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 457
    .line 458
    .line 459
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 460
    .line 461
    const v8, 0x1daaa220

    .line 462
    .line 463
    .line 464
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 472
    .line 473
    if-ne v8, v12, :cond_27

    .line 474
    .line 475
    invoke-static {v13}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    :cond_27
    check-cast v8, Lvri0;

    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    shr-int/lit8 v15, v7, 0x6

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const v0, -0x7f2ce0b4

    .line 490
    .line 491
    .line 492
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 496
    .line 497
    if-eqz v14, :cond_28

    .line 498
    .line 499
    iget-wide v1, v3, Lo4s;->b:J

    .line 500
    .line 501
    goto :goto_19

    .line 502
    :cond_28
    iget-wide v1, v3, Lo4s;->d:J

    .line 503
    .line 504
    :goto_19
    new-instance v0, Litj;

    .line 505
    .line 506
    invoke-direct {v0, v1, v2}, Litj;-><init>(J)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v12, :cond_29

    .line 521
    .line 522
    new-instance v0, Lljc;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    move-object/from16 p2, v4

    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-static {v2, v4, v0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v21

    .line 541
    const v4, -0x270e63e3

    .line 542
    .line 543
    .line 544
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 548
    .line 549
    move-object/from16 p3, v1

    .line 550
    .line 551
    if-eqz v14, :cond_2a

    .line 552
    .line 553
    iget-wide v0, v3, Lo4s;->a:J

    .line 554
    .line 555
    goto :goto_1a

    .line 556
    :cond_2a
    iget-wide v0, v3, Lo4s;->c:J

    .line 557
    .line 558
    :goto_1a
    new-instance v4, Litj;

    .line 559
    .line 560
    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Litj;

    .line 575
    .line 576
    iget-wide v0, v0, Litj;->a:J

    .line 577
    .line 578
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Litj;

    .line 583
    .line 584
    move-wide/from16 p5, v0

    .line 585
    .line 586
    iget-wide v0, v4, Litj;->a:J

    .line 587
    .line 588
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v0, v1, v4}, Litj;->c(JF)J

    .line 591
    .line 592
    .line 593
    move-result-wide v0

    .line 594
    if-nez v5, :cond_2b

    .line 595
    .line 596
    const v4, 0x1db0d6a1

    .line 597
    .line 598
    .line 599
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    move-wide/from16 v30, v0

    .line 606
    .line 607
    move-object/from16 p7, v3

    .line 608
    .line 609
    move-object/from16 v22, v8

    .line 610
    .line 611
    move/from16 v17, v14

    .line 612
    .line 613
    move v0, v15

    .line 614
    const/4 v1, 0x0

    .line 615
    goto/16 :goto_22

    .line 616
    .line 617
    :cond_2b
    const v4, 0x5389d560

    .line 618
    .line 619
    .line 620
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    and-int/lit16 v4, v15, 0x38e

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    move-wide/from16 v30, v0

    .line 629
    .line 630
    const v0, -0x5eb281ab

    .line 631
    .line 632
    .line 633
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 637
    .line 638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-ne v0, v12, :cond_2c

    .line 643
    .line 644
    invoke-static {v13}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :cond_2c
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 649
    .line 650
    and-int/lit8 v1, v4, 0x70

    .line 651
    .line 652
    xor-int/lit8 v1, v1, 0x30

    .line 653
    .line 654
    const/16 v2, 0x20

    .line 655
    .line 656
    if-le v1, v2, :cond_2d

    .line 657
    .line 658
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_2e

    .line 663
    .line 664
    :cond_2d
    and-int/lit8 v1, v4, 0x30

    .line 665
    .line 666
    if-ne v1, v2, :cond_2f

    .line 667
    .line 668
    :cond_2e
    move/from16 v1, v27

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_2f
    const/4 v1, 0x0

    .line 672
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-nez v1, :cond_30

    .line 677
    .line 678
    if-ne v2, v12, :cond_31

    .line 679
    .line 680
    :cond_30
    new-instance v2, Lq4s;

    .line 681
    .line 682
    const/4 v1, 0x0

    .line 683
    invoke-direct {v2, v8, v0, v1}, Lq4s;-><init>(Lhb80;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    invoke-static {v13, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lfb80;

    .line 699
    .line 700
    if-nez v14, :cond_32

    .line 701
    .line 702
    iget v1, v5, Ls4s;->c:F

    .line 703
    .line 704
    goto :goto_1c

    .line 705
    :cond_32
    instance-of v1, v0, Llwt0$b;

    .line 706
    .line 707
    if-eqz v1, :cond_33

    .line 708
    .line 709
    iget v1, v5, Ls4s;->b:F

    .line 710
    .line 711
    goto :goto_1c

    .line 712
    :cond_33
    instance-of v1, v0, Lrq50;

    .line 713
    .line 714
    if-eqz v1, :cond_34

    .line 715
    .line 716
    iget v1, v5, Ls4s;->d:F

    .line 717
    .line 718
    goto :goto_1c

    .line 719
    :cond_34
    instance-of v1, v0, Ldy00;

    .line 720
    .line 721
    if-eqz v1, :cond_35

    .line 722
    .line 723
    iget v1, v5, Ls4s;->e:F

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_35
    iget v1, v5, Ls4s;->a:F

    .line 727
    .line 728
    :goto_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-ne v2, v12, :cond_36

    .line 733
    .line 734
    new-instance v2, Lww3;

    .line 735
    .line 736
    move-object/from16 p7, v3

    .line 737
    .line 738
    new-instance v3, Ltau;

    .line 739
    .line 740
    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v22, v8

    .line 744
    .line 745
    sget-object v8, Lqoi1;->c:Llqg1;

    .line 746
    .line 747
    const/16 v10, 0xc

    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    invoke-direct {v2, v3, v8, v11, v10}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto :goto_1d

    .line 757
    :cond_36
    move-object/from16 p7, v3

    .line 758
    .line 759
    move-object/from16 v22, v8

    .line 760
    .line 761
    :goto_1d
    check-cast v2, Lww3;

    .line 762
    .line 763
    new-instance v3, Ltau;

    .line 764
    .line 765
    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    or-int/2addr v8, v10

    .line 777
    and-int/lit8 v10, v4, 0xe

    .line 778
    .line 779
    xor-int/lit8 v10, v10, 0x6

    .line 780
    .line 781
    const/4 v11, 0x4

    .line 782
    if-le v10, v11, :cond_37

    .line 783
    .line 784
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_38

    .line 789
    .line 790
    :cond_37
    and-int/lit8 v10, v4, 0x6

    .line 791
    .line 792
    if-ne v10, v11, :cond_39

    .line 793
    .line 794
    :cond_38
    move/from16 v10, v27

    .line 795
    .line 796
    goto :goto_1e

    .line 797
    :cond_39
    const/4 v10, 0x0

    .line 798
    :goto_1e
    or-int/2addr v8, v10

    .line 799
    and-int/lit16 v10, v4, 0x380

    .line 800
    .line 801
    xor-int/lit16 v10, v10, 0x180

    .line 802
    .line 803
    const/16 v11, 0x100

    .line 804
    .line 805
    if-le v10, v11, :cond_3a

    .line 806
    .line 807
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    if-nez v10, :cond_3c

    .line 812
    .line 813
    :cond_3a
    and-int/lit16 v4, v4, 0x180

    .line 814
    .line 815
    if-ne v4, v11, :cond_3b

    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :cond_3b
    const/16 v27, 0x0

    .line 819
    .line 820
    :cond_3c
    :goto_1f
    or-int v4, v8, v27

    .line 821
    .line 822
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    or-int/2addr v4, v8

    .line 827
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    if-nez v4, :cond_3d

    .line 832
    .line 833
    if-ne v8, v12, :cond_3e

    .line 834
    .line 835
    :cond_3d
    move/from16 v17, v14

    .line 836
    .line 837
    goto :goto_20

    .line 838
    :cond_3e
    move/from16 v17, v14

    .line 839
    .line 840
    move v0, v15

    .line 841
    move-object v15, v2

    .line 842
    goto :goto_21

    .line 843
    :goto_20
    new-instance v14, Lr4s;

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    move-object/from16 v19, v0

    .line 848
    .line 849
    move/from16 v16, v1

    .line 850
    .line 851
    move-object/from16 v18, v5

    .line 852
    .line 853
    move v0, v15

    .line 854
    move-object v15, v2

    .line 855
    invoke-direct/range {v14 .. v20}, Lr4s;-><init>(Lww3;FZLs4s;Lfb80;Lhap;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object v8, v14

    .line 862
    :goto_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 863
    .line 864
    invoke-static {v13, v3, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v15, Lww3;->d:Lk64;

    .line 868
    .line 869
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    :goto_22
    if-eqz v1, :cond_3f

    .line 876
    .line 877
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 878
    .line 879
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ltau;

    .line 884
    .line 885
    iget v1, v1, Ltau;->a:F

    .line 886
    .line 887
    goto :goto_23

    .line 888
    :cond_3f
    const/4 v4, 0x0

    .line 889
    int-to-float v1, v4

    .line 890
    :goto_23
    new-instance v2, Lnjc;

    .line 891
    .line 892
    move-object/from16 v3, p3

    .line 893
    .line 894
    invoke-direct {v2, v3, v6, v9}, Lnjc;-><init>(Ld461;Ld3p0;Lkotlin/jvm/functions/Function3;)V

    .line 895
    .line 896
    .line 897
    const v3, -0x136739e

    .line 898
    .line 899
    .line 900
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 901
    .line 902
    .line 903
    move-result-object v23

    .line 904
    and-int/lit8 v2, v7, 0xe

    .line 905
    .line 906
    or-int v2, v2, v25

    .line 907
    .line 908
    and-int/lit16 v3, v7, 0x380

    .line 909
    .line 910
    or-int/2addr v2, v3

    .line 911
    and-int/lit16 v0, v0, 0x1c00

    .line 912
    .line 913
    or-int/2addr v0, v2

    .line 914
    const/high16 v2, 0x380000

    .line 915
    .line 916
    and-int/2addr v2, v7

    .line 917
    or-int v25, v0, v2

    .line 918
    .line 919
    const/16 v26, 0x0

    .line 920
    .line 921
    move-object/from16 v12, p0

    .line 922
    .line 923
    move-object/from16 v15, p2

    .line 924
    .line 925
    move-object/from16 v24, v13

    .line 926
    .line 927
    move/from16 v14, v17

    .line 928
    .line 929
    move-object/from16 v13, v21

    .line 930
    .line 931
    move-object/from16 v20, v29

    .line 932
    .line 933
    move-wide/from16 v18, v30

    .line 934
    .line 935
    move-wide/from16 v16, p5

    .line 936
    .line 937
    move/from16 v21, v1

    .line 938
    .line 939
    invoke-static/range {v12 .. v26}, Le9b1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLizb;FLvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 940
    .line 941
    .line 942
    move/from16 v17, v14

    .line 943
    .line 944
    move-object/from16 v20, v24

    .line 945
    .line 946
    move-object/from16 v7, p7

    .line 947
    .line 948
    move-object v4, v5

    .line 949
    move-object v8, v6

    .line 950
    move-object v5, v15

    .line 951
    move/from16 v3, v17

    .line 952
    .line 953
    move-object/from16 v6, v29

    .line 954
    .line 955
    goto :goto_24

    .line 956
    :cond_40
    move-object/from16 v20, v0

    .line 957
    .line 958
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 959
    .line 960
    .line 961
    move v4, v8

    .line 962
    move-object v8, v3

    .line 963
    move v3, v4

    .line 964
    move-object/from16 v4, p3

    .line 965
    .line 966
    move-object/from16 v5, p4

    .line 967
    .line 968
    move-object/from16 v6, p5

    .line 969
    .line 970
    move-object/from16 v7, p6

    .line 971
    .line 972
    :goto_24
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    if-eqz v12, :cond_41

    .line 977
    .line 978
    new-instance v0, Lpjc;

    .line 979
    .line 980
    move-object/from16 v1, p0

    .line 981
    .line 982
    move-object/from16 v2, p1

    .line 983
    .line 984
    move/from16 v10, p10

    .line 985
    .line 986
    move/from16 v11, p11

    .line 987
    .line 988
    invoke-direct/range {v0 .. v11}, Lpjc;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;II)V

    .line 989
    .line 990
    .line 991
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    :cond_41
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lfj01;Lizb;Lo4s;Lf3p0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    const p1, 0x7ffffffe

    .line 11
    .line 12
    .line 13
    and-int v10, p8, p1

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object/from16 v6, p4

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    invoke-static/range {v0 .. v11}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
