.class public final Lhpb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .param p0    # Lh440;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const v0, -0x7b81c7d6

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p10

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v11, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v11

    .line 32
    :goto_1
    and-int/lit8 v5, v13, 0x2

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v7, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v7, v11, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    :goto_3
    and-int/lit16 v8, v11, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_7

    .line 62
    .line 63
    and-int/lit8 v8, v13, 0x4

    .line 64
    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    move-object/from16 v8, p2

    .line 68
    .line 69
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v8, p2

    .line 79
    .line 80
    :cond_6
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v9

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v8, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit8 v9, v13, 0x8

    .line 87
    .line 88
    if-eqz v9, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v10, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v10, v11, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    move-object/from16 v10, p3

    .line 100
    .line 101
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_a

    .line 106
    .line 107
    const/16 v12, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v12, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v12

    .line 113
    :goto_7
    or-int/lit16 v2, v2, 0x6000

    .line 114
    .line 115
    const/high16 v12, 0x30000

    .line 116
    .line 117
    and-int v14, v11, v12

    .line 118
    .line 119
    if-nez v14, :cond_d

    .line 120
    .line 121
    and-int/lit8 v14, v13, 0x20

    .line 122
    .line 123
    if-nez v14, :cond_b

    .line 124
    .line 125
    move-object/from16 v14, p4

    .line 126
    .line 127
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_c

    .line 132
    .line 133
    const/high16 v15, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move-object/from16 v14, p4

    .line 137
    .line 138
    :cond_c
    const/high16 v15, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v2, v15

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    move-object/from16 v14, p4

    .line 143
    .line 144
    :goto_9
    and-int/lit8 v15, v13, 0x40

    .line 145
    .line 146
    const/high16 v16, 0x180000

    .line 147
    .line 148
    if-eqz v15, :cond_e

    .line 149
    .line 150
    or-int v2, v2, v16

    .line 151
    .line 152
    move/from16 p10, v12

    .line 153
    .line 154
    move-object/from16 v12, p5

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_e
    and-int v16, v11, v16

    .line 158
    .line 159
    move/from16 p10, v12

    .line 160
    .line 161
    move-object/from16 v12, p5

    .line 162
    .line 163
    if-nez v16, :cond_10

    .line 164
    .line 165
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_f

    .line 170
    .line 171
    const/high16 v16, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    const/high16 v16, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int v2, v2, v16

    .line 177
    .line 178
    :cond_10
    :goto_b
    const/high16 v16, 0xc00000

    .line 179
    .line 180
    and-int v16, v11, v16

    .line 181
    .line 182
    if-nez v16, :cond_11

    .line 183
    .line 184
    const/high16 v16, 0x400000

    .line 185
    .line 186
    or-int v2, v2, v16

    .line 187
    .line 188
    :cond_11
    and-int/lit16 v6, v13, 0x100

    .line 189
    .line 190
    const/high16 v17, 0x6000000

    .line 191
    .line 192
    if-eqz v6, :cond_12

    .line 193
    .line 194
    or-int v2, v2, v17

    .line 195
    .line 196
    move/from16 v4, p7

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_12
    and-int v17, v11, v17

    .line 200
    .line 201
    move/from16 v4, p7

    .line 202
    .line 203
    if-nez v17, :cond_14

    .line 204
    .line 205
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    if-eqz v18, :cond_13

    .line 210
    .line 211
    const/high16 v18, 0x4000000

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_13
    const/high16 v18, 0x2000000

    .line 215
    .line 216
    :goto_c
    or-int v2, v2, v18

    .line 217
    .line 218
    :cond_14
    :goto_d
    const/high16 v18, 0x30000000

    .line 219
    .line 220
    and-int v18, v11, v18

    .line 221
    .line 222
    if-nez v18, :cond_15

    .line 223
    .line 224
    const/high16 v18, 0x10000000

    .line 225
    .line 226
    or-int v2, v2, v18

    .line 227
    .line 228
    :cond_15
    and-int/lit8 v18, p12, 0x6

    .line 229
    .line 230
    move-object/from16 v3, p9

    .line 231
    .line 232
    if-nez v18, :cond_17

    .line 233
    .line 234
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-eqz v19, :cond_16

    .line 239
    .line 240
    const/16 v19, 0x4

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_16
    const/16 v19, 0x2

    .line 244
    .line 245
    :goto_e
    or-int v19, p12, v19

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_17
    move/from16 v19, p12

    .line 249
    .line 250
    :goto_f
    const v20, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v3, v2, v20

    .line 254
    .line 255
    const v4, 0x12492492

    .line 256
    .line 257
    .line 258
    const/16 v20, 0x1

    .line 259
    .line 260
    move/from16 v21, v5

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    if-ne v3, v4, :cond_19

    .line 264
    .line 265
    and-int/lit8 v3, v19, 0x3

    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    if-eq v3, v4, :cond_18

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_18
    move v3, v5

    .line 272
    goto :goto_11

    .line 273
    :cond_19
    :goto_10
    move/from16 v3, v20

    .line 274
    .line 275
    :goto_11
    and-int/lit8 v4, v2, 0x1

    .line 276
    .line 277
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_2c

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v3, v11, 0x1

    .line 287
    .line 288
    const v4, -0x71c00001

    .line 289
    .line 290
    .line 291
    const v18, -0x70001

    .line 292
    .line 293
    .line 294
    if-eqz v3, :cond_1d

    .line 295
    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_1a

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v3, v13, 0x4

    .line 307
    .line 308
    if-eqz v3, :cond_1b

    .line 309
    .line 310
    and-int/lit16 v2, v2, -0x381

    .line 311
    .line 312
    :cond_1b
    and-int/lit8 v3, v13, 0x20

    .line 313
    .line 314
    if-eqz v3, :cond_1c

    .line 315
    .line 316
    and-int v2, v2, v18

    .line 317
    .line 318
    :cond_1c
    and-int/2addr v2, v4

    .line 319
    move-object/from16 v18, p6

    .line 320
    .line 321
    move-object v15, v8

    .line 322
    move-object/from16 v17, v10

    .line 323
    .line 324
    move-object v10, v12

    .line 325
    move-object/from16 v21, v14

    .line 326
    .line 327
    move/from16 v3, v19

    .line 328
    .line 329
    move/from16 v4, v20

    .line 330
    .line 331
    move/from16 v19, p7

    .line 332
    .line 333
    move-object/from16 v20, p8

    .line 334
    .line 335
    move-object v14, v7

    .line 336
    :goto_12
    const/4 v6, 0x4

    .line 337
    goto :goto_1a

    .line 338
    :cond_1d
    :goto_13
    if-eqz v21, :cond_1e

    .line 339
    .line 340
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_1e
    move-object v3, v7

    .line 344
    :goto_14
    and-int/lit8 v7, v13, 0x4

    .line 345
    .line 346
    if-eqz v7, :cond_1f

    .line 347
    .line 348
    invoke-static {v0}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    and-int/lit16 v2, v2, -0x381

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_1f
    move-object v7, v8

    .line 356
    :goto_15
    if-eqz v9, :cond_20

    .line 357
    .line 358
    int-to-float v8, v5

    .line 359
    new-instance v9, Lf3p0;

    .line 360
    .line 361
    invoke-direct {v9, v8, v8, v8, v8}, Lf3p0;-><init>(FFFF)V

    .line 362
    .line 363
    .line 364
    goto :goto_16

    .line 365
    :cond_20
    move-object v9, v10

    .line 366
    :goto_16
    and-int/lit8 v8, v13, 0x20

    .line 367
    .line 368
    if-eqz v8, :cond_21

    .line 369
    .line 370
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 371
    .line 372
    and-int v2, v2, v18

    .line 373
    .line 374
    goto :goto_17

    .line 375
    :cond_21
    move-object v8, v14

    .line 376
    :goto_17
    if-eqz v15, :cond_22

    .line 377
    .line 378
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 379
    .line 380
    goto :goto_18

    .line 381
    :cond_22
    move-object v10, v12

    .line 382
    :goto_18
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 383
    .line 384
    invoke-static {v0}, Liw21;->b(Landroidx/compose/runtime/Composer;)Ll7s;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    if-eqz v6, :cond_23

    .line 389
    .line 390
    move/from16 v6, v20

    .line 391
    .line 392
    goto :goto_19

    .line 393
    :cond_23
    move/from16 v6, p7

    .line 394
    .line 395
    :goto_19
    invoke-static {v0}, Lheo0;->a(Landroidx/compose/runtime/Composer;)Leeo0;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    and-int/2addr v2, v4

    .line 400
    move-object v15, v7

    .line 401
    move-object/from16 v21, v8

    .line 402
    .line 403
    move-object/from16 v17, v9

    .line 404
    .line 405
    move-object/from16 v18, v12

    .line 406
    .line 407
    move/from16 v4, v20

    .line 408
    .line 409
    move-object/from16 v20, v14

    .line 410
    .line 411
    move-object v14, v3

    .line 412
    move/from16 v3, v19

    .line 413
    .line 414
    move/from16 v19, v6

    .line 415
    .line 416
    goto :goto_12

    .line 417
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 418
    .line 419
    .line 420
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 421
    .line 422
    and-int/lit8 v7, v2, 0xe

    .line 423
    .line 424
    shr-int/lit8 v8, v2, 0xf

    .line 425
    .line 426
    and-int/lit8 v8, v8, 0x70

    .line 427
    .line 428
    or-int/2addr v7, v8

    .line 429
    and-int/lit8 v8, v7, 0xe

    .line 430
    .line 431
    xor-int/lit8 v8, v8, 0x6

    .line 432
    .line 433
    if-le v8, v6, :cond_24

    .line 434
    .line 435
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_25

    .line 440
    .line 441
    :cond_24
    and-int/lit8 v8, v7, 0x6

    .line 442
    .line 443
    if-ne v8, v6, :cond_26

    .line 444
    .line 445
    :cond_25
    move v6, v4

    .line 446
    goto :goto_1b

    .line 447
    :cond_26
    move v6, v5

    .line 448
    :goto_1b
    and-int/lit8 v8, v7, 0x70

    .line 449
    .line 450
    xor-int/lit8 v8, v8, 0x30

    .line 451
    .line 452
    const/16 v9, 0x20

    .line 453
    .line 454
    if-le v8, v9, :cond_27

    .line 455
    .line 456
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_29

    .line 461
    .line 462
    :cond_27
    and-int/lit8 v7, v7, 0x30

    .line 463
    .line 464
    if-ne v7, v9, :cond_28

    .line 465
    .line 466
    goto :goto_1c

    .line 467
    :cond_28
    move v4, v5

    .line 468
    :cond_29
    :goto_1c
    or-int/2addr v4, v6

    .line 469
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v4, :cond_2a

    .line 474
    .line 475
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 476
    .line 477
    if-ne v5, v4, :cond_2b

    .line 478
    .line 479
    :cond_2a
    new-instance v5, Ln440;

    .line 480
    .line 481
    new-instance v4, Lgpb0;

    .line 482
    .line 483
    invoke-direct {v4, v1, v10}, Lgpb0;-><init>(Lh440;Landroidx/compose/foundation/layout/a$e;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v5, v4}, Ln440;-><init>(Lgpb0;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_2b
    move-object/from16 v16, v5

    .line 493
    .line 494
    check-cast v16, Lwqb0;

    .line 495
    .line 496
    shr-int/lit8 v4, v2, 0x3

    .line 497
    .line 498
    and-int/lit8 v5, v4, 0xe

    .line 499
    .line 500
    or-int v5, v5, p10

    .line 501
    .line 502
    and-int/lit8 v6, v4, 0x70

    .line 503
    .line 504
    or-int/2addr v5, v6

    .line 505
    and-int/lit16 v6, v2, 0x1c00

    .line 506
    .line 507
    or-int/2addr v5, v6

    .line 508
    const v6, 0xe000

    .line 509
    .line 510
    .line 511
    and-int/2addr v6, v2

    .line 512
    or-int/2addr v5, v6

    .line 513
    const/high16 v6, 0x1c00000

    .line 514
    .line 515
    and-int/2addr v4, v6

    .line 516
    or-int/2addr v4, v5

    .line 517
    shl-int/lit8 v5, v2, 0xc

    .line 518
    .line 519
    const/high16 v6, 0x70000000

    .line 520
    .line 521
    and-int/2addr v5, v6

    .line 522
    or-int v25, v4, v5

    .line 523
    .line 524
    shr-int/lit8 v2, v2, 0x12

    .line 525
    .line 526
    and-int/lit8 v2, v2, 0xe

    .line 527
    .line 528
    shl-int/lit8 v3, v3, 0x3

    .line 529
    .line 530
    and-int/lit8 v3, v3, 0x70

    .line 531
    .line 532
    or-int v26, v2, v3

    .line 533
    .line 534
    move-object/from16 v23, p9

    .line 535
    .line 536
    move-object/from16 v24, v0

    .line 537
    .line 538
    move-object/from16 v22, v10

    .line 539
    .line 540
    invoke-static/range {v14 .. v26}, Lfqb0;->a(Landroidx/compose/ui/Modifier;Lfrb0;Lwqb0;Ld3p0;Lyo00;ZLeeo0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object v2, v14

    .line 544
    move-object v3, v15

    .line 545
    move-object/from16 v4, v17

    .line 546
    .line 547
    move-object/from16 v7, v18

    .line 548
    .line 549
    move/from16 v8, v19

    .line 550
    .line 551
    move-object/from16 v9, v20

    .line 552
    .line 553
    move-object/from16 v5, v21

    .line 554
    .line 555
    move-object/from16 v6, v22

    .line 556
    .line 557
    goto :goto_1d

    .line 558
    :cond_2c
    move-object/from16 v24, v0

    .line 559
    .line 560
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v9, p8

    .line 564
    .line 565
    move-object v2, v7

    .line 566
    move-object v3, v8

    .line 567
    move-object v4, v10

    .line 568
    move-object v6, v12

    .line 569
    move-object v5, v14

    .line 570
    move-object/from16 v7, p6

    .line 571
    .line 572
    move/from16 v8, p7

    .line 573
    .line 574
    :goto_1d
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    if-eqz v14, :cond_2d

    .line 579
    .line 580
    new-instance v0, Lfpb0;

    .line 581
    .line 582
    move-object/from16 v10, p9

    .line 583
    .line 584
    move/from16 v12, p12

    .line 585
    .line 586
    invoke-direct/range {v0 .. v13}, Lfpb0;-><init>(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;III)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_2d
    return-void
.end method

.method public static final b(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method
