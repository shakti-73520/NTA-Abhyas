.class public final Lwno0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JILthl;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lxn50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "stories"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7ff15600

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p10

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v0, v11, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v11

    .line 42
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v3, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v6, v11, 0x180

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    move v8, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object/from16 v6, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v8, v11, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_7

    .line 89
    .line 90
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v8

    .line 102
    :cond_7
    and-int/lit16 v8, v11, 0x6000

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    move-object/from16 v8, p4

    .line 107
    .line 108
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v9

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v8, p4

    .line 122
    .line 123
    :goto_8
    const/high16 v9, 0x30000

    .line 124
    .line 125
    and-int/2addr v9, v11

    .line 126
    if-nez v9, :cond_b

    .line 127
    .line 128
    move-object/from16 v9, p5

    .line 129
    .line 130
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_a

    .line 135
    .line 136
    const/high16 v12, 0x20000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    const/high16 v12, 0x10000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v0, v12

    .line 142
    goto :goto_a

    .line 143
    :cond_b
    move-object/from16 v9, p5

    .line 144
    .line 145
    :goto_a
    const/high16 v12, 0xd80000

    .line 146
    .line 147
    or-int/2addr v0, v12

    .line 148
    const/high16 v12, 0x6000000

    .line 149
    .line 150
    and-int/2addr v12, v11

    .line 151
    const/high16 v13, 0x4000000

    .line 152
    .line 153
    if-nez v12, :cond_d

    .line 154
    .line 155
    move-object/from16 v12, p9

    .line 156
    .line 157
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_c

    .line 162
    .line 163
    move v14, v13

    .line 164
    goto :goto_b

    .line 165
    :cond_c
    const/high16 v14, 0x2000000

    .line 166
    .line 167
    :goto_b
    or-int/2addr v0, v14

    .line 168
    :goto_c
    move v14, v0

    .line 169
    goto :goto_d

    .line 170
    :cond_d
    move-object/from16 v12, p9

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :goto_d
    const v0, 0x2492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v0, v14

    .line 177
    const v15, 0x2492492

    .line 178
    .line 179
    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    if-eq v0, v15, :cond_e

    .line 184
    .line 185
    move/from16 v0, v16

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_e
    move v0, v2

    .line 189
    :goto_e
    and-int/lit8 v15, v14, 0x1

    .line 190
    .line 191
    invoke-interface {v10, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_1e

    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v0, v11, 0x1

    .line 201
    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    move-wide/from16 v22, p6

    .line 215
    .line 216
    move/from16 v9, p8

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_10
    :goto_f
    const-wide/16 v17, 0x1b58

    .line 220
    .line 221
    move-wide/from16 v22, v17

    .line 222
    .line 223
    const/4 v9, 0x4

    .line 224
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 225
    .line 226
    .line 227
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_1f

    .line 240
    .line 241
    new-instance v0, Llno0;

    .line 242
    .line 243
    move-object v2, v3

    .line 244
    move-object v3, v6

    .line 245
    move-object v5, v8

    .line 246
    move-object v10, v12

    .line 247
    move-wide/from16 v7, v22

    .line 248
    .line 249
    move-object/from16 v6, p5

    .line 250
    .line 251
    invoke-direct/range {v0 .. v11}, Llno0;-><init>(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JILthl;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_11
    move v15, v9

    .line 258
    const/4 v0, 0x3

    .line 259
    invoke-static {v2, v10, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const-string v3, "pages"

    .line 272
    .line 273
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    or-int/2addr v3, v6

    .line 285
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 290
    .line 291
    if-nez v3, :cond_12

    .line 292
    .line 293
    if-ne v6, v8, :cond_13

    .line 294
    .line 295
    :cond_12
    new-instance v6, Ltpy0;

    .line 296
    .line 297
    invoke-direct {v6, v0, v4}, Ltpy0;-><init>(ILjava/util/List;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_13
    check-cast v6, Ltpy0;

    .line 304
    .line 305
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v0, :cond_14

    .line 314
    .line 315
    if-ne v3, v8, :cond_15

    .line 316
    .line 317
    :cond_14
    new-instance v3, Lzxr0;

    .line 318
    .line 319
    invoke-direct {v3, v6}, Lzxr0;-><init>(Ltpy0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-static {v6, v3, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    or-int/2addr v0, v3

    .line 339
    const/high16 v3, 0x380000

    .line 340
    .line 341
    and-int/2addr v3, v14

    .line 342
    const/high16 v9, 0x100000

    .line 343
    .line 344
    if-ne v3, v9, :cond_16

    .line 345
    .line 346
    move/from16 v3, v16

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_16
    move v3, v2

    .line 350
    :goto_11
    or-int/2addr v0, v3

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-nez v0, :cond_18

    .line 356
    .line 357
    if-ne v3, v8, :cond_17

    .line 358
    .line 359
    goto :goto_12

    .line 360
    :cond_17
    move-object v0, v6

    .line 361
    move-object v6, v1

    .line 362
    goto :goto_13

    .line 363
    :cond_18
    :goto_12
    new-instance v19, Lqno0;

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move-object/from16 v20, v1

    .line 368
    .line 369
    move-object/from16 v21, v6

    .line 370
    .line 371
    invoke-direct/range {v19 .. v24}, Lqno0;-><init>(Lzxb0;Ltpy0;JLhap;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v3, v19

    .line 375
    .line 376
    move-object/from16 v6, v20

    .line 377
    .line 378
    move-object/from16 v0, v21

    .line 379
    .line 380
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    invoke-static {v10, v6, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    and-int/lit8 v3, v14, 0x70

    .line 393
    .line 394
    if-ne v3, v5, :cond_19

    .line 395
    .line 396
    move/from16 v3, v16

    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_19
    move v3, v2

    .line 400
    :goto_14
    or-int/2addr v1, v3

    .line 401
    and-int/lit16 v3, v14, 0x380

    .line 402
    .line 403
    if-ne v3, v7, :cond_1a

    .line 404
    .line 405
    move/from16 v3, v16

    .line 406
    .line 407
    goto :goto_15

    .line 408
    :cond_1a
    move v3, v2

    .line 409
    :goto_15
    or-int/2addr v1, v3

    .line 410
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    or-int/2addr v1, v3

    .line 415
    const/high16 v3, 0xe000000

    .line 416
    .line 417
    and-int/2addr v3, v14

    .line 418
    if-ne v3, v13, :cond_1b

    .line 419
    .line 420
    goto :goto_16

    .line 421
    :cond_1b
    move/from16 v16, v2

    .line 422
    .line 423
    :goto_16
    or-int v1, v1, v16

    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v1, :cond_1c

    .line 430
    .line 431
    if-ne v2, v8, :cond_1d

    .line 432
    .line 433
    :cond_1c
    move-object/from16 v21, v0

    .line 434
    .line 435
    new-instance v0, Lmno0;

    .line 436
    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move-object/from16 v5, p9

    .line 442
    .line 443
    move-object v1, v4

    .line 444
    move-object/from16 v4, v21

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Lmno0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ltpy0;Lthl;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v2, v0

    .line 453
    :cond_1d
    move-object v9, v2

    .line 454
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    and-int/lit8 v0, v14, 0xe

    .line 457
    .line 458
    shr-int/lit8 v1, v14, 0x9

    .line 459
    .line 460
    and-int/lit16 v1, v1, 0x380

    .line 461
    .line 462
    or-int/2addr v0, v1

    .line 463
    const v1, 0xe000

    .line 464
    .line 465
    .line 466
    and-int/2addr v1, v14

    .line 467
    or-int v11, v0, v1

    .line 468
    .line 469
    const/16 v12, 0x1e8

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    move-object/from16 v20, v6

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    move-object/from16 v4, p4

    .line 481
    .line 482
    move-object/from16 v2, p5

    .line 483
    .line 484
    move-object/from16 v1, v20

    .line 485
    .line 486
    invoke-static/range {v0 .. v12}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move v9, v15

    .line 490
    move-wide/from16 v7, v22

    .line 491
    .line 492
    goto :goto_17

    .line 493
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 494
    .line 495
    .line 496
    move-wide/from16 v7, p6

    .line 497
    .line 498
    move/from16 v9, p8

    .line 499
    .line 500
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    if-eqz v12, :cond_1f

    .line 505
    .line 506
    new-instance v0, Lnno0;

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    move-object/from16 v4, p3

    .line 515
    .line 516
    move-object/from16 v5, p4

    .line 517
    .line 518
    move-object/from16 v6, p5

    .line 519
    .line 520
    move-object/from16 v10, p9

    .line 521
    .line 522
    move/from16 v11, p11

    .line 523
    .line 524
    invoke-direct/range {v0 .. v11}, Lnno0;-><init>(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JILthl;I)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    :cond_1f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/reel/models/PlayerModel;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/reel/models/PlayerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "playerModel"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "placeholderContent"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x27606ceb

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    and-int/lit8 v6, v3, 0x40

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_2
    if-eqz v6, :cond_3

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v6

    .line 86
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 87
    .line 88
    const/16 v8, 0x92

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v6, v8, :cond_7

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v6, v9

    .line 96
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 97
    .line 98
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_13

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    and-int/lit8 v6, v5, 0x70

    .line 107
    .line 108
    if-eq v6, v7, :cond_9

    .line 109
    .line 110
    and-int/lit8 v6, v5, 0x40

    .line 111
    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v6, v9

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    :goto_6
    const/4 v6, 0x1

    .line 124
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-nez v6, :cond_a

    .line 131
    .line 132
    if-ne v8, v11, :cond_b

    .line 133
    .line 134
    :cond_a
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    move-object v6, v8

    .line 144
    check-cast v6, Lfti0;

    .line 145
    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-ne v8, v11, :cond_c

    .line 151
    .line 152
    new-instance v8, Lvno0;

    .line 153
    .line 154
    invoke-direct {v8, v6}, Lvno0;-><init>(Lfti0;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    move-object v14, v8

    .line 161
    check-cast v14, Lvno0;

    .line 162
    .line 163
    and-int/lit8 v8, v5, 0xe

    .line 164
    .line 165
    or-int/lit8 v8, v8, 0x30

    .line 166
    .line 167
    const-string v12, "PWCSuggestedReelPlayer_SmallReel_Box_2"

    .line 168
    .line 169
    invoke-static {v8, v4, v0, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 179
    .line 180
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    ushr-long v17, v15, v7

    .line 189
    .line 190
    xor-long v9, v15, v17

    .line 191
    .line 192
    long-to-int v9, v9

    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v4, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v13, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    if-eqz v15, :cond_d

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    const/4 v7, 0x0

    .line 217
    :goto_8
    if-eqz v7, :cond_12

    .line 218
    .line 219
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_e

    .line 227
    .line 228
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v4, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v4, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v4, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v4, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v7, Ll8c;->a:Ll8c;

    .line 265
    .line 266
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 267
    .line 268
    invoke-virtual {v7, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/reel/models/PlayerModel;->getBuilder()Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/reel/models/PlayerModel;->getControllerStateManager()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    new-instance v15, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 281
    .line 282
    sget-object v9, Llx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lfx6;

    .line 289
    .line 290
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    sget v10, Lewv0;->$stable:I

    .line 295
    .line 296
    invoke-virtual {v9, v4, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    invoke-direct {v15, v9, v10}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    if-nez v9, :cond_f

    .line 312
    .line 313
    if-ne v10, v11, :cond_10

    .line 314
    .line 315
    :cond_f
    new-instance v10, Lono0;

    .line 316
    .line 317
    invoke-direct {v10, v6}, Lono0;-><init>(Lfti0;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    move-object/from16 v19, v10

    .line 324
    .line 325
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    sget v9, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 328
    .line 329
    shl-int/lit8 v9, v9, 0x3

    .line 330
    .line 331
    const/high16 v10, 0x31000000

    .line 332
    .line 333
    or-int v23, v9, v10

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const v25, 0x1b97c

    .line 338
    .line 339
    .line 340
    move v9, v5

    .line 341
    move-object v5, v7

    .line 342
    const/4 v7, 0x0

    .line 343
    move-object v10, v6

    .line 344
    move-object v6, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    move v11, v9

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v13, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    move/from16 v16, v11

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    move-object/from16 v17, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    move/from16 v18, v16

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v20, v17

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    move/from16 v21, v18

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move-object/from16 v22, v20

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move/from16 v26, v21

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    move-object/from16 v27, v22

    .line 377
    .line 378
    move-object/from16 v22, v4

    .line 379
    .line 380
    move-object/from16 v4, v27

    .line 381
    .line 382
    invoke-static/range {v5 .. v25}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v5, v22

    .line 386
    .line 387
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_11

    .line 398
    .line 399
    const v4, -0x58413d45

    .line 400
    .line 401
    .line 402
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    shr-int/lit8 v4, v26, 0x6

    .line 406
    .line 407
    and-int/lit8 v4, v4, 0xe

    .line 408
    .line 409
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v2, v5, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_11
    const v4, -0x58409819

    .line 421
    .line 422
    .line 423
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    throw v0

    .line 438
    :cond_13
    move-object v5, v4

    .line 439
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-eqz v4, :cond_14

    .line 447
    .line 448
    new-instance v5, Lpno0;

    .line 449
    .line 450
    invoke-direct {v5, v0, v1, v2, v3}, Lpno0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/reel/models/PlayerModel;Lthl;I)V

    .line 451
    .line 452
    .line 453
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_14
    return-void
.end method
