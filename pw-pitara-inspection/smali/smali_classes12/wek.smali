.class public final Lwek;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/feature/blockscreens/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/battleground/feature/blockscreens/a;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v13, p8

    .line 4
    .line 5
    move/from16 v14, p10

    .line 6
    .line 7
    move/from16 v15, p11

    .line 8
    .line 9
    sget-object v0, Lsa50;->b:Lsa50;

    .line 10
    .line 11
    const-string v1, "title"

    .line 12
    .line 13
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onBackPressed"

    .line 17
    .line 18
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, -0x39f5fa38

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p9

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    and-int/lit8 v1, v15, 0x1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    or-int/lit8 v2, v14, 0x6

    .line 35
    .line 36
    move v3, v2

    .line 37
    move-object/from16 v2, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    and-int/lit8 v2, v14, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v3, 0x2

    .line 55
    :goto_0
    or-int/2addr v3, v14

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v2, p0

    .line 58
    .line 59
    move v3, v14

    .line 60
    :goto_1
    and-int/lit8 v4, v15, 0x2

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x30

    .line 65
    .line 66
    :cond_3
    move-object/from16 v8, p1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    and-int/lit8 v8, v14, 0x30

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    move-object/from16 v8, p1

    .line 74
    .line 75
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    const/16 v9, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/16 v9, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v3, v9

    .line 87
    :goto_3
    and-int/lit8 v9, v15, 0x4

    .line 88
    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0x180

    .line 92
    .line 93
    :cond_6
    move/from16 v10, p2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    and-int/lit16 v10, v14, 0x180

    .line 97
    .line 98
    if-nez v10, :cond_6

    .line 99
    .line 100
    move/from16 v10, p2

    .line 101
    .line 102
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x100

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/16 v11, 0x80

    .line 112
    .line 113
    :goto_4
    or-int/2addr v3, v11

    .line 114
    :goto_5
    and-int/lit8 v11, v15, 0x8

    .line 115
    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0xc00

    .line 119
    .line 120
    :cond_9
    move/from16 v12, p3

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    and-int/lit16 v12, v14, 0xc00

    .line 124
    .line 125
    if-nez v12, :cond_9

    .line 126
    .line 127
    move/from16 v12, p3

    .line 128
    .line 129
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_b

    .line 134
    .line 135
    const/16 v16, 0x800

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_b
    const/16 v16, 0x400

    .line 139
    .line 140
    :goto_6
    or-int v3, v3, v16

    .line 141
    .line 142
    :goto_7
    and-int/lit8 v16, v15, 0x10

    .line 143
    .line 144
    if-eqz v16, :cond_c

    .line 145
    .line 146
    or-int/lit16 v3, v3, 0x6000

    .line 147
    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    const/16 p9, 0x20

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_c
    const/16 p9, 0x20

    .line 154
    .line 155
    and-int/lit16 v5, v14, 0x6000

    .line 156
    .line 157
    if-nez v5, :cond_e

    .line 158
    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-eqz v17, :cond_d

    .line 166
    .line 167
    const/16 v17, 0x4000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    const/16 v17, 0x2000

    .line 171
    .line 172
    :goto_8
    or-int v3, v3, v17

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_e
    move-object/from16 v5, p4

    .line 176
    .line 177
    :goto_9
    and-int/lit8 v17, v15, 0x20

    .line 178
    .line 179
    const/high16 v18, 0x30000

    .line 180
    .line 181
    if-eqz v17, :cond_10

    .line 182
    .line 183
    or-int v3, v3, v18

    .line 184
    .line 185
    :cond_f
    move/from16 v18, v1

    .line 186
    .line 187
    move-object/from16 v1, p5

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_10
    and-int v18, v14, v18

    .line 191
    .line 192
    if-nez v18, :cond_f

    .line 193
    .line 194
    move/from16 v18, v1

    .line 195
    .line 196
    move-object/from16 v1, p5

    .line 197
    .line 198
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    if-eqz v19, :cond_11

    .line 203
    .line 204
    const/high16 v19, 0x20000

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_11
    const/high16 v19, 0x10000

    .line 208
    .line 209
    :goto_a
    or-int v3, v3, v19

    .line 210
    .line 211
    :goto_b
    const/high16 v19, 0x180000

    .line 212
    .line 213
    and-int v19, v14, v19

    .line 214
    .line 215
    if-nez v19, :cond_13

    .line 216
    .line 217
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-eqz v19, :cond_12

    .line 222
    .line 223
    const/high16 v19, 0x100000

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_12
    const/high16 v19, 0x80000

    .line 227
    .line 228
    :goto_c
    or-int v3, v3, v19

    .line 229
    .line 230
    :cond_13
    and-int/lit16 v1, v15, 0x80

    .line 231
    .line 232
    const/high16 v19, 0xc00000

    .line 233
    .line 234
    if-eqz v1, :cond_15

    .line 235
    .line 236
    or-int v3, v3, v19

    .line 237
    .line 238
    :cond_14
    move/from16 v19, v1

    .line 239
    .line 240
    move-object/from16 v1, p7

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_15
    and-int v19, v14, v19

    .line 244
    .line 245
    if-nez v19, :cond_14

    .line 246
    .line 247
    move/from16 v19, v1

    .line 248
    .line 249
    move-object/from16 v1, p7

    .line 250
    .line 251
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_16

    .line 256
    .line 257
    const/high16 v20, 0x800000

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_16
    const/high16 v20, 0x400000

    .line 261
    .line 262
    :goto_d
    or-int v3, v3, v20

    .line 263
    .line 264
    :goto_e
    const/high16 v20, 0x6000000

    .line 265
    .line 266
    and-int v20, v14, v20

    .line 267
    .line 268
    if-nez v20, :cond_18

    .line 269
    .line 270
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    if-eqz v20, :cond_17

    .line 275
    .line 276
    const/high16 v20, 0x4000000

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_17
    const/high16 v20, 0x2000000

    .line 280
    .line 281
    :goto_f
    or-int v3, v3, v20

    .line 282
    .line 283
    :cond_18
    move/from16 v25, v3

    .line 284
    .line 285
    const v3, 0x2492493

    .line 286
    .line 287
    .line 288
    and-int v3, v25, v3

    .line 289
    .line 290
    const v1, 0x2492492

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    if-eq v3, v1, :cond_19

    .line 295
    .line 296
    move v1, v5

    .line 297
    goto :goto_10

    .line 298
    :cond_19
    const/4 v1, 0x0

    .line 299
    :goto_10
    and-int/lit8 v3, v25, 0x1

    .line 300
    .line 301
    invoke-interface {v6, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_36

    .line 306
    .line 307
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 308
    .line 309
    if-eqz v18, :cond_1a

    .line 310
    .line 311
    move-object v2, v1

    .line 312
    :cond_1a
    if-eqz v4, :cond_1b

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto :goto_11

    .line 316
    :cond_1b
    move-object v4, v8

    .line 317
    :goto_11
    if-eqz v9, :cond_1c

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_1c
    move/from16 v26, v10

    .line 323
    .line 324
    :goto_12
    if-eqz v11, :cond_1d

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    goto :goto_13

    .line 329
    :cond_1d
    move/from16 v27, v12

    .line 330
    .line 331
    :goto_13
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 332
    .line 333
    if-eqz v16, :cond_1f

    .line 334
    .line 335
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-ne v9, v8, :cond_1e

    .line 340
    .line 341
    new-instance v9, Lrpa;

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-direct {v9, v10}, Lrpa;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_14

    .line 351
    :cond_1e
    const/4 v10, 0x0

    .line 352
    :goto_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    move-object/from16 v28, v9

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_1f
    const/4 v10, 0x0

    .line 358
    move-object/from16 v28, p4

    .line 359
    .line 360
    :goto_15
    if-eqz v17, :cond_21

    .line 361
    .line 362
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-ne v9, v8, :cond_20

    .line 367
    .line 368
    new-instance v9, Lsek;

    .line 369
    .line 370
    invoke-direct {v9, v10}, Lsek;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    goto :goto_16

    .line 379
    :cond_21
    move-object/from16 v9, p5

    .line 380
    .line 381
    :goto_16
    if-eqz v19, :cond_22

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    goto :goto_17

    .line 385
    :cond_22
    move-object/from16 v10, p7

    .line 386
    .line 387
    :goto_17
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 388
    .line 389
    if-eqz v4, :cond_23

    .line 390
    .line 391
    iget-object v11, v4, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 392
    .line 393
    invoke-static {v11}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    goto :goto_18

    .line 398
    :cond_23
    const/4 v11, 0x0

    .line 399
    :goto_18
    if-nez v11, :cond_24

    .line 400
    .line 401
    const v11, 0x85d1ec9

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    goto :goto_19

    .line 412
    :cond_24
    const v12, 0x6b9fe838

    .line 413
    .line 414
    .line 415
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    :goto_19
    if-eqz v11, :cond_25

    .line 427
    .line 428
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 433
    .line 434
    goto :goto_1a

    .line 435
    :cond_25
    const/4 v11, 0x0

    .line 436
    :goto_1a
    if-nez v4, :cond_26

    .line 437
    .line 438
    const v11, 0x85dcb1a

    .line 439
    .line 440
    .line 441
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    goto :goto_1c

    .line 448
    :cond_26
    const v12, 0x85dcb1b

    .line 449
    .line 450
    .line 451
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    if-eqz v11, :cond_27

    .line 455
    .line 456
    invoke-virtual {v11}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->getShowDialogDirect()Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-ne v11, v5, :cond_27

    .line 461
    .line 462
    const v11, 0x23f2501

    .line 463
    .line 464
    .line 465
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    and-int/lit8 v11, v25, 0x70

    .line 469
    .line 470
    or-int/lit16 v11, v11, 0x186

    .line 471
    .line 472
    invoke-static {v4, v6, v11}, Lj0k;->c(Lcom/battleground/feature/blockscreens/a;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_1b

    .line 479
    :cond_27
    const v11, 0x240eb3a

    .line 480
    .line 481
    .line 482
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_1b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    :goto_1c
    const/high16 v11, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const-string v3, "CommonToolbarBattleground_ToolbarUi_Column_1"

    .line 500
    .line 501
    const/16 v5, 0x30

    .line 502
    .line 503
    invoke-static {v5, v6, v12, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 508
    .line 509
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 510
    .line 511
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    invoke-static {v12, v5, v6, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 522
    .line 523
    .line 524
    move-result-wide v16

    .line 525
    ushr-long v18, v16, p9

    .line 526
    .line 527
    xor-long v11, v16, v18

    .line 528
    .line 529
    long-to-int v11, v11

    .line 530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    sget-object v16, Lswn;->K:Lswn$a;

    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-object/from16 v29, v2

    .line 544
    .line 545
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 546
    .line 547
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    if-eqz v16, :cond_35

    .line 552
    .line 553
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    if-eqz v16, :cond_28

    .line 561
    .line 562
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    :goto_1d
    move-object/from16 v30, v4

    .line 566
    .line 567
    goto :goto_1e

    .line 568
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 569
    .line 570
    .line 571
    goto :goto_1d

    .line 572
    :goto_1e
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 573
    .line 574
    invoke-static {v6, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 578
    .line 579
    invoke-static {v6, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 587
    .line 588
    invoke-static {v6, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 592
    .line 593
    invoke-static {v6, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 597
    .line 598
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 602
    .line 603
    move-object/from16 v31, v9

    .line 604
    .line 605
    move-object/from16 v32, v10

    .line 606
    .line 607
    const/high16 v9, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    sget-object v9, Llqv0;->a:Lu761;

    .line 614
    .line 615
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v16

    .line 619
    check-cast v16, Lhqv0;

    .line 620
    .line 621
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-object/from16 v16, v1

    .line 625
    .line 626
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v17

    .line 634
    move-object/from16 v14, v17

    .line 635
    .line 636
    check-cast v14, Lhqv0;

    .line 637
    .line 638
    invoke-static {v14, v6, v10, v1}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 643
    .line 644
    const/16 v14, 0x30

    .line 645
    .line 646
    invoke-static {v10, v3, v6, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 651
    .line 652
    .line 653
    move-result-wide v17

    .line 654
    ushr-long v21, v17, p9

    .line 655
    .line 656
    xor-long v14, v17, v21

    .line 657
    .line 658
    long-to-int v10, v14

    .line 659
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    if-eqz v15, :cond_34

    .line 672
    .line 673
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    if-eqz v15, :cond_29

    .line 681
    .line 682
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 683
    .line 684
    .line 685
    goto :goto_1f

    .line 686
    :cond_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 687
    .line 688
    .line 689
    :goto_1f
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v6, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v10, v6, v12, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v6, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    const-string v14, "<this>"

    .line 702
    .line 703
    if-nez v26, :cond_2d

    .line 704
    .line 705
    const v1, 0x3fec1024

    .line 706
    .line 707
    .line 708
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 712
    .line 713
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Llbw;->i:Lkotlin/Lazy;

    .line 717
    .line 718
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lddw;

    .line 723
    .line 724
    sget-object v17, Lhwo0;->a:Lhwo0;

    .line 725
    .line 726
    const/high16 v2, 0xe000000

    .line 727
    .line 728
    and-int v2, v25, v2

    .line 729
    .line 730
    const/high16 v3, 0x4000000

    .line 731
    .line 732
    if-ne v2, v3, :cond_2a

    .line 733
    .line 734
    const/4 v10, 0x1

    .line 735
    goto :goto_20

    .line 736
    :cond_2a
    const/4 v10, 0x0

    .line 737
    :goto_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-nez v10, :cond_2b

    .line 742
    .line 743
    if-ne v2, v8, :cond_2c

    .line 744
    .line 745
    :cond_2b
    new-instance v2, Ltek;

    .line 746
    .line 747
    invoke-direct {v2, v13}, Ltek;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    const/16 v3, 0xf

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v7, 0x0

    .line 760
    move-object/from16 p4, v2

    .line 761
    .line 762
    move/from16 p5, v3

    .line 763
    .line 764
    move/from16 p1, v4

    .line 765
    .line 766
    move-object/from16 p2, v5

    .line 767
    .line 768
    move-object/from16 p3, v7

    .line 769
    .line 770
    move-object/from16 p0, v16

    .line 771
    .line 772
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v21

    .line 776
    move-object/from16 v15, p0

    .line 777
    .line 778
    sget-object v2, Llx6;->a:Lzmw;

    .line 779
    .line 780
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lfx6;

    .line 785
    .line 786
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget v3, Lewv0;->$stable:I

    .line 791
    .line 792
    invoke-virtual {v2, v6, v3}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v18

    .line 796
    const/16 v23, 0x30

    .line 797
    .line 798
    const/16 v24, 0x28

    .line 799
    .line 800
    const/16 v20, 0x0

    .line 801
    .line 802
    move-object/from16 v16, v1

    .line 803
    .line 804
    move-object/from16 v22, v6

    .line 805
    .line 806
    invoke-static/range {v16 .. v24}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    :goto_21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 813
    .line 814
    goto :goto_22

    .line 815
    :cond_2d
    move-object/from16 v15, v16

    .line 816
    .line 817
    const v1, 0x3ff07080

    .line 818
    .line 819
    .line 820
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 824
    .line 825
    .line 826
    goto :goto_21

    .line 827
    :goto_22
    float-to-double v2, v1

    .line 828
    const-wide/16 v4, 0x0

    .line 829
    .line 830
    cmpl-double v2, v2, v4

    .line 831
    .line 832
    if-lez v2, :cond_2e

    .line 833
    .line 834
    goto :goto_23

    .line 835
    :cond_2e
    const-string v2, "invalid weight; must be greater than zero"

    .line 836
    .line 837
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_23
    new-instance v2, Lwnb0;

    .line 841
    .line 842
    const/4 v3, 0x1

    .line 843
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Lhqv0;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    const/4 v3, 0x0

    .line 860
    const/16 v4, 0xe

    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    const/4 v7, 0x0

    .line 864
    move/from16 p1, v1

    .line 865
    .line 866
    move-object/from16 p0, v2

    .line 867
    .line 868
    move/from16 p4, v3

    .line 869
    .line 870
    move/from16 p5, v4

    .line 871
    .line 872
    move/from16 p2, v5

    .line 873
    .line 874
    move/from16 p3, v7

    .line 875
    .line 876
    invoke-static/range {p0 .. p5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    sget-object v2, Llx6;->a:Lzmw;

    .line 881
    .line 882
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Lfx6;

    .line 887
    .line 888
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    sget v4, Le7w0;->$stable:I

    .line 893
    .line 894
    invoke-virtual {v3, v6, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 895
    .line 896
    .line 897
    move-result-wide v3

    .line 898
    sget-object v5, Lb67;->a:Lzmw;

    .line 899
    .line 900
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Lx57;

    .line 905
    .line 906
    invoke-interface {v5, v6}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    shr-int/lit8 v7, v25, 0xf

    .line 911
    .line 912
    and-int/lit8 v11, v7, 0x70

    .line 913
    .line 914
    const/16 v12, 0x1f0

    .line 915
    .line 916
    move-object v7, v2

    .line 917
    move-wide v2, v3

    .line 918
    move-object v4, v5

    .line 919
    const/4 v5, 0x0

    .line 920
    move-object/from16 v22, v6

    .line 921
    .line 922
    const/4 v6, 0x0

    .line 923
    move-object v9, v7

    .line 924
    const/4 v7, 0x0

    .line 925
    move-object v10, v8

    .line 926
    const/4 v8, 0x0

    .line 927
    move-object/from16 v16, v9

    .line 928
    .line 929
    const/4 v9, 0x0

    .line 930
    move-object v13, v0

    .line 931
    move-object v0, v1

    .line 932
    move-object/from16 v36, v10

    .line 933
    .line 934
    move-object/from16 v35, v16

    .line 935
    .line 936
    move-object/from16 v10, v22

    .line 937
    .line 938
    move-object/from16 v33, v31

    .line 939
    .line 940
    move-object/from16 v34, v32

    .line 941
    .line 942
    move-object/from16 v1, p6

    .line 943
    .line 944
    move-object/from16 v16, v15

    .line 945
    .line 946
    const/4 v15, 0x0

    .line 947
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 948
    .line 949
    .line 950
    move-object v6, v10

    .line 951
    if-eqz v27, :cond_31

    .line 952
    .line 953
    const v0, 0x3ff6359a

    .line 954
    .line 955
    .line 956
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    sget-object v0, Llbw;->a:Lkotlin/Lazy;

    .line 960
    .line 961
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    sget-object v0, Llbw;->c0:Lkotlin/Lazy;

    .line 965
    .line 966
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lddw;

    .line 971
    .line 972
    invoke-static {v0, v6, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    sget-object v0, Lzx81;->a:Lzx81;

    .line 977
    .line 978
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    move-object/from16 v0, v30

    .line 983
    .line 984
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    if-nez v1, :cond_2f

    .line 993
    .line 994
    move-object/from16 v10, v36

    .line 995
    .line 996
    if-ne v4, v10, :cond_30

    .line 997
    .line 998
    :cond_2f
    new-instance v4, Luek;

    .line 999
    .line 1000
    invoke-direct {v4, v0, v15}, Luek;-><init>(Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1007
    .line 1008
    const/16 v1, 0xf

    .line 1009
    .line 1010
    const/4 v5, 0x0

    .line 1011
    const/4 v7, 0x0

    .line 1012
    const/4 v8, 0x0

    .line 1013
    move/from16 p5, v1

    .line 1014
    .line 1015
    move-object/from16 p4, v4

    .line 1016
    .line 1017
    move/from16 p1, v5

    .line 1018
    .line 1019
    move-object/from16 p2, v7

    .line 1020
    .line 1021
    move-object/from16 p3, v8

    .line 1022
    .line 1023
    move-object/from16 p0, v16

    .line 1024
    .line 1025
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    const/16 v10, 0x8

    .line 1030
    .line 1031
    const/16 v11, 0x78

    .line 1032
    .line 1033
    const/4 v5, 0x0

    .line 1034
    move-object/from16 v22, v6

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v7, 0x0

    .line 1038
    move-object/from16 v9, v22

    .line 1039
    .line 1040
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    move-object v6, v9

    .line 1044
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    :goto_24
    move-object/from16 v1, v34

    .line 1048
    .line 1049
    goto :goto_25

    .line 1050
    :cond_31
    move-object/from16 v0, v30

    .line 1051
    .line 1052
    const v1, 0x3ffafd60

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_24

    .line 1062
    :goto_25
    if-eqz v1, :cond_32

    .line 1063
    .line 1064
    const v2, 0x3ffba1f1

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1068
    .line 1069
    .line 1070
    shr-int/lit8 v2, v25, 0x15

    .line 1071
    .line 1072
    and-int/lit8 v2, v2, 0xe

    .line 1073
    .line 1074
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_26

    .line 1085
    :cond_32
    const v2, 0x3ffc5260

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_33

    .line 1108
    .line 1109
    const v2, 0x1691aa9d

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v7, v35

    .line 1116
    .line 1117
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lfx6;

    .line 1122
    .line 1123
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    sget v3, Ls4w0;->$stable:I

    .line 1128
    .line 1129
    invoke-virtual {v2, v6, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v4

    .line 1133
    const/4 v7, 0x0

    .line 1134
    const/4 v8, 0x3

    .line 1135
    const/4 v2, 0x0

    .line 1136
    const/4 v3, 0x0

    .line 1137
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    shr-int/lit8 v2, v25, 0xc

    .line 1141
    .line 1142
    and-int/lit8 v2, v2, 0x70

    .line 1143
    .line 1144
    move-object/from16 v9, v33

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    invoke-static {v2, v6, v3, v9}, Liko;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_27

    .line 1154
    :cond_33
    move-object/from16 v9, v33

    .line 1155
    .line 1156
    const v2, 0x16941d84

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1163
    .line 1164
    .line 1165
    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1166
    .line 1167
    .line 1168
    move-object v2, v0

    .line 1169
    move-object v8, v1

    .line 1170
    move-object/from16 v22, v6

    .line 1171
    .line 1172
    move-object v6, v9

    .line 1173
    move/from16 v3, v26

    .line 1174
    .line 1175
    move/from16 v4, v27

    .line 1176
    .line 1177
    move-object/from16 v5, v28

    .line 1178
    .line 1179
    move-object/from16 v1, v29

    .line 1180
    .line 1181
    goto :goto_28

    .line 1182
    :cond_34
    const/4 v3, 0x0

    .line 1183
    invoke-static {}, Lqbn;->c()V

    .line 1184
    .line 1185
    .line 1186
    throw v3

    .line 1187
    :cond_35
    const/4 v3, 0x0

    .line 1188
    invoke-static {}, Lqbn;->c()V

    .line 1189
    .line 1190
    .line 1191
    throw v3

    .line 1192
    :cond_36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v5, p4

    .line 1196
    .line 1197
    move-object v1, v2

    .line 1198
    move-object/from16 v22, v6

    .line 1199
    .line 1200
    move-object v2, v8

    .line 1201
    move v3, v10

    .line 1202
    move v4, v12

    .line 1203
    move-object/from16 v6, p5

    .line 1204
    .line 1205
    move-object/from16 v8, p7

    .line 1206
    .line 1207
    :goto_28
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    if-eqz v12, :cond_37

    .line 1212
    .line 1213
    new-instance v0, Lvek;

    .line 1214
    .line 1215
    move-object/from16 v7, p6

    .line 1216
    .line 1217
    move-object/from16 v9, p8

    .line 1218
    .line 1219
    move/from16 v10, p10

    .line 1220
    .line 1221
    move/from16 v11, p11

    .line 1222
    .line 1223
    invoke-direct/range {v0 .. v11}, Lvek;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1227
    .line 1228
    :cond_37
    return-void
.end method
