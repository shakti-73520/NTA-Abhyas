.class public final Lbup;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    sget-object v3, Ll8c;->a:Ll8c;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x149ac9ed

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v5, v2, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v2

    .line 39
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_8

    .line 75
    .line 76
    and-int/lit8 v6, p2, 0x4

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move-object/from16 v6, p4

    .line 81
    .line 82
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object/from16 v6, p4

    .line 92
    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v5, v8

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move-object/from16 v6, p4

    .line 98
    .line 99
    :goto_5
    and-int/lit8 v8, p2, 0x8

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    or-int/lit16 v5, v5, 0x6000

    .line 106
    .line 107
    :cond_9
    move/from16 v10, p7

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v10, v2, 0x6000

    .line 111
    .line 112
    if-nez v10, :cond_9

    .line 113
    .line 114
    move/from16 v10, p7

    .line 115
    .line 116
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_b

    .line 121
    .line 122
    move v11, v9

    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v5, v11

    .line 127
    :goto_7
    and-int/lit8 v11, p2, 0x10

    .line 128
    .line 129
    const/high16 v13, 0x30000

    .line 130
    .line 131
    if-eqz v11, :cond_d

    .line 132
    .line 133
    or-int/2addr v5, v13

    .line 134
    :cond_c
    move-object/from16 v13, p6

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v13, v2

    .line 138
    if-nez v13, :cond_c

    .line 139
    .line 140
    move-object/from16 v13, p6

    .line 141
    .line 142
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_e

    .line 147
    .line 148
    const/high16 v14, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v14, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v5, v14

    .line 154
    :goto_9
    const v14, 0x12493

    .line 155
    .line 156
    .line 157
    and-int/2addr v14, v5

    .line 158
    const v15, 0x12492

    .line 159
    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    if-eq v14, v15, :cond_f

    .line 165
    .line 166
    move/from16 v14, v16

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move v14, v12

    .line 170
    :goto_a
    and-int/lit8 v15, v5, 0x1

    .line 171
    .line 172
    invoke-interface {v0, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_21

    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v14, v2, 0x1

    .line 182
    .line 183
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-eqz v14, :cond_12

    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_10

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v3, p2, 0x4

    .line 198
    .line 199
    if-eqz v3, :cond_11

    .line 200
    .line 201
    and-int/lit16 v5, v5, -0x1c01

    .line 202
    .line 203
    :cond_11
    move v8, v10

    .line 204
    move v10, v5

    .line 205
    move v5, v8

    .line 206
    move-object v8, v13

    .line 207
    move-object v13, v6

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    :goto_b
    and-int/lit8 v14, p2, 0x4

    .line 210
    .line 211
    if-eqz v14, :cond_13

    .line 212
    .line 213
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 219
    .line 220
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    invoke-virtual {v3, v14, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/high16 v6, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-static {v3, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    and-int/lit16 v5, v5, -0x1c01

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_13
    move-object v3, v6

    .line 257
    :goto_c
    if-eqz v8, :cond_14

    .line 258
    .line 259
    move/from16 v10, v16

    .line 260
    .line 261
    :cond_14
    if-eqz v11, :cond_16

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v6, v15, :cond_15

    .line 268
    .line 269
    new-instance v6, Lxtp;

    .line 270
    .line 271
    invoke-direct {v6, v12}, Lxtp;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    move v8, v10

    .line 280
    move v10, v5

    .line 281
    move v5, v8

    .line 282
    move-object v13, v3

    .line 283
    move-object v8, v6

    .line 284
    goto :goto_d

    .line 285
    :cond_16
    move v8, v10

    .line 286
    move v10, v5

    .line 287
    move v5, v8

    .line 288
    move-object v8, v13

    .line 289
    move-object v13, v3

    .line 290
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 291
    .line 292
    .line 293
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 294
    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-ne v3, v15, :cond_17

    .line 300
    .line 301
    sget v3, Lmax0;->party_lottie:I

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_17
    check-cast v3, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-ne v3, v15, :cond_18

    .line 321
    .line 322
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_18
    check-cast v3, Lfti0;

    .line 332
    .line 333
    add-int/lit8 v6, v1, -0x1

    .line 334
    .line 335
    if-gez v6, :cond_19

    .line 336
    .line 337
    move v6, v12

    .line 338
    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    and-int/lit8 v12, v10, 0x70

    .line 343
    .line 344
    if-ne v12, v7, :cond_1a

    .line 345
    .line 346
    move/from16 v7, v16

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_1a
    const/4 v7, 0x0

    .line 350
    :goto_e
    const v12, 0xe000

    .line 351
    .line 352
    .line 353
    and-int/2addr v12, v10

    .line 354
    if-ne v12, v9, :cond_1b

    .line 355
    .line 356
    move/from16 v9, v16

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_1b
    const/4 v9, 0x0

    .line 360
    :goto_f
    or-int/2addr v7, v9

    .line 361
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    or-int/2addr v7, v9

    .line 366
    const/high16 v9, 0x70000

    .line 367
    .line 368
    and-int/2addr v9, v10

    .line 369
    const/high16 v12, 0x20000

    .line 370
    .line 371
    if-ne v9, v12, :cond_1c

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_1c
    const/16 v16, 0x0

    .line 375
    .line 376
    :goto_10
    or-int v7, v7, v16

    .line 377
    .line 378
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-nez v7, :cond_1d

    .line 383
    .line 384
    if-ne v9, v15, :cond_1e

    .line 385
    .line 386
    :cond_1d
    move-object v7, v3

    .line 387
    goto :goto_11

    .line 388
    :cond_1e
    move-object v7, v3

    .line 389
    move-object v12, v4

    .line 390
    move/from16 v16, v5

    .line 391
    .line 392
    move-object/from16 v17, v8

    .line 393
    .line 394
    goto :goto_12

    .line 395
    :goto_11
    new-instance v3, Laup;

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    invoke-direct/range {v3 .. v9}, Laup;-><init>(Ljava/lang/String;ZILfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 399
    .line 400
    .line 401
    move-object v12, v4

    .line 402
    move/from16 v16, v5

    .line 403
    .line 404
    move-object/from16 v17, v8

    .line 405
    .line 406
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v9, v3

    .line 410
    :goto_12
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    invoke-static {v12, v14, v9, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_20

    .line 426
    .line 427
    const v3, 0x371f7671

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    shr-int/lit8 v3, v10, 0x9

    .line 434
    .line 435
    and-int/lit8 v3, v3, 0xe

    .line 436
    .line 437
    or-int/lit8 v3, v3, 0x30

    .line 438
    .line 439
    const-string v4, "CouponConfettiOverlay_CouponConfettiOverlay_KmpLottieComposable_1"

    .line 440
    .line 441
    invoke-static {v3, v0, v13, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 451
    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-ne v3, v15, :cond_1f

    .line 457
    .line 458
    new-instance v3, Lytp;

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-direct {v3, v7, v5}, Lytp;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1f
    move-object v8, v3

    .line 468
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    const/16 v10, 0x6db0

    .line 471
    .line 472
    move v5, v11

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v7, 0x1

    .line 475
    move-object v9, v0

    .line 476
    invoke-static/range {v4 .. v11}, Lobn;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_13

    .line 483
    :cond_20
    move-object v9, v0

    .line 484
    const v0, 0x3724af8f

    .line 485
    .line 486
    .line 487
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    :goto_13
    move-object v4, v13

    .line 494
    move/from16 v7, v16

    .line 495
    .line 496
    move-object/from16 v6, v17

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_21
    move-object v9, v0

    .line 500
    move-object v12, v4

    .line 501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    move-object v4, v6

    .line 505
    move v7, v10

    .line 506
    move-object v6, v13

    .line 507
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    if-eqz v8, :cond_22

    .line 512
    .line 513
    new-instance v0, Lztp;

    .line 514
    .line 515
    move/from16 v3, p2

    .line 516
    .line 517
    move-object v5, v12

    .line 518
    invoke-direct/range {v0 .. v7}, Lztp;-><init>(IIILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    :cond_22
    return-void
.end method
