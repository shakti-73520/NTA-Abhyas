.class public final Lu4f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le1f0;Lrye0;Landroidx/compose/ui/Modifier;Lq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lrye0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const-string v2, "lottieAnimatable"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "modifier"

    .line 19
    .line 20
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v2, -0x3dce0eb1

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p6

    .line 27
    .line 28
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v2, v10, 0x6

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v5

    .line 46
    :goto_0
    or-int/2addr v2, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v10

    .line 49
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v6

    .line 65
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v6

    .line 81
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 82
    .line 83
    move-object/from16 v12, p3

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 100
    .line 101
    if-nez v6, :cond_9

    .line 102
    .line 103
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    const/16 v6, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v6, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v2, v6

    .line 115
    :cond_9
    const/high16 v6, 0x30000

    .line 116
    .line 117
    and-int/2addr v6, v10

    .line 118
    if-nez v6, :cond_b

    .line 119
    .line 120
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    const/high16 v6, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v6, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v2, v6

    .line 132
    :cond_b
    move v14, v2

    .line 133
    const v2, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v2, v14

    .line 137
    const v6, 0x12492

    .line 138
    .line 139
    .line 140
    if-eq v2, v6, :cond_c

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/4 v2, 0x0

    .line 145
    :goto_7
    and-int/lit8 v6, v14, 0x1

    .line 146
    .line 147
    invoke-interface {v11, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_1d

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    and-int/lit8 v2, v14, 0x7e

    .line 156
    .line 157
    shl-int/lit8 v6, v14, 0x9

    .line 158
    .line 159
    const/high16 v16, 0x1c00000

    .line 160
    .line 161
    and-int v6, v6, v16

    .line 162
    .line 163
    or-int/2addr v2, v6

    .line 164
    const-string v6, "animatable"

    .line 165
    .line 166
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move v6, v5

    .line 170
    sget-object v5, Lt0f0;->a:Lt0f0;

    .line 171
    .line 172
    if-lez v3, :cond_1c

    .line 173
    .line 174
    const/16 v17, 0x4

    .line 175
    .line 176
    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 183
    .line 184
    .line 185
    cmpg-float v18, v18, v19

    .line 186
    .line 187
    if-gtz v18, :cond_1b

    .line 188
    .line 189
    move/from16 v18, v6

    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v6, v15, :cond_d

    .line 200
    .line 201
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    check-cast v6, Lfti0;

    .line 211
    .line 212
    const v7, -0x59b68490

    .line 213
    .line 214
    .line 215
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 219
    .line 220
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/16 v21, 0x1

    .line 231
    .line 232
    const-string v13, "animator_duration_scale"

    .line 233
    .line 234
    invoke-static {v7, v13, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    div-float/2addr v4, v7

    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    move/from16 v22, v2

    .line 251
    .line 252
    const/4 v2, 0x5

    .line 253
    new-array v2, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v0, v2, v19

    .line 256
    .line 257
    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    aput-object v23, v2, v21

    .line 260
    .line 261
    move-object/from16 v23, v7

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    aput-object v7, v2, v18

    .line 265
    .line 266
    const/16 v18, 0x3

    .line 267
    .line 268
    aput-object v23, v2, v18

    .line 269
    .line 270
    aput-object v13, v2, v17

    .line 271
    .line 272
    move/from16 v13, v21

    .line 273
    .line 274
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    or-int v17, v17, v18

    .line 283
    .line 284
    and-int/lit8 v18, v22, 0x70

    .line 285
    .line 286
    xor-int/lit8 v13, v18, 0x30

    .line 287
    .line 288
    const/16 v7, 0x20

    .line 289
    .line 290
    if-le v13, v7, :cond_e

    .line 291
    .line 292
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-nez v13, :cond_f

    .line 297
    .line 298
    :cond_e
    and-int/lit8 v13, v22, 0x30

    .line 299
    .line 300
    if-ne v13, v7, :cond_10

    .line 301
    .line 302
    :cond_f
    const/4 v7, 0x1

    .line 303
    goto :goto_8

    .line 304
    :cond_10
    move/from16 v7, v19

    .line 305
    .line 306
    :goto_8
    or-int v7, v17, v7

    .line 307
    .line 308
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    or-int/2addr v7, v13

    .line 313
    and-int v13, v22, v16

    .line 314
    .line 315
    const/high16 v16, 0xc00000

    .line 316
    .line 317
    xor-int v13, v13, v16

    .line 318
    .line 319
    const/high16 v0, 0x800000

    .line 320
    .line 321
    if-le v13, v0, :cond_11

    .line 322
    .line 323
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_12

    .line 328
    .line 329
    :cond_11
    and-int v13, v22, v16

    .line 330
    .line 331
    if-ne v13, v0, :cond_13

    .line 332
    .line 333
    :cond_12
    const/4 v0, 0x1

    .line 334
    goto :goto_9

    .line 335
    :cond_13
    move/from16 v0, v19

    .line 336
    .line 337
    :goto_9
    or-int/2addr v0, v7

    .line 338
    move/from16 v13, v19

    .line 339
    .line 340
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    or-int/2addr v0, v7

    .line 345
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    or-int/2addr v0, v7

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    or-int v0, v0, v16

    .line 356
    .line 357
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    or-int v0, v0, v16

    .line 362
    .line 363
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    or-int v0, v0, v16

    .line 368
    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-nez v0, :cond_15

    .line 374
    .line 375
    if-ne v7, v15, :cond_14

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_14
    move-object v13, v2

    .line 379
    const/4 v8, 0x0

    .line 380
    goto :goto_b

    .line 381
    :cond_15
    :goto_a
    new-instance v0, Ls4f0;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    move-object v13, v2

    .line 386
    move-object/from16 v2, p0

    .line 387
    .line 388
    invoke-direct/range {v0 .. v7}, Ls4f0;-><init>(Lrye0;Le1f0;IFLt0f0;Lfti0;Lhap;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v7, v0

    .line 395
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    invoke-static {v13, v7, v11}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const/high16 v3, 0x70000

    .line 419
    .line 420
    and-int/2addr v3, v14

    .line 421
    const/high16 v4, 0x20000

    .line 422
    .line 423
    if-ne v3, v4, :cond_16

    .line 424
    .line 425
    const/16 v19, 0x1

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_16
    const/16 v19, 0x0

    .line 429
    .line 430
    :goto_c
    or-int v2, v2, v19

    .line 431
    .line 432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-nez v2, :cond_17

    .line 437
    .line 438
    if-ne v3, v15, :cond_18

    .line 439
    .line 440
    :cond_17
    new-instance v3, Lt4f0;

    .line 441
    .line 442
    invoke-direct {v3, v9, v1, v8}, Lt4f0;-><init>(Lkotlin/jvm/functions/Function0;Lwze0;Lhap;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v11, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v0, :cond_19

    .line 462
    .line 463
    if-ne v2, v15, :cond_1a

    .line 464
    .line 465
    :cond_19
    new-instance v2, Lq4f0;

    .line 466
    .line 467
    invoke-direct {v2, v1}, Lq4f0;-><init>(Lrye0;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    and-int/lit16 v0, v14, 0x38e

    .line 476
    .line 477
    shr-int/lit8 v3, v14, 0x6

    .line 478
    .line 479
    and-int/lit8 v19, v3, 0x70

    .line 480
    .line 481
    const v20, 0x1f7f8

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    move/from16 v18, v0

    .line 499
    .line 500
    move-object v1, v2

    .line 501
    move-object/from16 v17, v11

    .line 502
    .line 503
    move-object/from16 v0, p0

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    move-object/from16 v11, p3

    .line 508
    .line 509
    invoke-static/range {v0 .. v20}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 510
    .line 511
    .line 512
    move/from16 v3, p4

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 516
    .line 517
    const-string v1, "Speed must be a finite number. It is 1.0."

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_1c
    const-string v0, "Iterations must be a positive number ("

    .line 528
    .line 529
    const-string v1, ")."

    .line 530
    .line 531
    move/from16 v3, p4

    .line 532
    .line 533
    invoke-static {v3, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_1d
    move-object/from16 v17, v11

    .line 548
    .line 549
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_d
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    if-eqz v8, :cond_1e

    .line 557
    .line 558
    new-instance v0, Lr4f0;

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v2, p1

    .line 563
    .line 564
    move-object/from16 v4, p3

    .line 565
    .line 566
    move-object/from16 v6, p5

    .line 567
    .line 568
    move/from16 v7, p7

    .line 569
    .line 570
    move v5, v3

    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    invoke-direct/range {v0 .. v7}, Lr4f0;-><init>(Le1f0;Lrye0;Landroidx/compose/ui/Modifier;Lq4p;ILkotlin/jvm/functions/Function0;I)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_1e
    return-void
.end method
