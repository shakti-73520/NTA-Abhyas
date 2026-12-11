.class public final Lw7v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqp41;FLm7v0;Lizb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFJLandroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm7v0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move/from16 v15, p15

    .line 10
    .line 11
    const v0, 0x733a4f4c

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p14

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v15, 0x6

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    :goto_0
    or-int/2addr v2, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v15

    .line 38
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x10

    .line 43
    .line 44
    :cond_2
    or-int/lit16 v2, v2, 0x180

    .line 45
    .line 46
    and-int/lit16 v6, v15, 0xc00

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v15, 0x6000

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x2000

    .line 67
    .line 68
    :cond_5
    const/high16 v6, 0x30000

    .line 69
    .line 70
    and-int/2addr v6, v15

    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    move-object/from16 v6, p5

    .line 74
    .line 75
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/high16 v7, 0x20000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/high16 v7, 0x10000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v7

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move-object/from16 v6, p5

    .line 89
    .line 90
    :goto_4
    const/high16 v7, 0x180000

    .line 91
    .line 92
    and-int v8, v15, v7

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    move-object/from16 v8, p6

    .line 97
    .line 98
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_8

    .line 103
    .line 104
    const/high16 v11, 0x100000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/high16 v11, 0x80000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v11

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move-object/from16 v8, p6

    .line 112
    .line 113
    :goto_6
    const/high16 v11, 0xc00000

    .line 114
    .line 115
    and-int/2addr v11, v15

    .line 116
    if-nez v11, :cond_b

    .line 117
    .line 118
    move-object/from16 v11, p7

    .line 119
    .line 120
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_a

    .line 125
    .line 126
    const/high16 v12, 0x800000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/high16 v12, 0x400000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v2, v12

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v11, p7

    .line 134
    .line 135
    :goto_8
    const/high16 v12, 0x6000000

    .line 136
    .line 137
    and-int/2addr v12, v15

    .line 138
    if-nez v12, :cond_d

    .line 139
    .line 140
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_c

    .line 145
    .line 146
    const/high16 v12, 0x4000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v12, 0x2000000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v2, v12

    .line 152
    :cond_d
    const/high16 v12, 0x30000000

    .line 153
    .line 154
    and-int/2addr v12, v15

    .line 155
    if-nez v12, :cond_f

    .line 156
    .line 157
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_e

    .line 162
    .line 163
    const/high16 v12, 0x20000000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    const/high16 v12, 0x10000000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v2, v12

    .line 169
    :cond_f
    move/from16 v12, p10

    .line 170
    .line 171
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_10

    .line 176
    .line 177
    :goto_b
    move/from16 v5, p11

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move v3, v5

    .line 181
    goto :goto_b

    .line 182
    :goto_c
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_11

    .line 187
    .line 188
    const/16 v16, 0x20

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_11
    const/16 v16, 0x10

    .line 192
    .line 193
    :goto_d
    or-int v3, v3, v16

    .line 194
    .line 195
    move/from16 p14, v7

    .line 196
    .line 197
    move-wide/from16 v7, p12

    .line 198
    .line 199
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_12

    .line 204
    .line 205
    const/16 v16, 0x100

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_12
    const/16 v16, 0x80

    .line 209
    .line 210
    :goto_e
    or-int v3, v3, v16

    .line 211
    .line 212
    const v16, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int v13, v2, v16

    .line 216
    .line 217
    const v14, 0x12492492

    .line 218
    .line 219
    .line 220
    move/from16 v18, v2

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/16 v19, 0x1

    .line 224
    .line 225
    if-ne v13, v14, :cond_14

    .line 226
    .line 227
    and-int/lit16 v3, v3, 0x93

    .line 228
    .line 229
    const/16 v13, 0x92

    .line 230
    .line 231
    if-eq v3, v13, :cond_13

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_13
    move v3, v2

    .line 235
    goto :goto_10

    .line 236
    :cond_14
    :goto_f
    move/from16 v3, v19

    .line 237
    .line 238
    :goto_10
    and-int/lit8 v13, v18, 0x1

    .line 239
    .line 240
    invoke-interface {v0, v13, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_1e

    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v3, v15, 0x1

    .line 250
    .line 251
    const v13, -0xe071

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_16

    .line 255
    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_15

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    and-int v3, v18, v13

    .line 267
    .line 268
    move-object/from16 v14, p1

    .line 269
    .line 270
    move/from16 v13, p2

    .line 271
    .line 272
    move-object/from16 v2, p4

    .line 273
    .line 274
    goto :goto_13

    .line 275
    :cond_16
    :goto_11
    sget-object v3, Llqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Lhqv0;

    .line 282
    .line 283
    invoke-static {v14, v0}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    move/from16 v20, v13

    .line 288
    .line 289
    int-to-float v13, v2

    .line 290
    iget-object v2, v4, Lm7v0;->c:Litj;

    .line 291
    .line 292
    if-nez v2, :cond_17

    .line 293
    .line 294
    const v2, 0x2e958d60

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    goto :goto_12

    .line 305
    :cond_17
    const v5, 0x2e958d61

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    iget-wide v5, v2, Litj;->a:J

    .line 312
    .line 313
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lhqv0;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v5, v6, v2}, Ljzb;->a(JF)Lizb;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_12
    and-int v3, v18, v20

    .line 334
    .line 335
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 336
    .line 337
    .line 338
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 339
    .line 340
    const/high16 v5, 0x70000000

    .line 341
    .line 342
    and-int/2addr v5, v3

    .line 343
    const/high16 v6, 0x20000000

    .line 344
    .line 345
    if-ne v5, v6, :cond_18

    .line 346
    .line 347
    move/from16 v5, v19

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_18
    const/4 v5, 0x0

    .line 351
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    move-object/from16 p1, v2

    .line 356
    .line 357
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 358
    .line 359
    if-nez v5, :cond_1a

    .line 360
    .line 361
    if-ne v6, v2, :cond_19

    .line 362
    .line 363
    goto :goto_15

    .line 364
    :cond_19
    const/4 v5, 0x0

    .line 365
    goto :goto_16

    .line 366
    :cond_1a
    :goto_15
    new-instance v6, Ls7v0;

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-direct {v6, v5, v10}, Ls7v0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    const/high16 v16, 0xe000000

    .line 378
    .line 379
    and-int v5, v3, v16

    .line 380
    .line 381
    move/from16 p2, v3

    .line 382
    .line 383
    const/high16 v3, 0x4000000

    .line 384
    .line 385
    if-ne v5, v3, :cond_1b

    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_1b
    const/16 v19, 0x0

    .line 389
    .line 390
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-nez v19, :cond_1c

    .line 395
    .line 396
    if-ne v3, v2, :cond_1d

    .line 397
    .line 398
    :cond_1c
    new-instance v3, Lt7v0;

    .line 399
    .line 400
    invoke-direct {v3, v9}, Lt7v0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-static {v1, v6, v3}, Landroidx/compose/foundation/f;->f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-wide v5, v4, Lm7v0;->a:J

    .line 413
    .line 414
    move-object/from16 p4, v2

    .line 415
    .line 416
    iget-wide v1, v4, Lm7v0;->b:J

    .line 417
    .line 418
    new-instance v16, Lu7v0;

    .line 419
    .line 420
    move-object/from16 v21, p5

    .line 421
    .line 422
    move-object/from16 v22, p6

    .line 423
    .line 424
    move/from16 v18, p11

    .line 425
    .line 426
    move-wide/from16 v19, v7

    .line 427
    .line 428
    move-object/from16 v23, v11

    .line 429
    .line 430
    move/from16 v17, v12

    .line 431
    .line 432
    invoke-direct/range {v16 .. v23}, Lu7v0;-><init>(ZFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, v16

    .line 436
    .line 437
    const v7, 0x320f2589

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 441
    .line 442
    .line 443
    move-result-object v24

    .line 444
    shl-int/lit8 v3, p2, 0x9

    .line 445
    .line 446
    const/high16 v7, 0x70000

    .line 447
    .line 448
    and-int/2addr v3, v7

    .line 449
    or-int v26, p14, v3

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    move-object/from16 v22, p1

    .line 454
    .line 455
    move-object/from16 v16, p4

    .line 456
    .line 457
    move-object/from16 v25, v0

    .line 458
    .line 459
    move-wide/from16 v20, v1

    .line 460
    .line 461
    move-wide/from16 v18, v5

    .line 462
    .line 463
    move/from16 v23, v13

    .line 464
    .line 465
    move-object/from16 v17, v14

    .line 466
    .line 467
    invoke-static/range {v16 .. v27}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v2, v17

    .line 471
    .line 472
    move-object/from16 v5, v22

    .line 473
    .line 474
    move/from16 v3, v23

    .line 475
    .line 476
    goto :goto_18

    .line 477
    :cond_1e
    move-object/from16 v25, v0

    .line 478
    .line 479
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move/from16 v3, p2

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    :goto_18
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_1f

    .line 493
    .line 494
    move-object v1, v0

    .line 495
    new-instance v0, Lv7v0;

    .line 496
    .line 497
    move-object/from16 v6, p5

    .line 498
    .line 499
    move-object/from16 v7, p6

    .line 500
    .line 501
    move-object/from16 v8, p7

    .line 502
    .line 503
    move/from16 v11, p10

    .line 504
    .line 505
    move/from16 v12, p11

    .line 506
    .line 507
    move-wide/from16 v13, p12

    .line 508
    .line 509
    move-object/from16 v28, v1

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    invoke-direct/range {v0 .. v15}, Lv7v0;-><init>(Landroidx/compose/ui/Modifier;Lqp41;FLm7v0;Lizb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFJI)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v28

    .line 517
    .line 518
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_1f
    return-void
.end method
