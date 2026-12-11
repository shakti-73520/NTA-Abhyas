.class public final Lzyo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFZLryo0;Lvri0;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lryo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "FFFZ",
            "Lryo0;",
            "Lvri0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const v0, 0x145c84d5

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p9

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v10, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit8 v4, v11, 0x4

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v5, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_6

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v9

    .line 79
    :goto_4
    and-int/lit8 v9, v11, 0x8

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0xc00

    .line 84
    .line 85
    :cond_7
    move/from16 v13, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v13, v10, 0xc00

    .line 89
    .line 90
    if-nez v13, :cond_7

    .line 91
    .line 92
    move/from16 v13, p3

    .line 93
    .line 94
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_9

    .line 99
    .line 100
    const/16 v14, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v14, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v14

    .line 106
    :goto_6
    and-int/lit8 v14, v11, 0x10

    .line 107
    .line 108
    if-eqz v14, :cond_b

    .line 109
    .line 110
    or-int/lit16 v2, v2, 0x6000

    .line 111
    .line 112
    :cond_a
    move/from16 v15, p4

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    and-int/lit16 v15, v10, 0x6000

    .line 116
    .line 117
    if-nez v15, :cond_a

    .line 118
    .line 119
    move/from16 v15, p4

    .line 120
    .line 121
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_c

    .line 126
    .line 127
    const/16 v16, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/16 v16, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int v2, v2, v16

    .line 133
    .line 134
    :goto_8
    and-int/lit8 v16, v11, 0x20

    .line 135
    .line 136
    const/high16 v17, 0x30000

    .line 137
    .line 138
    if-eqz v16, :cond_d

    .line 139
    .line 140
    or-int v2, v2, v17

    .line 141
    .line 142
    move/from16 v3, p5

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_d
    and-int v17, v10, v17

    .line 146
    .line 147
    move/from16 v3, p5

    .line 148
    .line 149
    if-nez v17, :cond_f

    .line 150
    .line 151
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_e

    .line 156
    .line 157
    const/high16 v17, 0x20000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v17, 0x10000

    .line 161
    .line 162
    :goto_9
    or-int v2, v2, v17

    .line 163
    .line 164
    :cond_f
    :goto_a
    and-int/lit8 v17, v11, 0x40

    .line 165
    .line 166
    const/high16 v18, 0x180000

    .line 167
    .line 168
    if-eqz v17, :cond_10

    .line 169
    .line 170
    or-int v2, v2, v18

    .line 171
    .line 172
    move/from16 v12, p6

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_10
    and-int v18, v10, v18

    .line 176
    .line 177
    move/from16 v12, p6

    .line 178
    .line 179
    if-nez v18, :cond_12

    .line 180
    .line 181
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    if-eqz v19, :cond_11

    .line 186
    .line 187
    const/high16 v19, 0x100000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    const/high16 v19, 0x80000

    .line 191
    .line 192
    :goto_b
    or-int v2, v2, v19

    .line 193
    .line 194
    :cond_12
    :goto_c
    const/high16 v19, 0xc00000

    .line 195
    .line 196
    and-int v19, v10, v19

    .line 197
    .line 198
    if-nez v19, :cond_14

    .line 199
    .line 200
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_13

    .line 205
    .line 206
    const/high16 v19, 0x800000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    const/high16 v19, 0x400000

    .line 210
    .line 211
    :goto_d
    or-int v2, v2, v19

    .line 212
    .line 213
    :cond_14
    and-int/lit16 v7, v11, 0x100

    .line 214
    .line 215
    const/high16 v20, 0x6000000

    .line 216
    .line 217
    if-eqz v7, :cond_15

    .line 218
    .line 219
    or-int v2, v2, v20

    .line 220
    .line 221
    move-object/from16 v1, p8

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_15
    and-int v20, v10, v20

    .line 225
    .line 226
    move-object/from16 v1, p8

    .line 227
    .line 228
    if-nez v20, :cond_17

    .line 229
    .line 230
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    if-eqz v20, :cond_16

    .line 235
    .line 236
    const/high16 v20, 0x4000000

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_16
    const/high16 v20, 0x2000000

    .line 240
    .line 241
    :goto_e
    or-int v2, v2, v20

    .line 242
    .line 243
    :cond_17
    :goto_f
    const v20, 0x2492493

    .line 244
    .line 245
    .line 246
    and-int v1, v2, v20

    .line 247
    .line 248
    move/from16 v20, v2

    .line 249
    .line 250
    const v2, 0x2492492

    .line 251
    .line 252
    .line 253
    const/16 v21, 0x1

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    if-eq v1, v2, :cond_18

    .line 257
    .line 258
    move/from16 v1, v21

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_18
    move v1, v15

    .line 262
    :goto_10
    and-int/lit8 v2, v20, 0x1

    .line 263
    .line 264
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_2d

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v1, v10, 0x1

    .line 274
    .line 275
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    sget-object v22, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 278
    .line 279
    if-eqz v1, :cond_1a

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_19

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 289
    .line 290
    .line 291
    move/from16 v23, p4

    .line 292
    .line 293
    :goto_11
    move-object v1, v2

    .line 294
    move-object v7, v5

    .line 295
    move v4, v12

    .line 296
    move v9, v13

    .line 297
    move-object/from16 v2, p8

    .line 298
    .line 299
    goto :goto_14

    .line 300
    :cond_1a
    :goto_12
    if-eqz v4, :cond_1b

    .line 301
    .line 302
    move-object/from16 v5, v22

    .line 303
    .line 304
    :cond_1b
    if-eqz v9, :cond_1c

    .line 305
    .line 306
    sget v1, Lbzo0;->c:F

    .line 307
    .line 308
    move v13, v1

    .line 309
    :cond_1c
    if-eqz v14, :cond_1d

    .line 310
    .line 311
    sget v1, Lbzo0;->h:F

    .line 312
    .line 313
    goto :goto_13

    .line 314
    :cond_1d
    move/from16 v1, p4

    .line 315
    .line 316
    :goto_13
    if-eqz v16, :cond_1e

    .line 317
    .line 318
    sget v3, Lbzo0;->i:F

    .line 319
    .line 320
    :cond_1e
    if-eqz v17, :cond_1f

    .line 321
    .line 322
    move/from16 v12, v21

    .line 323
    .line 324
    :cond_1f
    if-eqz v7, :cond_21

    .line 325
    .line 326
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-ne v4, v2, :cond_20

    .line 331
    .line 332
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :cond_20
    check-cast v4, Lvri0;

    .line 337
    .line 338
    move/from16 v23, v1

    .line 339
    .line 340
    move-object v1, v2

    .line 341
    move-object v2, v4

    .line 342
    move-object v7, v5

    .line 343
    move v4, v12

    .line 344
    move v9, v13

    .line 345
    goto :goto_14

    .line 346
    :cond_21
    move/from16 v23, v1

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 350
    .line 351
    .line 352
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 353
    .line 354
    if-eqz v4, :cond_22

    .line 355
    .line 356
    if-eqz p0, :cond_22

    .line 357
    .line 358
    iget-wide v12, v8, Lryo0;->a:J

    .line 359
    .line 360
    goto :goto_15

    .line 361
    :cond_22
    if-eqz v4, :cond_23

    .line 362
    .line 363
    if-nez p0, :cond_23

    .line 364
    .line 365
    iget-wide v12, v8, Lryo0;->b:J

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_23
    if-nez v4, :cond_24

    .line 369
    .line 370
    if-eqz p0, :cond_24

    .line 371
    .line 372
    iget-wide v12, v8, Lryo0;->c:J

    .line 373
    .line 374
    goto :goto_15

    .line 375
    :cond_24
    iget-wide v12, v8, Lryo0;->d:J

    .line 376
    .line 377
    :goto_15
    const/4 v14, 0x0

    .line 378
    const/4 v5, 0x6

    .line 379
    if-eqz v4, :cond_25

    .line 380
    .line 381
    move-object/from16 p3, v1

    .line 382
    .line 383
    const v1, -0x670cc137

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v16, v0

    .line 390
    .line 391
    move-object v0, v14

    .line 392
    const/16 v1, 0x64

    .line 393
    .line 394
    invoke-static {v1, v15, v0, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    const/16 v17, 0x30

    .line 399
    .line 400
    const/16 v1, 0x800

    .line 401
    .line 402
    const/16 v18, 0xc

    .line 403
    .line 404
    move/from16 v24, v15

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    move-object v1, v0

    .line 408
    move/from16 v0, v24

    .line 409
    .line 410
    invoke-static/range {v12 .. v18}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v13, v16

    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    goto :goto_16

    .line 420
    :cond_25
    move-object/from16 p3, v1

    .line 421
    .line 422
    move-object v1, v14

    .line 423
    move-wide/from16 v25, v12

    .line 424
    .line 425
    move-object v13, v0

    .line 426
    move v0, v15

    .line 427
    move-wide/from16 v14, v25

    .line 428
    .line 429
    const v12, -0x670ae4f4

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    new-instance v12, Litj;

    .line 436
    .line 437
    invoke-direct {v12, v14, v15}, Litj;-><init>(J)V

    .line 438
    .line 439
    .line 440
    invoke-static {v12, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_16
    if-eqz p0, :cond_26

    .line 448
    .line 449
    const/4 v14, 0x2

    .line 450
    int-to-float v15, v14

    .line 451
    div-float v14, v23, v15

    .line 452
    .line 453
    :goto_17
    const/16 v15, 0x64

    .line 454
    .line 455
    goto :goto_18

    .line 456
    :cond_26
    int-to-float v14, v0

    .line 457
    goto :goto_17

    .line 458
    :goto_18
    invoke-static {v15, v0, v1, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/16 v17, 0x30

    .line 463
    .line 464
    const/16 v18, 0xc

    .line 465
    .line 466
    move-object v5, v12

    .line 467
    move v12, v14

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    move-object/from16 v16, v13

    .line 471
    .line 472
    move-object v13, v1

    .line 473
    invoke-static/range {v12 .. v18}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    move-object/from16 v14, v16

    .line 478
    .line 479
    if-eqz v6, :cond_27

    .line 480
    .line 481
    sget v1, Lbzo0;->e:F

    .line 482
    .line 483
    const/4 v13, 0x2

    .line 484
    int-to-float v15, v13

    .line 485
    div-float/2addr v1, v15

    .line 486
    move-object/from16 p5, v2

    .line 487
    .line 488
    move/from16 p2, v3

    .line 489
    .line 490
    const-wide/16 v2, 0x0

    .line 491
    .line 492
    const/4 v13, 0x4

    .line 493
    invoke-static {v2, v3, v1, v13, v0}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move-object v1, v5

    .line 498
    new-instance v5, Lhh01;

    .line 499
    .line 500
    const/4 v2, 0x3

    .line 501
    invoke-direct {v5, v2}, Lhh01;-><init>(I)V

    .line 502
    .line 503
    .line 504
    const/high16 v11, 0x20000

    .line 505
    .line 506
    move/from16 v15, p2

    .line 507
    .line 508
    move-object/from16 v10, p3

    .line 509
    .line 510
    move-object/from16 v2, p5

    .line 511
    .line 512
    move-object v8, v1

    .line 513
    move/from16 v13, v20

    .line 514
    .line 515
    move-object/from16 v0, v22

    .line 516
    .line 517
    move/from16 v1, p0

    .line 518
    .line 519
    invoke-static/range {v0 .. v6}, Lvn31;->a(Landroidx/compose/ui/Modifier;ZLvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v22

    .line 523
    move-object/from16 v1, v22

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_27
    move-object/from16 v10, p3

    .line 527
    .line 528
    move v15, v3

    .line 529
    move-object v8, v5

    .line 530
    move/from16 v13, v20

    .line 531
    .line 532
    move-object/from16 v0, v22

    .line 533
    .line 534
    const/high16 v11, 0x20000

    .line 535
    .line 536
    move-object v1, v0

    .line 537
    :goto_19
    if-eqz p1, :cond_28

    .line 538
    .line 539
    const-string v3, "<this>"

    .line 540
    .line 541
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v3, Lh380;->a:Lh380$a;

    .line 545
    .line 546
    new-instance v5, Lmg51;

    .line 547
    .line 548
    const/16 v6, 0x28

    .line 549
    .line 550
    invoke-direct {v5, v6}, Lmg51;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v3, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v22

    .line 557
    move-object/from16 v0, v22

    .line 558
    .line 559
    :cond_28
    invoke-interface {v7, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 573
    .line 574
    const/4 v3, 0x2

    .line 575
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sget v1, Lbzo0;->g:F

    .line 580
    .line 581
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/high16 v1, 0x70000

    .line 590
    .line 591
    and-int/2addr v1, v13

    .line 592
    if-ne v1, v11, :cond_29

    .line 593
    .line 594
    move/from16 v1, v21

    .line 595
    .line 596
    goto :goto_1a

    .line 597
    :cond_29
    const/4 v1, 0x0

    .line 598
    :goto_1a
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    or-int/2addr v1, v3

    .line 603
    and-int/lit16 v3, v13, 0x1c00

    .line 604
    .line 605
    const/16 v5, 0x800

    .line 606
    .line 607
    if-ne v3, v5, :cond_2a

    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :cond_2a
    const/16 v21, 0x0

    .line 611
    .line 612
    :goto_1b
    or-int v1, v1, v21

    .line 613
    .line 614
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    or-int/2addr v1, v3

    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-nez v1, :cond_2b

    .line 624
    .line 625
    if-ne v3, v10, :cond_2c

    .line 626
    .line 627
    :cond_2b
    new-instance v3, Lvyo0;

    .line 628
    .line 629
    invoke-direct {v3, v15, v8, v9, v12}, Lvyo0;-><init>(FLd461;FLd461;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    const/4 v1, 0x0

    .line 638
    invoke-static {v0, v3, v14, v1}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 639
    .line 640
    .line 641
    move-object v3, v7

    .line 642
    move v6, v15

    .line 643
    move/from16 v5, v23

    .line 644
    .line 645
    move v7, v4

    .line 646
    move v4, v9

    .line 647
    move-object v9, v2

    .line 648
    goto :goto_1c

    .line 649
    :cond_2d
    move-object v14, v0

    .line 650
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    move-object/from16 v9, p8

    .line 654
    .line 655
    move v6, v3

    .line 656
    move-object v3, v5

    .line 657
    move v7, v12

    .line 658
    move v4, v13

    .line 659
    move/from16 v5, p4

    .line 660
    .line 661
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    if-eqz v12, :cond_2e

    .line 666
    .line 667
    new-instance v0, Lxyo0;

    .line 668
    .line 669
    move/from16 v1, p0

    .line 670
    .line 671
    move-object/from16 v2, p1

    .line 672
    .line 673
    move-object/from16 v8, p7

    .line 674
    .line 675
    move/from16 v10, p10

    .line 676
    .line 677
    move/from16 v11, p11

    .line 678
    .line 679
    invoke-direct/range {v0 .. v11}, Lxyo0;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFZLryo0;Lvri0;II)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    :cond_2e
    return-void
.end method
