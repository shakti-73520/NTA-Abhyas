.class public final Lm0f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lq4p;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "lottieUrl"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x355ac3ae

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v10

    .line 42
    :goto_0
    or-int/2addr v0, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v6

    .line 45
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_5
    and-int/lit8 v4, p7, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_6
    move-object/from16 v8, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v8, v6, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v9

    .line 105
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 106
    .line 107
    if-eqz v9, :cond_a

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x6000

    .line 110
    .line 111
    :cond_9
    move-object/from16 v11, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    and-int/lit16 v11, v6, 0x6000

    .line 115
    .line 116
    if-nez v11, :cond_9

    .line 117
    .line 118
    move-object/from16 v11, p4

    .line 119
    .line 120
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_b

    .line 125
    .line 126
    const/16 v12, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/16 v12, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v12

    .line 132
    :goto_7
    and-int/lit16 v12, v0, 0x2493

    .line 133
    .line 134
    const/16 v13, 0x2492

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x1

    .line 138
    if-eq v12, v13, :cond_c

    .line 139
    .line 140
    move v12, v15

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move v12, v14

    .line 143
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v7, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_1e

    .line 150
    .line 151
    if-eqz v4, :cond_d

    .line 152
    .line 153
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move-object v4, v8

    .line 162
    :goto_9
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-eqz v9, :cond_f

    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-ne v8, v12, :cond_e

    .line 171
    .line 172
    new-instance v8, La0f0;

    .line 173
    .line 174
    invoke-direct {v8, v14}, La0f0;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    move-object/from16 v16, v8

    .line 183
    .line 184
    move v8, v5

    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_f
    move v8, v5

    .line 189
    move-object v5, v11

    .line 190
    :goto_a
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    invoke-static {v5, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string v11, "https://"

    .line 197
    .line 198
    invoke-static {v3, v11, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/4 v13, 0x0

    .line 203
    if-nez v11, :cond_13

    .line 204
    .line 205
    const-string v11, "http://"

    .line 206
    .line 207
    invoke-static {v3, v11, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_10

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_10
    const v0, -0x12a082b8

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v0, :cond_11

    .line 229
    .line 230
    if-ne v8, v12, :cond_12

    .line 231
    .line 232
    :cond_11
    new-instance v8, Lm0f0$a;

    .line 233
    .line 234
    invoke-direct {v8, v9, v13}, Lm0f0$a;-><init>(Lfti0;Lhap;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-static {v7, v3, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-eqz v8, :cond_1f

    .line 253
    .line 254
    new-instance v0, Lb0f0;

    .line 255
    .line 256
    move/from16 v7, p7

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, Lb0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;II)V

    .line 259
    .line 260
    .line 261
    :goto_b
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    return-void

    .line 264
    :cond_13
    :goto_c
    const v1, -0x129f656c

    .line 265
    .line 266
    .line 267
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    new-array v1, v15, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v3, v1, v14

    .line 276
    .line 277
    and-int/lit16 v2, v0, 0x380

    .line 278
    .line 279
    if-ne v2, v8, :cond_14

    .line 280
    .line 281
    move v14, v15

    .line 282
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v14, :cond_15

    .line 287
    .line 288
    if-ne v2, v12, :cond_16

    .line 289
    .line 290
    :cond_15
    new-instance v2, Lm0f0$c;

    .line 291
    .line 292
    invoke-direct {v2, v3, v13}, Lm0f0$c;-><init>(Ljava/lang/String;Lhap;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-static {v1, v2, v7}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v11}, Lh2f0;->n()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_19

    .line 309
    .line 310
    const v0, -0x129bf458

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-nez v0, :cond_17

    .line 325
    .line 326
    if-ne v1, v12, :cond_18

    .line 327
    .line 328
    :cond_17
    new-instance v1, Lm0f0$b;

    .line 329
    .line 330
    invoke-direct {v1, v9, v13}, Lm0f0$b;-><init>(Lfti0;Lhap;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    invoke-static {v7, v3, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-eqz v8, :cond_1f

    .line 349
    .line 350
    new-instance v0, Ld0f0;

    .line 351
    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move/from16 v6, p6

    .line 357
    .line 358
    move/from16 v7, p7

    .line 359
    .line 360
    invoke-direct/range {v0 .. v7}, Ld0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_19
    move-object/from16 v1, p0

    .line 365
    .line 366
    const v2, -0x129ad70c

    .line 367
    .line 368
    .line 369
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Lh2f0;->o()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_1a

    .line 380
    .line 381
    const v2, -0x129a51d8

    .line 382
    .line 383
    .line 384
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    and-int/lit8 v0, v0, 0xe

    .line 388
    .line 389
    invoke-static {v1, v7, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_1f

    .line 400
    .line 401
    new-instance v0, Le0f0;

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    move/from16 v6, p6

    .line 408
    .line 409
    move/from16 v7, p7

    .line 410
    .line 411
    invoke-direct/range {v0 .. v7}, Le0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;II)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_1a
    move-object v13, v4

    .line 417
    move-object v14, v5

    .line 418
    const v1, -0x1299acac

    .line 419
    .line 420
    .line 421
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Lh2f0;->l()Lx0f0;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz p1, :cond_1b

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    :goto_d
    move v6, v2

    .line 438
    goto :goto_e

    .line 439
    :cond_1b
    const v2, 0x7fffffff

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :goto_e
    const/4 v8, 0x0

    .line 444
    const/16 v9, 0x1be

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x0

    .line 450
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v11}, Lh2f0;->l()Lx0f0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-nez v3, :cond_1c

    .line 467
    .line 468
    if-ne v4, v12, :cond_1d

    .line 469
    .line 470
    :cond_1c
    new-instance v4, Lflp;

    .line 471
    .line 472
    invoke-direct {v4, v1, v10}, Lflp;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/16 v11, 0x1ffc

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    move-object v1, v2

    .line 485
    move-object v2, v4

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v6, 0x0

    .line 489
    move-object v8, v7

    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object v7, v8

    .line 497
    shl-int/lit8 v2, v0, 0x6

    .line 498
    .line 499
    and-int/lit16 v2, v2, 0x380

    .line 500
    .line 501
    const/16 v3, 0x38

    .line 502
    .line 503
    or-int/2addr v2, v3

    .line 504
    shl-int/lit8 v0, v0, 0x3

    .line 505
    .line 506
    const v3, 0xe000

    .line 507
    .line 508
    .line 509
    and-int/2addr v0, v3

    .line 510
    or-int v8, v2, v0

    .line 511
    .line 512
    const/16 v9, 0x68

    .line 513
    .line 514
    move-object v0, v1

    .line 515
    const/4 v1, 0x0

    .line 516
    const/4 v3, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    move-object/from16 v2, p0

    .line 520
    .line 521
    move-object v4, v13

    .line 522
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object v5, v14

    .line 526
    goto :goto_f

    .line 527
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 528
    .line 529
    .line 530
    move-object v4, v8

    .line 531
    move-object v5, v11

    .line 532
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_1f

    .line 537
    .line 538
    new-instance v0, Lh0f0;

    .line 539
    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move-object/from16 v3, p2

    .line 545
    .line 546
    move/from16 v6, p6

    .line 547
    .line 548
    move/from16 v7, p7

    .line 549
    .line 550
    invoke-direct/range {v0 .. v7}, Lh0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;II)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_1f
    return-void
.end method
