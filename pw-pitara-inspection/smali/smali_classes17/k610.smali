.class public final Lk610;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo610;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v14, p8

    .line 6
    .line 7
    const-string v0, "latex"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "textStyle"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0xde3870e

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p7

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v14

    .line 37
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    and-int/lit16 v5, v14, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    move/from16 v5, p2

    .line 54
    .line 55
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    :goto_3
    move-wide/from16 v12, p3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move/from16 v5, p2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v6

    .line 85
    and-int/lit8 v6, p9, 0x10

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0x6000

    .line 90
    .line 91
    :cond_5
    move-object/from16 v7, p5

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_6
    and-int/lit16 v7, v14, 0x6000

    .line 95
    .line 96
    if-nez v7, :cond_5

    .line 97
    .line 98
    move-object/from16 v7, p5

    .line 99
    .line 100
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v8

    .line 112
    :goto_7
    and-int/lit8 v8, p9, 0x20

    .line 113
    .line 114
    const/high16 v9, 0x30000

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v9

    .line 119
    goto :goto_a

    .line 120
    :cond_8
    and-int/2addr v9, v14

    .line 121
    if-nez v9, :cond_b

    .line 122
    .line 123
    if-nez p6, :cond_9

    .line 124
    .line 125
    const/4 v9, -0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_9
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    const/high16 v9, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const/high16 v9, 0x10000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    :goto_a
    const v9, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v9, v0

    .line 147
    const v11, 0x12492

    .line 148
    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    if-eq v9, v11, :cond_c

    .line 153
    .line 154
    move/from16 v9, v16

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_c
    const/4 v9, 0x0

    .line 158
    :goto_b
    and-int/lit8 v11, v0, 0x1

    .line 159
    .line 160
    invoke-interface {v10, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_1d

    .line 165
    .line 166
    if-eqz v6, :cond_d

    .line 167
    .line 168
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_d
    move-object v6, v7

    .line 172
    :goto_c
    if-eqz v8, :cond_e

    .line 173
    .line 174
    sget-object v7, Lo610;->a:Lo610;

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_e
    move-object/from16 v7, p6

    .line 178
    .line 179
    :goto_d
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    sget-object v8, Lo610;->b:Lo610;

    .line 182
    .line 183
    if-eq v7, v8, :cond_f

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_10

    .line 190
    .line 191
    :cond_f
    move-object v15, v7

    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_10
    const v8, 0x40a78054

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v8, v0, 0xe

    .line 204
    .line 205
    if-ne v8, v3, :cond_11

    .line 206
    .line 207
    move/from16 v9, v16

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_11
    const/4 v9, 0x0

    .line 211
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const-string v15, "text"

    .line 216
    .line 217
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 218
    .line 219
    if-nez v9, :cond_12

    .line 220
    .line 221
    if-ne v11, v2, :cond_14

    .line 222
    .line 223
    :cond_12
    sget-object v9, Lg610;->a:Lkotlin/text/Regex;

    .line 224
    .line 225
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lg610;->b:Lkotlin/text/Regex;

    .line 229
    .line 230
    invoke-virtual {v9, v1}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    new-instance v11, Lz0p;

    .line 235
    .line 236
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lg610;->a:Lkotlin/text/Regex;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_13

    .line 246
    .line 247
    if-nez v9, :cond_13

    .line 248
    .line 249
    move/from16 v3, v16

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_13
    const/4 v3, 0x0

    .line 253
    :goto_f
    invoke-direct {v11, v9, v3}, Lz0p;-><init>(ZZ)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_14
    check-cast v11, Lz0p;

    .line 260
    .line 261
    const/4 v3, 0x4

    .line 262
    if-ne v8, v3, :cond_15

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_15
    const/16 v16, 0x0

    .line 266
    .line 267
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-nez v16, :cond_16

    .line 272
    .line 273
    if-ne v3, v2, :cond_17

    .line 274
    .line 275
    :cond_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_17
    check-cast v3, Lfti0;

    .line 285
    .line 286
    iget-boolean v8, v11, Lz0p;->a:Z

    .line 287
    .line 288
    const v9, 0xe000

    .line 289
    .line 290
    .line 291
    if-eqz v8, :cond_18

    .line 292
    .line 293
    const v2, 0x40af2a88

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v13}, Lcuj;->p(J)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    sget-object v2, Lg610;->a:Lkotlin/text/Regex;

    .line 304
    .line 305
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lg610;->c:Lkotlin/text/Regex;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    shr-int/lit8 v8, v0, 0xc

    .line 315
    .line 316
    and-int/lit8 v8, v8, 0xe

    .line 317
    .line 318
    shl-int/lit8 v11, v0, 0x3

    .line 319
    .line 320
    and-int/lit8 v11, v11, 0x70

    .line 321
    .line 322
    or-int/2addr v8, v11

    .line 323
    and-int/lit16 v11, v0, 0x380

    .line 324
    .line 325
    or-int/2addr v8, v11

    .line 326
    shl-int/lit8 v0, v0, 0x9

    .line 327
    .line 328
    and-int/2addr v0, v9

    .line 329
    or-int/2addr v0, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    const/16 v11, 0x1c0

    .line 332
    .line 333
    move-object v9, v10

    .line 334
    move v10, v0

    .line 335
    move-object v0, v6

    .line 336
    const/4 v6, 0x0

    .line 337
    move-object v15, v7

    .line 338
    const/4 v7, 0x0

    .line 339
    move/from16 v17, v5

    .line 340
    .line 341
    move v5, v2

    .line 342
    move/from16 v2, v17

    .line 343
    .line 344
    invoke-static/range {v0 .. v11}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move-object v6, v0

    .line 348
    move-object v10, v9

    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :cond_18
    move-object v15, v7

    .line 355
    iget-boolean v1, v11, Lz0p;->b:Z

    .line 356
    .line 357
    if-eqz v1, :cond_1c

    .line 358
    .line 359
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_1c

    .line 370
    .line 371
    const v1, 0x40b49473

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v2, :cond_19

    .line 382
    .line 383
    new-instance v1, Lh610;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_19
    move-object v7, v1

    .line 392
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-nez v1, :cond_1a

    .line 403
    .line 404
    if-ne v4, v2, :cond_1b

    .line 405
    .line 406
    :cond_1a
    new-instance v4, Ltxd;

    .line 407
    .line 408
    const/4 v1, 0x2

    .line 409
    invoke-direct {v4, v3, v1}, Ltxd;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1b
    move-object v8, v4

    .line 416
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    move v1, v9

    .line 419
    move-object v11, v10

    .line 420
    sget-wide v9, Litj;->k:J

    .line 421
    .line 422
    shr-int/lit8 v2, v0, 0xc

    .line 423
    .line 424
    and-int/lit8 v2, v2, 0xe

    .line 425
    .line 426
    const/high16 v3, 0x6180000

    .line 427
    .line 428
    or-int/2addr v2, v3

    .line 429
    shl-int/lit8 v3, v0, 0x3

    .line 430
    .line 431
    and-int/lit8 v3, v3, 0x70

    .line 432
    .line 433
    or-int/2addr v2, v3

    .line 434
    and-int/lit16 v3, v0, 0x380

    .line 435
    .line 436
    or-int/2addr v2, v3

    .line 437
    and-int/lit16 v3, v0, 0x1c00

    .line 438
    .line 439
    or-int/2addr v2, v3

    .line 440
    shl-int/lit8 v0, v0, 0x9

    .line 441
    .line 442
    and-int/2addr v0, v1

    .line 443
    or-int/2addr v0, v2

    .line 444
    const/16 v13, 0x20

    .line 445
    .line 446
    move v12, v0

    .line 447
    move-object v0, v6

    .line 448
    const/4 v6, 0x0

    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v5, p1

    .line 452
    .line 453
    move/from16 v2, p2

    .line 454
    .line 455
    move-wide/from16 v3, p3

    .line 456
    .line 457
    invoke-static/range {v0 .. v13}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object v6, v0

    .line 461
    move-object v10, v11

    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_1c
    const v1, 0x40ba959d    # 5.8307633f

    .line 467
    .line 468
    .line 469
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v1, v0, 0xc

    .line 473
    .line 474
    and-int/lit8 v1, v1, 0xe

    .line 475
    .line 476
    shl-int/lit8 v2, v0, 0x3

    .line 477
    .line 478
    and-int/lit8 v2, v2, 0x70

    .line 479
    .line 480
    or-int/2addr v1, v2

    .line 481
    shr-int/lit8 v2, v0, 0x3

    .line 482
    .line 483
    and-int/lit16 v2, v2, 0x380

    .line 484
    .line 485
    or-int/2addr v1, v2

    .line 486
    shl-int/lit8 v0, v0, 0x6

    .line 487
    .line 488
    and-int/lit16 v0, v0, 0x1c00

    .line 489
    .line 490
    or-int v11, v1, v0

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    const/16 v12, 0x1f0

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    move-object v0, v6

    .line 497
    const/4 v6, 0x0

    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object/from16 v4, p1

    .line 503
    .line 504
    move-wide/from16 v2, p3

    .line 505
    .line 506
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    move-object v6, v0

    .line 510
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_11
    move-object v7, v15

    .line 514
    goto :goto_14

    .line 515
    :goto_12
    const v1, 0x40a5022a

    .line 516
    .line 517
    .line 518
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    shr-int/lit8 v1, v0, 0xc

    .line 522
    .line 523
    and-int/lit8 v1, v1, 0xe

    .line 524
    .line 525
    shl-int/lit8 v2, v0, 0x3

    .line 526
    .line 527
    and-int/lit8 v2, v2, 0x70

    .line 528
    .line 529
    or-int/2addr v1, v2

    .line 530
    shr-int/lit8 v2, v0, 0x3

    .line 531
    .line 532
    and-int/lit16 v2, v2, 0x380

    .line 533
    .line 534
    or-int/2addr v1, v2

    .line 535
    shl-int/lit8 v0, v0, 0x6

    .line 536
    .line 537
    and-int/lit16 v0, v0, 0x1c00

    .line 538
    .line 539
    or-int v11, v1, v0

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    const/16 v12, 0x1f0

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    move-object v0, v6

    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move-object/from16 v4, p1

    .line 552
    .line 553
    move-wide/from16 v2, p3

    .line 554
    .line 555
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-eqz v10, :cond_1e

    .line 566
    .line 567
    move-object v6, v0

    .line 568
    new-instance v0, Li610;

    .line 569
    .line 570
    move-object/from16 v1, p0

    .line 571
    .line 572
    move-object/from16 v2, p1

    .line 573
    .line 574
    move/from16 v3, p2

    .line 575
    .line 576
    move-wide/from16 v4, p3

    .line 577
    .line 578
    move/from16 v9, p9

    .line 579
    .line 580
    move v8, v14

    .line 581
    move-object v7, v15

    .line 582
    invoke-direct/range {v0 .. v9}, Li610;-><init>(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;II)V

    .line 583
    .line 584
    .line 585
    :goto_13
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    return-void

    .line 588
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 589
    .line 590
    .line 591
    move-object v6, v7

    .line 592
    move-object/from16 v7, p6

    .line 593
    .line 594
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    if-eqz v10, :cond_1e

    .line 599
    .line 600
    new-instance v0, Lj610;

    .line 601
    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    move-object/from16 v2, p1

    .line 605
    .line 606
    move/from16 v3, p2

    .line 607
    .line 608
    move-wide/from16 v4, p3

    .line 609
    .line 610
    move/from16 v8, p8

    .line 611
    .line 612
    move/from16 v9, p9

    .line 613
    .line 614
    invoke-direct/range {v0 .. v9}, Lj610;-><init>(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;II)V

    .line 615
    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_1e
    return-void
.end method
