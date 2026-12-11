.class public final Lujc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lajc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lhjc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lqp41;",
            "Lajc;",
            "Lhjc;",
            "Lizb;",
            "Ld3p0;",
            "Lvri0;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ltk01;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x4e1540b0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v11, 0x6

    .line 17
    .line 18
    move-object/from16 v13, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v12, 0x2

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v4, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v4, v11, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v5

    .line 61
    :goto_3
    and-int/lit8 v5, v12, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v7, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v7, v11, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    move/from16 v7, p2

    .line 75
    .line 76
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v8

    .line 88
    :goto_5
    and-int/lit16 v8, v11, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_a

    .line 91
    .line 92
    and-int/lit8 v8, v12, 0x8

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    move-object/from16 v8, p3

    .line 97
    .line 98
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_9

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move-object/from16 v8, p3

    .line 108
    .line 109
    :cond_9
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move-object/from16 v8, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 116
    .line 117
    if-nez v9, :cond_d

    .line 118
    .line 119
    and-int/lit8 v9, v12, 0x10

    .line 120
    .line 121
    if-nez v9, :cond_b

    .line 122
    .line 123
    move-object/from16 v9, p4

    .line 124
    .line 125
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_c

    .line 130
    .line 131
    const/16 v14, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object/from16 v9, p4

    .line 135
    .line 136
    :cond_c
    const/16 v14, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v14

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move-object/from16 v9, p4

    .line 141
    .line 142
    :goto_9
    const/high16 v14, 0x30000

    .line 143
    .line 144
    and-int/2addr v14, v11

    .line 145
    if-nez v14, :cond_10

    .line 146
    .line 147
    and-int/lit8 v14, v12, 0x20

    .line 148
    .line 149
    if-nez v14, :cond_e

    .line 150
    .line 151
    move-object/from16 v14, p5

    .line 152
    .line 153
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_f

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    move-object/from16 v14, p5

    .line 163
    .line 164
    :cond_f
    const/high16 v15, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v1, v15

    .line 167
    goto :goto_b

    .line 168
    :cond_10
    move-object/from16 v14, p5

    .line 169
    .line 170
    :goto_b
    and-int/lit8 v15, v12, 0x40

    .line 171
    .line 172
    const/high16 v16, 0x180000

    .line 173
    .line 174
    if-eqz v15, :cond_11

    .line 175
    .line 176
    or-int v1, v1, v16

    .line 177
    .line 178
    move-object/from16 v6, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    and-int v16, v11, v16

    .line 182
    .line 183
    move-object/from16 v6, p6

    .line 184
    .line 185
    if-nez v16, :cond_13

    .line 186
    .line 187
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_12

    .line 192
    .line 193
    const/high16 v16, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    const/high16 v16, 0x80000

    .line 197
    .line 198
    :goto_c
    or-int v1, v1, v16

    .line 199
    .line 200
    :cond_13
    :goto_d
    and-int/lit16 v2, v12, 0x80

    .line 201
    .line 202
    const/high16 v17, 0xc00000

    .line 203
    .line 204
    if-eqz v2, :cond_15

    .line 205
    .line 206
    or-int v1, v1, v17

    .line 207
    .line 208
    :cond_14
    move/from16 v17, v1

    .line 209
    .line 210
    move-object/from16 v1, p7

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_15
    and-int v17, v11, v17

    .line 214
    .line 215
    if-nez v17, :cond_14

    .line 216
    .line 217
    move/from16 v17, v1

    .line 218
    .line 219
    move-object/from16 v1, p7

    .line 220
    .line 221
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_16

    .line 226
    .line 227
    const/high16 v18, 0x800000

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_16
    const/high16 v18, 0x400000

    .line 231
    .line 232
    :goto_e
    or-int v17, v17, v18

    .line 233
    .line 234
    :goto_f
    and-int/lit16 v1, v12, 0x100

    .line 235
    .line 236
    const/high16 v18, 0x6000000

    .line 237
    .line 238
    if-eqz v1, :cond_18

    .line 239
    .line 240
    or-int v17, v17, v18

    .line 241
    .line 242
    :cond_17
    move/from16 v18, v1

    .line 243
    .line 244
    move-object/from16 v1, p8

    .line 245
    .line 246
    goto :goto_11

    .line 247
    :cond_18
    and-int v18, v11, v18

    .line 248
    .line 249
    if-nez v18, :cond_17

    .line 250
    .line 251
    move/from16 v18, v1

    .line 252
    .line 253
    move-object/from16 v1, p8

    .line 254
    .line 255
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    if-eqz v19, :cond_19

    .line 260
    .line 261
    const/high16 v19, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_19
    const/high16 v19, 0x2000000

    .line 265
    .line 266
    :goto_10
    or-int v17, v17, v19

    .line 267
    .line 268
    :goto_11
    const/high16 v19, 0x30000000

    .line 269
    .line 270
    and-int v19, v11, v19

    .line 271
    .line 272
    if-nez v19, :cond_1b

    .line 273
    .line 274
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v19

    .line 278
    if-eqz v19, :cond_1a

    .line 279
    .line 280
    const/high16 v19, 0x20000000

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_1a
    const/high16 v19, 0x10000000

    .line 284
    .line 285
    :goto_12
    or-int v17, v17, v19

    .line 286
    .line 287
    :cond_1b
    move/from16 v1, v17

    .line 288
    .line 289
    const v17, 0x12492493

    .line 290
    .line 291
    .line 292
    move/from16 v19, v2

    .line 293
    .line 294
    and-int v2, v1, v17

    .line 295
    .line 296
    move/from16 v17, v3

    .line 297
    .line 298
    const v3, 0x12492492

    .line 299
    .line 300
    .line 301
    const/16 v20, 0x1

    .line 302
    .line 303
    if-eq v2, v3, :cond_1c

    .line 304
    .line 305
    move/from16 v2, v20

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_1c
    const/4 v2, 0x0

    .line 309
    :goto_13
    and-int/lit8 v3, v1, 0x1

    .line 310
    .line 311
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_41

    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v2, v11, 0x1

    .line 321
    .line 322
    const v21, -0xe001

    .line 323
    .line 324
    .line 325
    const v22, -0x70001

    .line 326
    .line 327
    .line 328
    if-eqz v2, :cond_21

    .line 329
    .line 330
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_1d

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    and-int/lit8 v2, v12, 0x8

    .line 341
    .line 342
    if-eqz v2, :cond_1e

    .line 343
    .line 344
    and-int/lit16 v1, v1, -0x1c01

    .line 345
    .line 346
    :cond_1e
    and-int/lit8 v2, v12, 0x10

    .line 347
    .line 348
    if-eqz v2, :cond_1f

    .line 349
    .line 350
    and-int v1, v1, v21

    .line 351
    .line 352
    :cond_1f
    and-int/lit8 v2, v12, 0x20

    .line 353
    .line 354
    if-eqz v2, :cond_20

    .line 355
    .line 356
    and-int v1, v1, v22

    .line 357
    .line 358
    :cond_20
    move-object/from16 v2, p1

    .line 359
    .line 360
    move v5, v1

    .line 361
    move-object/from16 v23, v6

    .line 362
    .line 363
    move v15, v7

    .line 364
    move-object/from16 v16, v8

    .line 365
    .line 366
    move-object v8, v9

    .line 367
    const/4 v6, 0x4

    .line 368
    move-object/from16 v9, p7

    .line 369
    .line 370
    :goto_14
    move-object/from16 v1, p8

    .line 371
    .line 372
    goto/16 :goto_1b

    .line 373
    .line 374
    :cond_21
    :goto_15
    if-eqz v17, :cond_22

    .line 375
    .line 376
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 377
    .line 378
    goto :goto_16

    .line 379
    :cond_22
    move-object/from16 v2, p1

    .line 380
    .line 381
    :goto_16
    if-eqz v5, :cond_23

    .line 382
    .line 383
    move/from16 v7, v20

    .line 384
    .line 385
    :cond_23
    and-int/lit8 v5, v12, 0x8

    .line 386
    .line 387
    if-eqz v5, :cond_24

    .line 388
    .line 389
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 390
    .line 391
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 392
    .line 393
    sget-object v5, Lzjc;->b:Lcq41;

    .line 394
    .line 395
    invoke-static {v5, v0}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    and-int/lit16 v1, v1, -0x1c01

    .line 400
    .line 401
    goto :goto_17

    .line 402
    :cond_24
    move-object v5, v8

    .line 403
    :goto_17
    and-int/lit8 v8, v12, 0x10

    .line 404
    .line 405
    if-eqz v8, :cond_25

    .line 406
    .line 407
    invoke-static {v0}, Lbjc;->a(Landroidx/compose/runtime/Composer;)Lajc;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    and-int v1, v1, v21

    .line 412
    .line 413
    goto :goto_18

    .line 414
    :cond_25
    move-object v8, v9

    .line 415
    :goto_18
    and-int/lit8 v9, v12, 0x20

    .line 416
    .line 417
    if-eqz v9, :cond_26

    .line 418
    .line 419
    sget-object v9, Lbjc;->a:Lf3p0;

    .line 420
    .line 421
    sget v24, Lg600;->b:F

    .line 422
    .line 423
    sget v25, Lg600;->k:F

    .line 424
    .line 425
    sget v26, Lg600;->h:F

    .line 426
    .line 427
    sget v27, Lg600;->i:F

    .line 428
    .line 429
    sget v28, Lg600;->d:F

    .line 430
    .line 431
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 432
    .line 433
    new-instance v23, Lhjc;

    .line 434
    .line 435
    invoke-direct/range {v23 .. v28}, Lhjc;-><init>(FFFFF)V

    .line 436
    .line 437
    .line 438
    and-int v1, v1, v22

    .line 439
    .line 440
    goto :goto_19

    .line 441
    :cond_26
    move-object/from16 v23, v14

    .line 442
    .line 443
    :goto_19
    if-eqz v15, :cond_27

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    :cond_27
    if-eqz v19, :cond_28

    .line 447
    .line 448
    sget-object v9, Lbjc;->a:Lf3p0;

    .line 449
    .line 450
    goto :goto_1a

    .line 451
    :cond_28
    move-object/from16 v9, p7

    .line 452
    .line 453
    :goto_1a
    move-object/from16 v16, v5

    .line 454
    .line 455
    move v15, v7

    .line 456
    move-object/from16 v14, v23

    .line 457
    .line 458
    move v5, v1

    .line 459
    move-object/from16 v23, v6

    .line 460
    .line 461
    if-eqz v18, :cond_29

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    const/4 v6, 0x4

    .line 465
    goto :goto_1b

    .line 466
    :cond_29
    const/4 v6, 0x4

    .line 467
    goto :goto_14

    .line 468
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 469
    .line 470
    .line 471
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 472
    .line 473
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 474
    .line 475
    if-nez v1, :cond_2b

    .line 476
    .line 477
    const v6, 0x64d5e04b

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-ne v6, v7, :cond_2a

    .line 488
    .line 489
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    :cond_2a
    check-cast v6, Lvri0;

    .line 494
    .line 495
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    goto :goto_1c

    .line 499
    :cond_2b
    const v6, -0x1dc78ff4

    .line 500
    .line 501
    .line 502
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    move-object v6, v1

    .line 509
    :goto_1c
    if-eqz v15, :cond_2c

    .line 510
    .line 511
    move/from16 p8, v5

    .line 512
    .line 513
    iget-wide v4, v8, Lajc;->a:J

    .line 514
    .line 515
    goto :goto_1d

    .line 516
    :cond_2c
    move/from16 p8, v5

    .line 517
    .line 518
    iget-wide v4, v8, Lajc;->c:J

    .line 519
    .line 520
    :goto_1d
    move-wide/from16 v21, v4

    .line 521
    .line 522
    if-eqz v15, :cond_2d

    .line 523
    .line 524
    iget-wide v3, v8, Lajc;->b:J

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_2d
    iget-wide v3, v8, Lajc;->d:J

    .line 528
    .line 529
    :goto_1e
    if-nez v14, :cond_2e

    .line 530
    .line 531
    const v5, 0x64d8ada6

    .line 532
    .line 533
    .line 534
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 538
    .line 539
    .line 540
    move-object/from16 v29, v1

    .line 541
    .line 542
    move-wide/from16 v25, v3

    .line 543
    .line 544
    move-object/from16 v24, v6

    .line 545
    .line 546
    move-object/from16 v30, v8

    .line 547
    .line 548
    move-object v1, v14

    .line 549
    const/4 v3, 0x0

    .line 550
    goto/16 :goto_25

    .line 551
    .line 552
    :cond_2e
    const v5, -0x1dc77645

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    shr-int/lit8 v5, p8, 0x6

    .line 559
    .line 560
    and-int/lit8 v5, v5, 0xe

    .line 561
    .line 562
    move-object/from16 v29, v1

    .line 563
    .line 564
    shr-int/lit8 v1, p8, 0x9

    .line 565
    .line 566
    and-int/lit16 v1, v1, 0x380

    .line 567
    .line 568
    or-int/2addr v1, v5

    .line 569
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-ne v5, v7, :cond_2f

    .line 574
    .line 575
    invoke-static {v0}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    :cond_2f
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 580
    .line 581
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v19

    .line 585
    move-object/from16 v30, v8

    .line 586
    .line 587
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    if-nez v19, :cond_30

    .line 592
    .line 593
    if-ne v8, v7, :cond_31

    .line 594
    .line 595
    :cond_30
    new-instance v8, Lfjc;

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-direct {v8, v6, v5, v11}, Lfjc;-><init>(Lhb80;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    invoke-static {v0, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Lfb80;

    .line 614
    .line 615
    if-nez v15, :cond_32

    .line 616
    .line 617
    iget v8, v14, Lhjc;->e:F

    .line 618
    .line 619
    goto :goto_1f

    .line 620
    :cond_32
    instance-of v8, v5, Llwt0$b;

    .line 621
    .line 622
    if-eqz v8, :cond_33

    .line 623
    .line 624
    iget v8, v14, Lhjc;->b:F

    .line 625
    .line 626
    goto :goto_1f

    .line 627
    :cond_33
    instance-of v8, v5, Lrq50;

    .line 628
    .line 629
    if-eqz v8, :cond_34

    .line 630
    .line 631
    iget v8, v14, Lhjc;->d:F

    .line 632
    .line 633
    goto :goto_1f

    .line 634
    :cond_34
    instance-of v8, v5, Ldy00;

    .line 635
    .line 636
    if-eqz v8, :cond_35

    .line 637
    .line 638
    iget v8, v14, Lhjc;->c:F

    .line 639
    .line 640
    goto :goto_1f

    .line 641
    :cond_35
    iget v8, v14, Lhjc;->a:F

    .line 642
    .line 643
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    if-ne v11, v7, :cond_36

    .line 648
    .line 649
    new-instance v11, Lww3;

    .line 650
    .line 651
    move-object/from16 v24, v6

    .line 652
    .line 653
    new-instance v6, Ltau;

    .line 654
    .line 655
    invoke-direct {v6, v8}, Ltau;-><init>(F)V

    .line 656
    .line 657
    .line 658
    sget-object v12, Lqoi1;->c:Llqg1;

    .line 659
    .line 660
    const/16 v13, 0xc

    .line 661
    .line 662
    move-wide/from16 v25, v3

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    invoke-direct {v11, v6, v12, v3, v13}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_20

    .line 672
    :cond_36
    move-wide/from16 v25, v3

    .line 673
    .line 674
    move-object/from16 v24, v6

    .line 675
    .line 676
    :goto_20
    check-cast v11, Lww3;

    .line 677
    .line 678
    new-instance v3, Ltau;

    .line 679
    .line 680
    invoke-direct {v3, v8}, Ltau;-><init>(F)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    or-int/2addr v4, v6

    .line 692
    and-int/lit8 v6, v1, 0xe

    .line 693
    .line 694
    xor-int/lit8 v6, v6, 0x6

    .line 695
    .line 696
    const/4 v12, 0x4

    .line 697
    if-le v6, v12, :cond_37

    .line 698
    .line 699
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-nez v6, :cond_38

    .line 704
    .line 705
    :cond_37
    and-int/lit8 v6, v1, 0x6

    .line 706
    .line 707
    if-ne v6, v12, :cond_39

    .line 708
    .line 709
    :cond_38
    move/from16 v6, v20

    .line 710
    .line 711
    goto :goto_21

    .line 712
    :cond_39
    const/4 v6, 0x0

    .line 713
    :goto_21
    or-int/2addr v4, v6

    .line 714
    and-int/lit16 v6, v1, 0x380

    .line 715
    .line 716
    xor-int/lit16 v6, v6, 0x180

    .line 717
    .line 718
    const/16 v12, 0x100

    .line 719
    .line 720
    if-le v6, v12, :cond_3a

    .line 721
    .line 722
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-nez v6, :cond_3c

    .line 727
    .line 728
    :cond_3a
    and-int/lit16 v1, v1, 0x180

    .line 729
    .line 730
    if-ne v1, v12, :cond_3b

    .line 731
    .line 732
    goto :goto_22

    .line 733
    :cond_3b
    const/16 v20, 0x0

    .line 734
    .line 735
    :cond_3c
    :goto_22
    or-int v1, v4, v20

    .line 736
    .line 737
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    or-int/2addr v1, v4

    .line 742
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    if-nez v1, :cond_3e

    .line 747
    .line 748
    if-ne v4, v7, :cond_3d

    .line 749
    .line 750
    goto :goto_23

    .line 751
    :cond_3d
    move-object v1, v14

    .line 752
    goto :goto_24

    .line 753
    :cond_3e
    :goto_23
    new-instance v1, Lgjc;

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    move-object/from16 p1, v1

    .line 757
    .line 758
    move-object/from16 p7, v4

    .line 759
    .line 760
    move-object/from16 p6, v5

    .line 761
    .line 762
    move/from16 p3, v8

    .line 763
    .line 764
    move-object/from16 p2, v11

    .line 765
    .line 766
    move-object/from16 p5, v14

    .line 767
    .line 768
    move/from16 p4, v15

    .line 769
    .line 770
    invoke-direct/range {p1 .. p7}, Lgjc;-><init>(Lww3;FZLhjc;Lfb80;Lhap;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v4, p1

    .line 774
    .line 775
    move-object/from16 v1, p5

    .line 776
    .line 777
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :goto_24
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    invoke-static {v0, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v11, Lww3;->d:Lk64;

    .line 786
    .line 787
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 788
    .line 789
    .line 790
    :goto_25
    if-eqz v3, :cond_3f

    .line 791
    .line 792
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 793
    .line 794
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Ltau;

    .line 799
    .line 800
    iget v3, v3, Ltau;->a:F

    .line 801
    .line 802
    move v4, v3

    .line 803
    const/4 v3, 0x0

    .line 804
    goto :goto_26

    .line 805
    :cond_3f
    const/4 v3, 0x0

    .line 806
    int-to-float v4, v3

    .line 807
    :goto_26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-ne v5, v7, :cond_40

    .line 812
    .line 813
    new-instance v5, Lkjc;

    .line 814
    .line 815
    invoke-direct {v5, v3}, Lkjc;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    invoke-static {v2, v3, v5}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    new-instance v3, Lujc$a;

    .line 828
    .line 829
    move-wide/from16 v5, v25

    .line 830
    .line 831
    invoke-direct {v3, v5, v6, v9, v10}, Lujc$a;-><init>(JLd3p0;Lkotlin/jvm/functions/Function3;)V

    .line 832
    .line 833
    .line 834
    const v7, -0x1fed37a5

    .line 835
    .line 836
    .line 837
    invoke-static {v7, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 838
    .line 839
    .line 840
    move-result-object v25

    .line 841
    move/from16 v3, p8

    .line 842
    .line 843
    and-int/lit16 v7, v3, 0x1f8e

    .line 844
    .line 845
    const/high16 v8, 0xe000000

    .line 846
    .line 847
    shl-int/lit8 v3, v3, 0x6

    .line 848
    .line 849
    and-int/2addr v3, v8

    .line 850
    or-int v27, v7, v3

    .line 851
    .line 852
    const/16 v28, 0x40

    .line 853
    .line 854
    move-wide/from16 v17, v21

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    move-object/from16 v13, p0

    .line 859
    .line 860
    move-object/from16 v26, v0

    .line 861
    .line 862
    move/from16 v22, v4

    .line 863
    .line 864
    move-wide/from16 v19, v5

    .line 865
    .line 866
    invoke-static/range {v13 .. v28}, Li9b1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJFFLizb;Lvri0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    move-object v6, v1

    .line 870
    move-object v8, v9

    .line 871
    move v3, v15

    .line 872
    move-object/from16 v4, v16

    .line 873
    .line 874
    move-object/from16 v7, v23

    .line 875
    .line 876
    move-object/from16 v9, v29

    .line 877
    .line 878
    move-object/from16 v5, v30

    .line 879
    .line 880
    goto :goto_27

    .line 881
    :cond_41
    move-object/from16 v26, v0

    .line 882
    .line 883
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 884
    .line 885
    .line 886
    move-object/from16 v2, p1

    .line 887
    .line 888
    move v3, v7

    .line 889
    move-object v4, v8

    .line 890
    move-object v5, v9

    .line 891
    move-object/from16 v8, p7

    .line 892
    .line 893
    move-object/from16 v9, p8

    .line 894
    .line 895
    move-object v7, v6

    .line 896
    move-object v6, v14

    .line 897
    :goto_27
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    if-eqz v13, :cond_42

    .line 902
    .line 903
    new-instance v0, Lmjc;

    .line 904
    .line 905
    move-object/from16 v1, p0

    .line 906
    .line 907
    move/from16 v11, p11

    .line 908
    .line 909
    move/from16 v12, p12

    .line 910
    .line 911
    invoke-direct/range {v0 .. v12}, Lmjc;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;II)V

    .line 912
    .line 913
    .line 914
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 915
    .line 916
    :cond_42
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lizb;Ld3p0;Lvri0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lajc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0x17d7208e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v10, 0x6

    .line 15
    .line 16
    move-object/from16 v12, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit8 v2, v11, 0x4

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    or-int/lit16 v1, v1, 0x180

    .line 55
    .line 56
    :cond_4
    move/from16 v3, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    move/from16 v3, p2

    .line 64
    .line 65
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v4

    .line 77
    :goto_4
    and-int/lit16 v4, v10, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-object/from16 v4, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v5, v10, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    move-object/from16 v5, p4

    .line 103
    .line 104
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v6, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v1, v6

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v5, p4

    .line 118
    .line 119
    :goto_8
    const/high16 v6, 0x30000

    .line 120
    .line 121
    or-int/2addr v1, v6

    .line 122
    const/high16 v6, 0x180000

    .line 123
    .line 124
    and-int/2addr v6, v10

    .line 125
    if-nez v6, :cond_c

    .line 126
    .line 127
    move-object/from16 v6, p5

    .line 128
    .line 129
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_b

    .line 134
    .line 135
    const/high16 v7, 0x100000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const/high16 v7, 0x80000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v1, v7

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    move-object/from16 v6, p5

    .line 143
    .line 144
    :goto_a
    const/high16 v7, 0xc00000

    .line 145
    .line 146
    and-int/2addr v7, v10

    .line 147
    if-nez v7, :cond_e

    .line 148
    .line 149
    move-object/from16 v7, p6

    .line 150
    .line 151
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_d

    .line 156
    .line 157
    const/high16 v8, 0x800000

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_d
    const/high16 v8, 0x400000

    .line 161
    .line 162
    :goto_b
    or-int/2addr v1, v8

    .line 163
    goto :goto_c

    .line 164
    :cond_e
    move-object/from16 v7, p6

    .line 165
    .line 166
    :goto_c
    and-int/lit16 v8, v11, 0x100

    .line 167
    .line 168
    const/high16 v9, 0x6000000

    .line 169
    .line 170
    if-eqz v8, :cond_10

    .line 171
    .line 172
    or-int/2addr v1, v9

    .line 173
    :cond_f
    move-object/from16 v9, p7

    .line 174
    .line 175
    goto :goto_e

    .line 176
    :cond_10
    and-int/2addr v9, v10

    .line 177
    if-nez v9, :cond_f

    .line 178
    .line 179
    move-object/from16 v9, p7

    .line 180
    .line 181
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_11

    .line 186
    .line 187
    const/high16 v14, 0x4000000

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_11
    const/high16 v14, 0x2000000

    .line 191
    .line 192
    :goto_d
    or-int/2addr v1, v14

    .line 193
    :goto_e
    const/high16 v14, 0x30000000

    .line 194
    .line 195
    and-int/2addr v14, v10

    .line 196
    if-nez v14, :cond_13

    .line 197
    .line 198
    move-object/from16 v14, p8

    .line 199
    .line 200
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_12

    .line 205
    .line 206
    const/high16 v15, 0x20000000

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_12
    const/high16 v15, 0x10000000

    .line 210
    .line 211
    :goto_f
    or-int/2addr v1, v15

    .line 212
    goto :goto_10

    .line 213
    :cond_13
    move-object/from16 v14, p8

    .line 214
    .line 215
    :goto_10
    const v15, 0x12492493

    .line 216
    .line 217
    .line 218
    and-int/2addr v15, v1

    .line 219
    move/from16 p9, v1

    .line 220
    .line 221
    const v1, 0x12492492

    .line 222
    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    if-eq v15, v1, :cond_14

    .line 227
    .line 228
    move/from16 v1, v16

    .line 229
    .line 230
    goto :goto_11

    .line 231
    :cond_14
    const/4 v1, 0x0

    .line 232
    :goto_11
    and-int/lit8 v15, p9, 0x1

    .line 233
    .line 234
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_19

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, v10, 0x1

    .line 244
    .line 245
    if-eqz v1, :cond_17

    .line 246
    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_15

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    move/from16 v16, v3

    .line 258
    .line 259
    :cond_16
    move-object/from16 v20, v9

    .line 260
    .line 261
    goto :goto_14

    .line 262
    :cond_17
    :goto_12
    if-eqz v2, :cond_18

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_18
    move/from16 v16, v3

    .line 266
    .line 267
    :goto_13
    if-eqz v8, :cond_16

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    move-object/from16 v20, v1

    .line 271
    .line 272
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 273
    .line 274
    .line 275
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 276
    .line 277
    const v1, 0x7ffffffe

    .line 278
    .line 279
    .line 280
    and-int v23, p9, v1

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    move-object/from16 v22, v0

    .line 287
    .line 288
    move-object v15, v4

    .line 289
    move-object/from16 v18, v6

    .line 290
    .line 291
    move-object/from16 v19, v7

    .line 292
    .line 293
    move-object/from16 v21, v14

    .line 294
    .line 295
    move/from16 v14, v16

    .line 296
    .line 297
    move-object/from16 v16, v5

    .line 298
    .line 299
    invoke-static/range {v12 .. v24}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    move v3, v14

    .line 303
    move-object/from16 v8, v20

    .line 304
    .line 305
    goto :goto_15

    .line 306
    :cond_19
    move-object/from16 v22, v0

    .line 307
    .line 308
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    move-object v8, v9

    .line 312
    :goto_15
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-eqz v12, :cond_1a

    .line 317
    .line 318
    new-instance v0, Lqjc;

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move-object/from16 v4, p3

    .line 325
    .line 326
    move-object/from16 v5, p4

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    move-object/from16 v7, p6

    .line 331
    .line 332
    move-object/from16 v9, p8

    .line 333
    .line 334
    invoke-direct/range {v0 .. v11}, Lqjc;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lizb;Ld3p0;Lvri0;Lthl;II)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_1a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lajc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ld3p0;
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
    const v0, -0x3f43489d

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p8, v0

    .line 20
    .line 21
    and-int/lit8 v2, p9, 0x2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    :goto_2
    or-int/lit16 v0, v0, 0x580

    .line 41
    .line 42
    and-int/lit8 v4, p9, 0x10

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    move-object/from16 v4, p4

    .line 47
    .line 48
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x4000

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v4, p4

    .line 58
    .line 59
    :cond_4
    const/16 v5, 0x2000

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    const/high16 v5, 0x6db0000

    .line 63
    .line 64
    or-int/2addr v0, v5

    .line 65
    const v5, 0x12492493

    .line 66
    .line 67
    .line 68
    and-int/2addr v5, v0

    .line 69
    const v6, 0x12492492

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq v5, v6, :cond_5

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_b

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v5, p8, 0x1

    .line 90
    .line 91
    const v6, -0xfc01

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    and-int/lit16 v2, v0, -0x1c01

    .line 107
    .line 108
    and-int/lit8 v5, p9, 0x10

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    and-int v2, v0, v6

    .line 113
    .line 114
    :cond_7
    move/from16 v3, p2

    .line 115
    .line 116
    move-object/from16 v8, p5

    .line 117
    .line 118
    move v0, v2

    .line 119
    move-object v5, v4

    .line 120
    move-object v2, p1

    .line 121
    move-object/from16 v4, p3

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    .line 125
    .line 126
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    move-object v2, p1

    .line 130
    :goto_6
    sget-object v3, Lbjc;->a:Lf3p0;

    .line 131
    .line 132
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    sget-object v3, Lzjc;->b:Lcq41;

    .line 135
    .line 136
    invoke-static {v3, v11}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    and-int/lit16 v5, v0, -0x1c01

    .line 141
    .line 142
    and-int/lit8 v8, p9, 0x10

    .line 143
    .line 144
    if-eqz v8, :cond_a

    .line 145
    .line 146
    sget-object v4, Lavj;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lwuj;

    .line 153
    .line 154
    invoke-static {v4}, Lbjc;->e(Lwuj;)Lajc;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    and-int/2addr v0, v6

    .line 159
    goto :goto_7

    .line 160
    :cond_a
    move v0, v5

    .line 161
    :goto_7
    sget-object v5, Lbjc;->b:Lf3p0;

    .line 162
    .line 163
    move-object v8, v5

    .line 164
    move-object v5, v4

    .line 165
    move-object v4, v3

    .line 166
    move v3, v7

    .line 167
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 168
    .line 169
    .line 170
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    const v6, 0x7ffffffe

    .line 173
    .line 174
    .line 175
    and-int v12, v0, v6

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object v1, p0

    .line 182
    move-object/from16 v10, p6

    .line 183
    .line 184
    invoke-static/range {v1 .. v13}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    move-object v6, v8

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    move-object v2, p1

    .line 193
    move/from16 v3, p2

    .line 194
    .line 195
    move-object/from16 v6, p5

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_c

    .line 205
    .line 206
    new-instance v0, Lojc;

    .line 207
    .line 208
    move-object v1, p0

    .line 209
    move-object/from16 v7, p6

    .line 210
    .line 211
    move/from16 v8, p8

    .line 212
    .line 213
    move/from16 v9, p9

    .line 214
    .line 215
    invoke-direct/range {v0 .. v9}, Lojc;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Ld3p0;Lthl;II)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_c
    return-void
.end method
