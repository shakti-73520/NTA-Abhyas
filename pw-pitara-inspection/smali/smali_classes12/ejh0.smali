.class public final Lejh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lejh0;->a:F

    .line 5
    .line 6
    const/16 v0, 0x7d

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lejh0;->b:F

    .line 10
    .line 11
    const/16 v0, 0x280

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lejh0;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v13, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    move/from16 v15, p15

    .line 10
    .line 11
    const v0, -0x140aff0a

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p13

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v14, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v14

    .line 36
    :goto_1
    and-int/lit8 v4, v15, 0x2

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, v14, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    :goto_3
    and-int/lit16 v6, v14, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_6

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v6

    .line 79
    :cond_6
    and-int/lit8 v6, v15, 0x8

    .line 80
    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0xc00

    .line 84
    .line 85
    :cond_7
    move/from16 v7, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v7, v14, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    move/from16 v7, p3

    .line 93
    .line 94
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v8

    .line 106
    :goto_6
    and-int/lit16 v8, v14, 0x6000

    .line 107
    .line 108
    if-nez v8, :cond_c

    .line 109
    .line 110
    and-int/lit8 v8, v15, 0x10

    .line 111
    .line 112
    if-nez v8, :cond_a

    .line 113
    .line 114
    move-object/from16 v8, p4

    .line 115
    .line 116
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_b

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object/from16 v8, p4

    .line 126
    .line 127
    :cond_b
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v2, v9

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-object/from16 v8, p4

    .line 132
    .line 133
    :goto_8
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int/2addr v9, v14

    .line 136
    if-nez v9, :cond_f

    .line 137
    .line 138
    and-int/lit8 v9, v15, 0x20

    .line 139
    .line 140
    if-nez v9, :cond_d

    .line 141
    .line 142
    move/from16 v9, p5

    .line 143
    .line 144
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_e

    .line 149
    .line 150
    const/high16 v10, 0x20000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    move/from16 v9, p5

    .line 154
    .line 155
    :cond_e
    const/high16 v10, 0x10000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v2, v10

    .line 158
    goto :goto_a

    .line 159
    :cond_f
    move/from16 v9, p5

    .line 160
    .line 161
    :goto_a
    const/high16 v10, 0x180000

    .line 162
    .line 163
    and-int v11, v14, v10

    .line 164
    .line 165
    if-nez v11, :cond_12

    .line 166
    .line 167
    and-int/lit8 v11, v15, 0x40

    .line 168
    .line 169
    if-nez v11, :cond_10

    .line 170
    .line 171
    move-wide/from16 v11, p6

    .line 172
    .line 173
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_11

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move-wide/from16 v11, p6

    .line 183
    .line 184
    :cond_11
    const/high16 v16, 0x80000

    .line 185
    .line 186
    :goto_b
    or-int v2, v2, v16

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_12
    move-wide/from16 v11, p6

    .line 190
    .line 191
    :goto_c
    const/high16 v16, 0xc00000

    .line 192
    .line 193
    and-int v16, v14, v16

    .line 194
    .line 195
    if-nez v16, :cond_13

    .line 196
    .line 197
    const/high16 v16, 0x400000

    .line 198
    .line 199
    or-int v2, v2, v16

    .line 200
    .line 201
    :cond_13
    const/high16 v16, 0x6000000

    .line 202
    .line 203
    and-int v16, v14, v16

    .line 204
    .line 205
    if-nez v16, :cond_16

    .line 206
    .line 207
    move/from16 p13, v10

    .line 208
    .line 209
    and-int/lit16 v10, v15, 0x100

    .line 210
    .line 211
    if-nez v10, :cond_14

    .line 212
    .line 213
    move v10, v4

    .line 214
    move-wide/from16 v4, p10

    .line 215
    .line 216
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_15

    .line 221
    .line 222
    const/high16 v16, 0x4000000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    move v10, v4

    .line 226
    move-wide/from16 v4, p10

    .line 227
    .line 228
    :cond_15
    const/high16 v16, 0x2000000

    .line 229
    .line 230
    :goto_d
    or-int v2, v2, v16

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_16
    move/from16 p13, v10

    .line 234
    .line 235
    move v10, v4

    .line 236
    move-wide/from16 v4, p10

    .line 237
    .line 238
    :goto_e
    const/high16 v16, 0x30000000

    .line 239
    .line 240
    and-int v16, v14, v16

    .line 241
    .line 242
    if-nez v16, :cond_18

    .line 243
    .line 244
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_17

    .line 249
    .line 250
    const/high16 v16, 0x20000000

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_17
    const/high16 v16, 0x10000000

    .line 254
    .line 255
    :goto_f
    or-int v2, v2, v16

    .line 256
    .line 257
    :cond_18
    const v16, 0x12492493

    .line 258
    .line 259
    .line 260
    move/from16 v17, v2

    .line 261
    .line 262
    and-int v2, v17, v16

    .line 263
    .line 264
    const v4, 0x12492492

    .line 265
    .line 266
    .line 267
    if-eq v2, v4, :cond_19

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    goto :goto_10

    .line 271
    :cond_19
    const/4 v2, 0x0

    .line 272
    :goto_10
    and-int/lit8 v4, v17, 0x1

    .line 273
    .line 274
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_3a

    .line 279
    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v2, v14, 0x1

    .line 284
    .line 285
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    const v16, -0xfc00001

    .line 288
    .line 289
    .line 290
    const v18, -0x1c00001

    .line 291
    .line 292
    .line 293
    const v19, -0x380001

    .line 294
    .line 295
    .line 296
    const v20, -0x70001

    .line 297
    .line 298
    .line 299
    const v21, -0xe001

    .line 300
    .line 301
    .line 302
    if-eqz v2, :cond_1f

    .line 303
    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_1a

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v2, v15, 0x10

    .line 315
    .line 316
    if-eqz v2, :cond_1b

    .line 317
    .line 318
    and-int v2, v17, v21

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_1b
    move/from16 v2, v17

    .line 322
    .line 323
    :goto_11
    and-int/lit8 v6, v15, 0x20

    .line 324
    .line 325
    if-eqz v6, :cond_1c

    .line 326
    .line 327
    and-int v2, v2, v20

    .line 328
    .line 329
    :cond_1c
    and-int/lit8 v6, v15, 0x40

    .line 330
    .line 331
    if-eqz v6, :cond_1d

    .line 332
    .line 333
    and-int v2, v2, v19

    .line 334
    .line 335
    :cond_1d
    and-int v6, v2, v18

    .line 336
    .line 337
    and-int/lit16 v10, v15, 0x100

    .line 338
    .line 339
    if-eqz v10, :cond_1e

    .line 340
    .line 341
    and-int v6, v2, v16

    .line 342
    .line 343
    :cond_1e
    move-object/from16 v2, p1

    .line 344
    .line 345
    move/from16 v16, v6

    .line 346
    .line 347
    move-object/from16 v17, v8

    .line 348
    .line 349
    move v8, v9

    .line 350
    move-wide v9, v11

    .line 351
    move-wide/from16 v11, p8

    .line 352
    .line 353
    move-wide/from16 v5, p10

    .line 354
    .line 355
    goto/16 :goto_17

    .line 356
    .line 357
    :cond_1f
    :goto_12
    if-eqz v10, :cond_20

    .line 358
    .line 359
    move-object v2, v4

    .line 360
    goto :goto_13

    .line 361
    :cond_20
    move-object/from16 v2, p1

    .line 362
    .line 363
    :goto_13
    if-eqz v6, :cond_21

    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    :cond_21
    and-int/lit8 v6, v15, 0x10

    .line 367
    .line 368
    if-eqz v6, :cond_22

    .line 369
    .line 370
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 371
    .line 372
    sget-object v6, Lkr41;->a:Lu761;

    .line 373
    .line 374
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ldr41;

    .line 379
    .line 380
    iget-object v6, v6, Ldr41;->c:Lfj01;

    .line 381
    .line 382
    and-int v8, v17, v21

    .line 383
    .line 384
    move/from16 v17, v8

    .line 385
    .line 386
    goto :goto_14

    .line 387
    :cond_22
    move-object v6, v8

    .line 388
    :goto_14
    and-int/lit8 v8, v15, 0x20

    .line 389
    .line 390
    if-eqz v8, :cond_23

    .line 391
    .line 392
    sget v8, Lwgh0;->a:F

    .line 393
    .line 394
    and-int v17, v17, v20

    .line 395
    .line 396
    goto :goto_15

    .line 397
    :cond_23
    move v8, v9

    .line 398
    :goto_15
    and-int/lit8 v9, v15, 0x40

    .line 399
    .line 400
    if-eqz v9, :cond_24

    .line 401
    .line 402
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 403
    .line 404
    sget-object v9, Lcwj;->a:Lu761;

    .line 405
    .line 406
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Lawj;

    .line 411
    .line 412
    invoke-virtual {v9}, Lawj;->e()J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    and-int v17, v17, v19

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_24
    move-wide v9, v11

    .line 420
    :goto_16
    invoke-static {v9, v10, v0}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    and-int v18, v17, v18

    .line 425
    .line 426
    and-int/lit16 v5, v15, 0x100

    .line 427
    .line 428
    if-eqz v5, :cond_25

    .line 429
    .line 430
    sget v5, Lwgh0;->a:F

    .line 431
    .line 432
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 433
    .line 434
    sget-object v5, Lcwj;->a:Lu761;

    .line 435
    .line 436
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lawj;

    .line 441
    .line 442
    move-object/from16 p1, v6

    .line 443
    .line 444
    invoke-virtual {v5}, Lawj;->c()J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    move-object/from16 p8, v2

    .line 449
    .line 450
    const v2, 0x3ea3d70a    # 0.32f

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    and-int v2, v17, v16

    .line 458
    .line 459
    move-object/from16 v17, p1

    .line 460
    .line 461
    move/from16 v16, v2

    .line 462
    .line 463
    move-object/from16 v2, p8

    .line 464
    .line 465
    goto :goto_17

    .line 466
    :cond_25
    move-object/from16 p8, v2

    .line 467
    .line 468
    move-object/from16 p1, v6

    .line 469
    .line 470
    move-object/from16 v17, p1

    .line 471
    .line 472
    move-wide/from16 v5, p10

    .line 473
    .line 474
    move/from16 v16, v18

    .line 475
    .line 476
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 477
    .line 478
    .line 479
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 480
    .line 481
    move-wide/from16 p3, v5

    .line 482
    .line 483
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 488
    .line 489
    if-ne v5, v6, :cond_26

    .line 490
    .line 491
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 492
    .line 493
    invoke-static {v5, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_26
    check-cast v5, Lkqp;

    .line 501
    .line 502
    sget-object v20, Lmhn0;->a:Lmhn0;

    .line 503
    .line 504
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 505
    .line 506
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move/from16 p1, v7

    .line 510
    .line 511
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 512
    .line 513
    move/from16 p9, v8

    .line 514
    .line 515
    move-wide/from16 p10, v9

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    move-object v8, v0

    .line 523
    check-cast v8, Lqc80;

    .line 524
    .line 525
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    move-object/from16 p5, v8

    .line 530
    .line 531
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    move-wide/from16 v28, v11

    .line 536
    .line 537
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    sget-object v12, Lswn;->K:Lswn$a;

    .line 542
    .line 543
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 547
    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    move-object/from16 v30, v2

    .line 553
    .line 554
    if-eqz v18, :cond_39

    .line 555
    .line 556
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v18

    .line 563
    if-eqz v18, :cond_27

    .line 564
    .line 565
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_18
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 573
    .line 574
    invoke-static {v0, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 578
    .line 579
    invoke-static {v0, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 583
    .line 584
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 585
    .line 586
    .line 587
    move-result v21

    .line 588
    if-nez v21, :cond_28

    .line 589
    .line 590
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    if-nez v14, :cond_29

    .line 603
    .line 604
    :cond_28
    invoke-static {v10, v0, v10, v8}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 605
    .line 606
    .line 607
    :cond_29
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 608
    .line 609
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    const/high16 v11, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    const/4 v15, 0x0

    .line 619
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual/range {p5 .. p5}, Lqc80;->b0()I

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    if-eqz v22, :cond_38

    .line 640
    .line 641
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v22

    .line 648
    if-eqz v22, :cond_2a

    .line 649
    .line 650
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_19

    .line 654
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_19
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_2b

    .line 668
    .line 669
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-nez v2, :cond_2c

    .line 682
    .line 683
    :cond_2b
    invoke-static {v15, v0, v15, v8}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 684
    .line 685
    .line 686
    :cond_2c
    invoke-static {v0, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    shr-int/lit8 v2, v16, 0x1b

    .line 690
    .line 691
    and-int/lit8 v2, v2, 0xe

    .line 692
    .line 693
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface {v13, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    or-int/2addr v2, v7

    .line 709
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    if-nez v2, :cond_2d

    .line 714
    .line 715
    if-ne v7, v6, :cond_2e

    .line 716
    .line 717
    :cond_2d
    new-instance v7, Ljkc;

    .line 718
    .line 719
    const/4 v2, 0x1

    .line 720
    invoke-direct {v7, v2, v3, v5}, Ljkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 727
    .line 728
    iget-object v2, v3, Landroidx/compose/material/ModalBottomSheetState;->c:Lge3;

    .line 729
    .line 730
    iget-object v8, v2, Lge3;->h:Lpos;

    .line 731
    .line 732
    invoke-virtual {v8}, Lpos;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    sget-object v9, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 737
    .line 738
    if-eq v8, v9, :cond_2f

    .line 739
    .line 740
    const/4 v8, 0x1

    .line 741
    goto :goto_1a

    .line 742
    :cond_2f
    const/4 v8, 0x0

    .line 743
    :goto_1a
    shr-int/lit8 v10, v16, 0x18

    .line 744
    .line 745
    and-int/lit8 v10, v10, 0xe

    .line 746
    .line 747
    move-object/from16 p7, v0

    .line 748
    .line 749
    move-object/from16 p5, v7

    .line 750
    .line 751
    move/from16 p6, v8

    .line 752
    .line 753
    move/from16 p8, v10

    .line 754
    .line 755
    invoke-static/range {p3 .. p8}, Lejh0;->b(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    move-wide/from16 v7, p3

    .line 759
    .line 760
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 761
    .line 762
    .line 763
    sget-object v10, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 764
    .line 765
    sget-object v11, Ll8c;->a:Ll8c;

    .line 766
    .line 767
    invoke-virtual {v11, v4, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    sget v11, Lejh0;->c:F

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v14, 0x1

    .line 775
    invoke-static {v10, v12, v11, v14}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    const/high16 v11, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    if-eqz p1, :cond_32

    .line 786
    .line 787
    const v11, 0x14f19132

    .line 788
    .line 789
    .line 790
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    if-nez v11, :cond_30

    .line 802
    .line 803
    if-ne v12, v6, :cond_31

    .line 804
    .line 805
    :cond_30
    new-instance v12, Lcih0;

    .line 806
    .line 807
    invoke-direct {v12, v2}, Lcih0;-><init>(Lge3;)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_31
    check-cast v12, Lyvj0;

    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    invoke-static {v4, v12, v11}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 821
    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_32
    const v11, 0x4affc3b8    # 8380892.0f

    .line 825
    .line 826
    .line 827
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    move-object v12, v4

    .line 834
    :goto_1b
    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    new-instance v11, Lbih0;

    .line 839
    .line 840
    invoke-direct {v11, v3}, Lbih0;-><init>(Landroidx/compose/material/ModalBottomSheetState;)V

    .line 841
    .line 842
    .line 843
    new-instance v12, Lj4v;

    .line 844
    .line 845
    invoke-direct {v12, v2, v11}, Lj4v;-><init>(Lge3;Lbih0;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v10, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v10, v3, Landroidx/compose/material/ModalBottomSheetState;->c:Lge3;

    .line 853
    .line 854
    if-eqz p1, :cond_33

    .line 855
    .line 856
    iget-object v11, v10, Lge3;->g:Lfti0;

    .line 857
    .line 858
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    if-eq v11, v9, :cond_33

    .line 863
    .line 864
    move/from16 v21, v14

    .line 865
    .line 866
    goto :goto_1c

    .line 867
    :cond_33
    const/16 v21, 0x0

    .line 868
    .line 869
    :goto_1c
    iget-object v9, v10, Lge3;->l:Lfti0;

    .line 870
    .line 871
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    if-eqz v9, :cond_34

    .line 876
    .line 877
    move/from16 v23, v14

    .line 878
    .line 879
    goto :goto_1d

    .line 880
    :cond_34
    const/16 v23, 0x0

    .line 881
    .line 882
    :goto_1d
    iget-object v9, v10, Lge3;->f:Lge3$b;

    .line 883
    .line 884
    new-instance v11, Loc3;

    .line 885
    .line 886
    const/4 v12, 0x0

    .line 887
    invoke-direct {v11, v10, v12}, Loc3;-><init>(Lge3;Lhap;)V

    .line 888
    .line 889
    .line 890
    const/16 v27, 0x20

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    move-object/from16 v18, v2

    .line 897
    .line 898
    move-object/from16 v19, v9

    .line 899
    .line 900
    move-object/from16 v25, v11

    .line 901
    .line 902
    const/16 v26, 0x0

    .line 903
    .line 904
    invoke-static/range {v18 .. v27}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    move/from16 v15, v26

    .line 909
    .line 910
    if-eqz p1, :cond_37

    .line 911
    .line 912
    const v9, 0x1500d902

    .line 913
    .line 914
    .line 915
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    or-int/2addr v9, v10

    .line 927
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    if-nez v9, :cond_35

    .line 932
    .line 933
    if-ne v10, v6, :cond_36

    .line 934
    .line 935
    :cond_35
    new-instance v10, Lqhh0;

    .line 936
    .line 937
    invoke-direct {v10, v5, v3}, Lqhh0;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 944
    .line 945
    invoke-static {v4, v15, v10}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    goto :goto_1e

    .line 953
    :cond_37
    const v5, 0x4b00f618    # 8451608.0f

    .line 954
    .line 955
    .line 956
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    :goto_1e
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    new-instance v4, Lshh0;

    .line 967
    .line 968
    invoke-direct {v4, v1}, Lshh0;-><init>(Lthl;)V

    .line 969
    .line 970
    .line 971
    const v5, -0x5cd6198c

    .line 972
    .line 973
    .line 974
    invoke-static {v5, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 975
    .line 976
    .line 977
    move-result-object v24

    .line 978
    shr-int/lit8 v4, v16, 0x9

    .line 979
    .line 980
    and-int/lit8 v4, v4, 0x70

    .line 981
    .line 982
    or-int v4, v4, p13

    .line 983
    .line 984
    shr-int/lit8 v5, v16, 0xc

    .line 985
    .line 986
    and-int/lit16 v5, v5, 0x380

    .line 987
    .line 988
    or-int/2addr v4, v5

    .line 989
    const/high16 v5, 0x70000

    .line 990
    .line 991
    and-int v5, v16, v5

    .line 992
    .line 993
    or-int v26, v4, v5

    .line 994
    .line 995
    const/16 v27, 0x10

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    move/from16 v23, p9

    .line 1000
    .line 1001
    move-wide/from16 v18, p10

    .line 1002
    .line 1003
    move-object/from16 v25, v0

    .line 1004
    .line 1005
    move-object/from16 v16, v2

    .line 1006
    .line 1007
    move-wide/from16 v20, v28

    .line 1008
    .line 1009
    invoke-static/range {v16 .. v27}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1013
    .line 1014
    .line 1015
    move/from16 v4, p1

    .line 1016
    .line 1017
    move-wide v11, v7

    .line 1018
    move-object/from16 v5, v17

    .line 1019
    .line 1020
    move-wide/from16 v7, v18

    .line 1021
    .line 1022
    move-wide/from16 v9, v20

    .line 1023
    .line 1024
    move/from16 v6, v23

    .line 1025
    .line 1026
    move-object/from16 v2, v30

    .line 1027
    .line 1028
    goto :goto_1f

    .line 1029
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 1030
    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    throw v18

    .line 1035
    :cond_39
    const/16 v18, 0x0

    .line 1036
    .line 1037
    invoke-static {}, Lqbn;->c()V

    .line 1038
    .line 1039
    .line 1040
    throw v18

    .line 1041
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v2, p1

    .line 1045
    .line 1046
    move v4, v7

    .line 1047
    move-object v5, v8

    .line 1048
    move v6, v9

    .line 1049
    move-wide v7, v11

    .line 1050
    move-wide/from16 v9, p8

    .line 1051
    .line 1052
    move-wide/from16 v11, p10

    .line 1053
    .line 1054
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_3b

    .line 1059
    .line 1060
    move-object v14, v0

    .line 1061
    new-instance v0, Luhh0;

    .line 1062
    .line 1063
    move/from16 v15, p15

    .line 1064
    .line 1065
    move-object/from16 v31, v14

    .line 1066
    .line 1067
    move/from16 v14, p14

    .line 1068
    .line 1069
    invoke-direct/range {v0 .. v15}, Luhh0;-><init>(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;II)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v14, v31

    .line 1073
    .line 1074
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1075
    .line 1076
    :cond_3b
    return-void
.end method

.method public static final b(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const v0, -0x1f62403c

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p4

    .line 13
    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v0, v1, 0x6

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v13

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    const/16 v15, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_13

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    const-wide/16 v6, 0x10

    .line 90
    .line 91
    cmp-long v6, v4, v6

    .line 92
    .line 93
    if-eqz v6, :cond_12

    .line 94
    .line 95
    const v6, -0x2a8f3960

    .line 96
    .line 97
    .line 98
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/4 v7, 0x0

    .line 107
    :goto_5
    new-instance v11, Lfqg1;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v6, 0x7

    .line 111
    invoke-direct {v11, v8, v12, v6}, Lfqg1;-><init>(ILhpw;I)V

    .line 112
    .line 113
    .line 114
    move v6, v7

    .line 115
    move-object v7, v11

    .line 116
    const/16 v11, 0x30

    .line 117
    .line 118
    const/16 v12, 0x1c

    .line 119
    .line 120
    move/from16 v16, v8

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    move/from16 v17, v9

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move/from16 v14, v17

    .line 127
    .line 128
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object v6, v10

    .line 133
    invoke-static {v6, v13}, Lt091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    const v9, -0x2a8be635

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v9, v0, 0x70

    .line 150
    .line 151
    if-ne v9, v15, :cond_8

    .line 152
    .line 153
    move v10, v14

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    const/4 v10, 0x0

    .line 156
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-nez v10, :cond_9

    .line 161
    .line 162
    if-ne v11, v8, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v11, Lejh0$a;

    .line 165
    .line 166
    invoke-direct {v11, v3}, Lejh0$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v10, v11

    .line 173
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 174
    .line 175
    move-object v11, v6

    .line 176
    new-instance v6, Lbbb1;

    .line 177
    .line 178
    move/from16 v17, v9

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v18, v11

    .line 182
    .line 183
    const/4 v11, 0x6

    .line 184
    move-object/from16 v19, v8

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v14, v7

    .line 188
    move-object v7, v3

    .line 189
    move-object v3, v14

    .line 190
    move-object/from16 v14, v18

    .line 191
    .line 192
    move-object/from16 v20, v19

    .line 193
    .line 194
    move/from16 v18, v0

    .line 195
    .line 196
    move/from16 v0, v17

    .line 197
    .line 198
    invoke-direct/range {v6 .. v11}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-ne v0, v15, :cond_b

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    const/4 v0, 0x0

    .line 210
    :goto_7
    or-int/2addr v0, v8

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    move-object/from16 v0, v20

    .line 218
    .line 219
    if-ne v8, v0, :cond_d

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    move-object/from16 v0, v20

    .line 223
    .line 224
    :goto_8
    new-instance v8, Lwhh0;

    .line 225
    .line 226
    invoke-direct {v8, v13, v7}, Lwhh0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    invoke-static {v6, v9, v8}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    :goto_9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_e
    move-object v9, v7

    .line 246
    move-object v7, v3

    .line 247
    move-object v3, v9

    .line 248
    move/from16 v18, v0

    .line 249
    .line 250
    move-object v0, v8

    .line 251
    move v9, v14

    .line 252
    move-object v14, v6

    .line 253
    const v6, -0x2a86596a

    .line 254
    .line 255
    .line 256
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    move-object v6, v3

    .line 263
    goto :goto_9

    .line 264
    :goto_a
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    and-int/lit8 v6, v18, 0xe

    .line 273
    .line 274
    const/4 v8, 0x4

    .line 275
    if-ne v6, v8, :cond_f

    .line 276
    .line 277
    move v8, v9

    .line 278
    goto :goto_b

    .line 279
    :cond_f
    const/4 v8, 0x0

    .line 280
    :goto_b
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    or-int/2addr v6, v8

    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-nez v6, :cond_10

    .line 290
    .line 291
    if-ne v8, v0, :cond_11

    .line 292
    .line 293
    :cond_10
    new-instance v8, Lyhh0;

    .line 294
    .line 295
    invoke-direct {v8, v4, v5, v12}, Lyhh0;-><init>(JLd461;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-static {v3, v8, v14, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_12
    move-object v7, v3

    .line 312
    move-object v14, v10

    .line 313
    const v0, -0x2a8385c2

    .line 314
    .line 315
    .line 316
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_13
    move-object v7, v3

    .line 324
    move-object v14, v10

    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_14

    .line 333
    .line 334
    new-instance v0, Lzhh0;

    .line 335
    .line 336
    move-object v3, v7

    .line 337
    invoke-direct/range {v0 .. v5}, Lzhh0;-><init>(IZLkotlin/jvm/functions/Function0;J)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_14
    return-void
.end method

.method public static final c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;
    .locals 8
    .param p0    # Landroidx/compose/material/ModalBottomSheetValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfqg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lwgh0;->b:Lfqg1;

    .line 6
    .line 7
    :cond_0
    move-object v4, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lbhh0;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object p2, p1

    .line 29
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    :cond_2
    move-object v3, p2

    .line 32
    and-int/lit8 p1, p6, 0x8

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    move v5, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v5, p3

    .line 40
    :goto_0
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object p1, Lx7o;->h:Lu761;

    .line 43
    .line 44
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Lhns;

    .line 50
    .line 51
    const p1, -0x48e4a679

    .line 52
    .line 53
    .line 54
    invoke-interface {p4, p1, p0}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x5

    .line 62
    new-array p3, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p0, p3, p2

    .line 65
    .line 66
    const/4 p6, 0x1

    .line 67
    aput-object v4, p3, p6

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object p1, p3, v1

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    aput-object v3, p3, p1

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    aput-object v2, p3, p1

    .line 77
    .line 78
    new-instance v1, Lojh0;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lpjh0;

    .line 84
    .line 85
    invoke-direct {v6, v2, v3, v4, v5}, Lpjh0;-><init>(Lhns;Lkotlin/jvm/functions/Function1;Lf64;Z)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lk621;

    .line 89
    .line 90
    invoke-direct {v7, v6, v1}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v1, p5, 0xe

    .line 94
    .line 95
    xor-int/lit8 v1, v1, 0x6

    .line 96
    .line 97
    if-le v1, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    :cond_4
    and-int/lit8 v1, p5, 0x6

    .line 110
    .line 111
    if-ne v1, p1, :cond_6

    .line 112
    .line 113
    :cond_5
    move p1, p6

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move p1, p2

    .line 116
    :goto_1
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    or-int/2addr p1, v1

    .line 121
    and-int/lit16 v1, p5, 0x380

    .line 122
    .line 123
    xor-int/lit16 v1, v1, 0x180

    .line 124
    .line 125
    const/16 v6, 0x100

    .line 126
    .line 127
    if-le v1, v6, :cond_7

    .line 128
    .line 129
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    :cond_7
    and-int/lit16 v1, p5, 0x180

    .line 136
    .line 137
    if-ne v1, v6, :cond_9

    .line 138
    .line 139
    :cond_8
    move v1, p6

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    move v1, p2

    .line 142
    :goto_2
    or-int/2addr p1, v1

    .line 143
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    or-int/2addr p1, v1

    .line 148
    and-int/lit16 v1, p5, 0x1c00

    .line 149
    .line 150
    xor-int/lit16 v1, v1, 0xc00

    .line 151
    .line 152
    const/16 v6, 0x800

    .line 153
    .line 154
    if-le v1, v6, :cond_a

    .line 155
    .line 156
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    :cond_a
    and-int/lit16 p5, p5, 0xc00

    .line 163
    .line 164
    if-ne p5, v6, :cond_b

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    move p6, p2

    .line 168
    :cond_c
    :goto_3
    or-int/2addr p1, p6

    .line 169
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    if-nez p1, :cond_d

    .line 174
    .line 175
    if-ne p5, v0, :cond_e

    .line 176
    .line 177
    :cond_d
    new-instance v0, Lnhh0;

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    invoke-direct/range {v0 .. v5}, Lnhh0;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;Lf64;Z)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object p5, v0

    .line 187
    :cond_e
    check-cast p5, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-static {p3, v7, p5, p4, p2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Landroidx/compose/material/ModalBottomSheetState;

    .line 194
    .line 195
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 196
    .line 197
    .line 198
    return-object p0
.end method
