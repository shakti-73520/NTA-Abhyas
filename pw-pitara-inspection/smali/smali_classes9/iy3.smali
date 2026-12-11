.class public final Liy3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;
    .locals 18
    .param p0    # Lx0f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v13, p6

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    sget-object v9, Ls0f0;->a:Ls0f0;

    .line 8
    .line 9
    and-int/lit8 v1, p8, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v1, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, p8, 0x4

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v3, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v7, p8, 0x20

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object v7, v4, Lx0f0;->d:Lori0;

    .line 41
    .line 42
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move/from16 v7, p4

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v8, p8, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    iget-object v8, v4, Lx0f0;->c:Lfti0;

    .line 59
    .line 60
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v8, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move/from16 v8, p5

    .line 74
    .line 75
    :goto_4
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    if-lez v8, :cond_27

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 84
    .line 85
    .line 86
    cmpg-float v10, v10, v11

    .line 87
    .line 88
    if-gtz v10, :cond_26

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v10, v11, :cond_7

    .line 97
    .line 98
    new-instance v10, Ldze0;

    .line 99
    .line 100
    invoke-direct {v10}, Ldze0;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v10, Ldze0;

    .line 107
    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-ne v12, v11, :cond_8

    .line 113
    .line 114
    invoke-static {v1, v13}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    :cond_8
    check-cast v12, Lfti0;

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v4, v2, v6

    .line 138
    .line 139
    aput-object v14, v2, v17

    .line 140
    .line 141
    const/4 v14, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    aput-object v6, v2, v14

    .line 144
    .line 145
    const/4 v14, 0x3

    .line 146
    aput-object v15, v2, v14

    .line 147
    .line 148
    const/4 v14, 0x4

    .line 149
    aput-object v16, v2, v14

    .line 150
    .line 151
    and-int/lit8 v15, v0, 0x70

    .line 152
    .line 153
    xor-int/lit8 v15, v15, 0x30

    .line 154
    .line 155
    const/16 v6, 0x20

    .line 156
    .line 157
    if-le v15, v6, :cond_9

    .line 158
    .line 159
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-nez v15, :cond_a

    .line 164
    .line 165
    :cond_9
    and-int/lit8 v15, v0, 0x30

    .line 166
    .line 167
    if-ne v15, v6, :cond_b

    .line 168
    .line 169
    :cond_a
    move/from16 v6, v17

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_b
    const/4 v6, 0x0

    .line 173
    :goto_5
    and-int/lit16 v15, v0, 0x380

    .line 174
    .line 175
    xor-int/lit16 v15, v15, 0x180

    .line 176
    .line 177
    const/16 v14, 0x100

    .line 178
    .line 179
    if-le v15, v14, :cond_c

    .line 180
    .line 181
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_d

    .line 186
    .line 187
    :cond_c
    and-int/lit16 v15, v0, 0x180

    .line 188
    .line 189
    if-ne v15, v14, :cond_e

    .line 190
    .line 191
    :cond_d
    move/from16 v14, v17

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_e
    const/4 v14, 0x0

    .line 195
    :goto_6
    or-int/2addr v6, v14

    .line 196
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    or-int/2addr v6, v14

    .line 201
    and-int/lit8 v14, v0, 0xe

    .line 202
    .line 203
    xor-int/lit8 v14, v14, 0x6

    .line 204
    .line 205
    const/4 v15, 0x4

    .line 206
    if-le v14, v15, :cond_f

    .line 207
    .line 208
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_10

    .line 213
    .line 214
    :cond_f
    and-int/lit8 v14, v0, 0x6

    .line 215
    .line 216
    if-ne v14, v15, :cond_11

    .line 217
    .line 218
    :cond_10
    move/from16 v14, v17

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_11
    const/4 v14, 0x0

    .line 222
    :goto_7
    or-int/2addr v6, v14

    .line 223
    const/high16 v14, 0x380000

    .line 224
    .line 225
    and-int/2addr v14, v0

    .line 226
    const/high16 v15, 0x180000

    .line 227
    .line 228
    xor-int/2addr v14, v15

    .line 229
    move/from16 p3, v15

    .line 230
    .line 231
    const/high16 v15, 0x100000

    .line 232
    .line 233
    if-le v14, v15, :cond_12

    .line 234
    .line 235
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_13

    .line 240
    .line 241
    :cond_12
    and-int v14, v0, p3

    .line 242
    .line 243
    if-ne v14, v15, :cond_14

    .line 244
    .line 245
    :cond_13
    move/from16 v14, v17

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_14
    const/4 v14, 0x0

    .line 249
    :goto_8
    or-int/2addr v6, v14

    .line 250
    and-int/lit16 v14, v0, 0x1c00

    .line 251
    .line 252
    xor-int/lit16 v14, v14, 0xc00

    .line 253
    .line 254
    const/16 v15, 0x800

    .line 255
    .line 256
    if-le v14, v15, :cond_15

    .line 257
    .line 258
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_16

    .line 263
    .line 264
    :cond_15
    and-int/lit16 v14, v0, 0xc00

    .line 265
    .line 266
    if-ne v14, v15, :cond_17

    .line 267
    .line 268
    :cond_16
    move/from16 v14, v17

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_17
    const/4 v14, 0x0

    .line 272
    :goto_9
    or-int/2addr v6, v14

    .line 273
    const/high16 v14, 0x70000

    .line 274
    .line 275
    and-int/2addr v14, v0

    .line 276
    const/high16 v15, 0x30000

    .line 277
    .line 278
    xor-int/2addr v14, v15

    .line 279
    move/from16 p3, v15

    .line 280
    .line 281
    const/high16 v15, 0x20000

    .line 282
    .line 283
    if-le v14, v15, :cond_18

    .line 284
    .line 285
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_19

    .line 290
    .line 291
    :cond_18
    and-int v14, v0, p3

    .line 292
    .line 293
    if-ne v14, v15, :cond_1a

    .line 294
    .line 295
    :cond_19
    move/from16 v14, v17

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_1a
    const/4 v14, 0x0

    .line 299
    :goto_a
    or-int/2addr v6, v14

    .line 300
    const v14, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v14, v0

    .line 304
    xor-int/lit16 v14, v14, 0x6000

    .line 305
    .line 306
    const/16 v15, 0x4000

    .line 307
    .line 308
    if-le v14, v15, :cond_1b

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-nez v16, :cond_1c

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_1b
    const/4 v14, 0x0

    .line 319
    :goto_b
    and-int/lit16 v14, v0, 0x6000

    .line 320
    .line 321
    if-ne v14, v15, :cond_1d

    .line 322
    .line 323
    :cond_1c
    move/from16 v14, v17

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_1d
    const/4 v14, 0x0

    .line 327
    :goto_c
    or-int/2addr v6, v14

    .line 328
    const/high16 v14, 0x1c00000

    .line 329
    .line 330
    and-int/2addr v14, v0

    .line 331
    const/high16 v15, 0xc00000

    .line 332
    .line 333
    xor-int/2addr v14, v15

    .line 334
    move/from16 p3, v15

    .line 335
    .line 336
    const/high16 v15, 0x800000

    .line 337
    .line 338
    if-le v14, v15, :cond_1e

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-nez v14, :cond_1f

    .line 349
    .line 350
    :cond_1e
    and-int v14, v0, p3

    .line 351
    .line 352
    if-ne v14, v15, :cond_20

    .line 353
    .line 354
    :cond_1f
    move/from16 v14, v17

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_20
    const/4 v14, 0x0

    .line 358
    :goto_d
    or-int/2addr v6, v14

    .line 359
    const/high16 v14, 0xe000000

    .line 360
    .line 361
    and-int/2addr v14, v0

    .line 362
    const/high16 v15, 0x6000000

    .line 363
    .line 364
    xor-int/2addr v14, v15

    .line 365
    move/from16 p3, v15

    .line 366
    .line 367
    const/high16 v15, 0x4000000

    .line 368
    .line 369
    move-object/from16 v16, v2

    .line 370
    .line 371
    move v2, v3

    .line 372
    move-object v3, v10

    .line 373
    const/4 v10, 0x0

    .line 374
    if-le v14, v15, :cond_21

    .line 375
    .line 376
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-nez v14, :cond_23

    .line 381
    .line 382
    :cond_21
    and-int v0, v0, p3

    .line 383
    .line 384
    if-ne v0, v15, :cond_22

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_22
    const/16 v17, 0x0

    .line 388
    .line 389
    :cond_23
    :goto_e
    or-int v0, v6, v17

    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-nez v0, :cond_25

    .line 396
    .line 397
    if-ne v6, v11, :cond_24

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_24
    move-object/from16 v14, v16

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_25
    :goto_f
    new-instance v0, Lgy3;

    .line 404
    .line 405
    move-object v11, v12

    .line 406
    const/4 v12, 0x0

    .line 407
    move v6, v5

    .line 408
    move v5, v8

    .line 409
    move-object/from16 v14, v16

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-direct/range {v0 .. v12}, Lgy3;-><init>(ZZLdze0;Lx0f0;IZFLu0f0;Ls0f0;ZLfti0;Lhap;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object v6, v0

    .line 419
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v14, v6, v13}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 422
    .line 423
    .line 424
    return-object v3

    .line 425
    :cond_26
    const-string v0, "Speed must be a finite number. It is "

    .line 426
    .line 427
    const-string v1, "."

    .line 428
    .line 429
    invoke-static {v0, v1, v7}, Lbj4;->a(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_27
    move v5, v8

    .line 444
    const-string v0, "Iterations must be a positive number ("

    .line 445
    .line 446
    const-string v1, ")."

    .line 447
    .line 448
    invoke-static {v5, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v1
.end method
