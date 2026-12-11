.class public final Ly5o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLandroidx/compose/foundation/layout/a$i;Lf3p0;FFJLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 37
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
    .param p5    # Landroidx/compose/foundation/layout/a$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    move/from16 v13, p13

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "reels"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x4817e40b

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p12

    .line 27
    .line 28
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v0, v13, 0x6

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v2

    .line 46
    :goto_0
    or-int/2addr v0, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v13

    .line 49
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v6, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v7

    .line 102
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 103
    .line 104
    if-nez v7, :cond_9

    .line 105
    .line 106
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    const/16 v7, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v7, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v7

    .line 118
    :cond_9
    const/high16 v7, 0x30000

    .line 119
    .line 120
    and-int/2addr v7, v13

    .line 121
    if-nez v7, :cond_b

    .line 122
    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_a

    .line 130
    .line 131
    const/high16 v10, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/high16 v10, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v10

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    move-object/from16 v7, p5

    .line 139
    .line 140
    :goto_8
    const/high16 v10, 0x180000

    .line 141
    .line 142
    and-int/2addr v10, v13

    .line 143
    if-nez v10, :cond_d

    .line 144
    .line 145
    move-object/from16 v10, p6

    .line 146
    .line 147
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_c

    .line 152
    .line 153
    const/high16 v12, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v12, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v12

    .line 159
    goto :goto_a

    .line 160
    :cond_d
    move-object/from16 v10, p6

    .line 161
    .line 162
    :goto_a
    const/high16 v12, 0xc00000

    .line 163
    .line 164
    and-int/2addr v12, v13

    .line 165
    if-nez v12, :cond_f

    .line 166
    .line 167
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_e

    .line 172
    .line 173
    const/high16 v12, 0x800000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/high16 v12, 0x400000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v0, v12

    .line 179
    :cond_f
    const/high16 v12, 0x30000000

    .line 180
    .line 181
    or-int/2addr v12, v0

    .line 182
    const v0, 0x10492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v0, v12

    .line 186
    const v15, 0x10492492

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    const/16 v16, 0x20

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    if-ne v0, v15, :cond_10

    .line 194
    .line 195
    move v0, v14

    .line 196
    goto :goto_c

    .line 197
    :cond_10
    move v0, v13

    .line 198
    :goto_c
    and-int/lit8 v15, v12, 0x1

    .line 199
    .line 200
    invoke-interface {v11, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3c

    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, p13, 0x1

    .line 210
    .line 211
    if-eqz v0, :cond_12

    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_11

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    move-wide/from16 v17, p9

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_12
    :goto_d
    const-wide/16 v17, 0x1b58

    .line 227
    .line 228
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 229
    .line 230
    .line 231
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_13

    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-eqz v14, :cond_3d

    .line 244
    .line 245
    new-instance v0, Lm5o0;

    .line 246
    .line 247
    move/from16 v9, p8

    .line 248
    .line 249
    move-object/from16 v12, p11

    .line 250
    .line 251
    move/from16 v13, p13

    .line 252
    .line 253
    move-object v2, v6

    .line 254
    move-object v6, v7

    .line 255
    move-object v7, v10

    .line 256
    move-wide/from16 v10, v17

    .line 257
    .line 258
    invoke-direct/range {v0 .. v13}, Lm5o0;-><init>(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLandroidx/compose/foundation/layout/a$i;Lf3p0;FFJLthl;I)V

    .line 259
    .line 260
    .line 261
    :goto_f
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    return-void

    .line 264
    :cond_13
    move-object v15, v1

    .line 265
    move-wide/from16 v7, v17

    .line 266
    .line 267
    const/4 v0, 0x3

    .line 268
    invoke-static {v14, v11, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    sget-object v1, Lx7o;->h:Lu761;

    .line 273
    .line 274
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lhns;

    .line 279
    .line 280
    new-array v3, v13, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v6, v3, v14

    .line 283
    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move/from16 v17, v14

    .line 289
    .line 290
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 291
    .line 292
    if-ne v4, v14, :cond_14

    .line 293
    .line 294
    new-instance v4, Lh8k;

    .line 295
    .line 296
    invoke-direct {v4, v0}, Lh8k;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    const/16 v0, 0x30

    .line 305
    .line 306
    invoke-static {v3, v4, v11, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object v4, v3

    .line 311
    check-cast v4, Lfti0;

    .line 312
    .line 313
    new-array v3, v13, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v6, v3, v17

    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-ne v13, v14, :cond_15

    .line 322
    .line 323
    new-instance v13, Li8k;

    .line 324
    .line 325
    invoke-direct {v13, v2}, Li8k;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-static {v3, v13, v11, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v3, v0

    .line 338
    check-cast v3, Luri0;

    .line 339
    .line 340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v14, :cond_16

    .line 345
    .line 346
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    move-object v13, v0

    .line 356
    check-cast v13, Lfti0;

    .line 357
    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v2, 0x0

    .line 363
    if-ne v0, v14, :cond_17

    .line 364
    .line 365
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    check-cast v0, Lfti0;

    .line 373
    .line 374
    move-object/from16 p10, v2

    .line 375
    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v2, v14, :cond_18

    .line 381
    .line 382
    invoke-static/range {p10 .. p10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    check-cast v2, Lfti0;

    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-ne v9, v14, :cond_19

    .line 396
    .line 397
    invoke-static/range {p10 .. p10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_19
    check-cast v9, Lfti0;

    .line 405
    .line 406
    move-object/from16 v20, v0

    .line 407
    .line 408
    sget-object v0, Llqv0;->a:Lu761;

    .line 409
    .line 410
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lhqv0;

    .line 415
    .line 416
    invoke-static {v0, v11}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v6}, Lzxb0;->j()Lywb0;

    .line 421
    .line 422
    .line 423
    move-result-object v21

    .line 424
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v22

    .line 428
    const v23, 0xe000

    .line 429
    .line 430
    .line 431
    move-object/from16 v24, v0

    .line 432
    .line 433
    and-int v0, v12, v23

    .line 434
    .line 435
    move-object/from16 v25, v1

    .line 436
    .line 437
    const/16 v1, 0x4000

    .line 438
    .line 439
    if-ne v0, v1, :cond_1a

    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    goto :goto_10

    .line 443
    :cond_1a
    move/from16 v1, v17

    .line 444
    .line 445
    :goto_10
    or-int v1, v22, v1

    .line 446
    .line 447
    move/from16 v22, v1

    .line 448
    .line 449
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-nez v22, :cond_1b

    .line 454
    .line 455
    if-ne v1, v14, :cond_1c

    .line 456
    .line 457
    :cond_1b
    new-instance v1, Ln5o0;

    .line 458
    .line 459
    invoke-direct {v1, v4, v5}, Ln5o0;-><init>(Lfti0;Z)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    move-object/from16 v22, v2

    .line 468
    .line 469
    const-string v2, "<this>"

    .line 470
    .line 471
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v2, "onVisibilityChanged"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lzhk1;

    .line 480
    .line 481
    invoke-direct {v2, v1}, Lzhk1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v15, v2}, Lxkh0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 489
    .line 490
    sget-object v26, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 491
    .line 492
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 496
    .line 497
    move-wide/from16 v26, v7

    .line 498
    .line 499
    move/from16 v7, v17

    .line 500
    .line 501
    invoke-static {v2, v5, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    ushr-long v28, v7, v16

    .line 510
    .line 511
    xor-long v7, v7, v28

    .line 512
    .line 513
    long-to-int v5, v7

    .line 514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v8, Lswn;->K:Lswn$a;

    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 530
    .line 531
    .line 532
    move-result-object v28

    .line 533
    if-eqz v28, :cond_3b

    .line 534
    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 539
    .line 540
    .line 541
    move-result v28

    .line 542
    if-eqz v28, :cond_1d

    .line 543
    .line 544
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    :goto_11
    move-object/from16 v28, v9

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 551
    .line 552
    .line 553
    goto :goto_11

    .line 554
    :goto_12
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 555
    .line 556
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 560
    .line 561
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 569
    .line 570
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 574
    .line 575
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v29, v9

    .line 579
    .line 580
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 581
    .line 582
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object/from16 v30, v2

    .line 594
    .line 595
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-ne v2, v14, :cond_1e

    .line 600
    .line 601
    new-instance v2, Lq5o0;

    .line 602
    .line 603
    move-object/from16 v31, v5

    .line 604
    .line 605
    move-object/from16 v5, p10

    .line 606
    .line 607
    invoke-direct {v2, v13, v5}, Lq5o0;-><init>(Lfti0;Lhap;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_1e
    move-object/from16 v31, v5

    .line 615
    .line 616
    move-object/from16 v5, p10

    .line 617
    .line 618
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 619
    .line 620
    invoke-static {v11, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v32

    .line 645
    const/16 v5, 0x4000

    .line 646
    .line 647
    if-ne v0, v5, :cond_1f

    .line 648
    .line 649
    const/4 v0, 0x1

    .line 650
    goto :goto_14

    .line 651
    :cond_1f
    const/4 v0, 0x0

    .line 652
    :goto_14
    or-int v0, v32, v0

    .line 653
    .line 654
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    or-int/2addr v0, v5

    .line 659
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    or-int/2addr v0, v5

    .line 664
    const/high16 v5, 0x70000000

    .line 665
    .line 666
    and-int/2addr v5, v12

    .line 667
    move/from16 v19, v0

    .line 668
    .line 669
    const/high16 v0, 0x20000000

    .line 670
    .line 671
    if-ne v5, v0, :cond_20

    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    goto :goto_15

    .line 675
    :cond_20
    const/4 v0, 0x0

    .line 676
    :goto_15
    or-int v0, v19, v0

    .line 677
    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    if-nez v0, :cond_22

    .line 683
    .line 684
    if-ne v5, v14, :cond_21

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_21
    move-object v10, v1

    .line 688
    move-object v0, v5

    .line 689
    move-object/from16 v34, v7

    .line 690
    .line 691
    move-object v15, v8

    .line 692
    move-object/from16 v36, v9

    .line 693
    .line 694
    move-object/from16 p9, v13

    .line 695
    .line 696
    move-object/from16 v5, v20

    .line 697
    .line 698
    move-object/from16 v13, v22

    .line 699
    .line 700
    move-object/from16 v33, v25

    .line 701
    .line 702
    move-object/from16 v35, v31

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v22, 0x3

    .line 707
    .line 708
    move-object v9, v6

    .line 709
    move/from16 v20, v12

    .line 710
    .line 711
    move-object v12, v2

    .line 712
    move-object v2, v4

    .line 713
    move-object/from16 v4, v28

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_22
    :goto_16
    new-instance v0, Ls5o0;

    .line 717
    .line 718
    move-object v5, v9

    .line 719
    const/4 v9, 0x0

    .line 720
    move-object v10, v1

    .line 721
    move-object/from16 v36, v5

    .line 722
    .line 723
    move-object/from16 v34, v7

    .line 724
    .line 725
    move-object v15, v8

    .line 726
    move-object/from16 p9, v13

    .line 727
    .line 728
    move-object/from16 v5, v20

    .line 729
    .line 730
    move-object/from16 v13, v22

    .line 731
    .line 732
    move-object/from16 v33, v25

    .line 733
    .line 734
    move-wide/from16 v7, v26

    .line 735
    .line 736
    move-object/from16 v35, v31

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    const/16 v22, 0x3

    .line 741
    .line 742
    move/from16 v1, p4

    .line 743
    .line 744
    move/from16 v20, v12

    .line 745
    .line 746
    move-object v12, v2

    .line 747
    move-object v2, v4

    .line 748
    move-object/from16 v4, v28

    .line 749
    .line 750
    invoke-direct/range {v0 .. v9}, Ls5o0;-><init>(ZLfti0;Luri0;Lfti0;Lfti0;Lzxb0;JLhap;)V

    .line 751
    .line 752
    .line 753
    move-object v9, v6

    .line 754
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 758
    .line 759
    invoke-static {v9, v10, v12, v0, v11}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-ne v0, v14, :cond_23

    .line 767
    .line 768
    new-instance v0, Lo5o0;

    .line 769
    .line 770
    invoke-direct {v0, v13}, Lo5o0;-><init>(Lfti0;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 777
    .line 778
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 779
    .line 780
    invoke-static {v10, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    ushr-long v31, v6, v16

    .line 796
    .line 797
    xor-long v6, v6, v31

    .line 798
    .line 799
    long-to-int v6, v6

    .line 800
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    if-eqz v8, :cond_3a

    .line 813
    .line 814
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-eqz v8, :cond_24

    .line 822
    .line 823
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    :goto_18
    move-object/from16 v8, v29

    .line 827
    .line 828
    goto :goto_19

    .line 829
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 830
    .line 831
    .line 832
    goto :goto_18

    .line 833
    :goto_19
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v30

    .line 837
    .line 838
    invoke-static {v11, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v1, v34

    .line 842
    .line 843
    move-object/from16 v7, v35

    .line 844
    .line 845
    invoke-static {v6, v11, v1, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v1, v36

    .line 849
    .line 850
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v1, p3

    .line 854
    .line 855
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    or-int/2addr v0, v6

    .line 864
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    or-int/2addr v0, v6

    .line 869
    and-int/lit8 v6, v20, 0x70

    .line 870
    .line 871
    move/from16 v7, v16

    .line 872
    .line 873
    if-ne v6, v7, :cond_25

    .line 874
    .line 875
    const/4 v6, 0x1

    .line 876
    goto :goto_1a

    .line 877
    :cond_25
    const/4 v6, 0x0

    .line 878
    :goto_1a
    or-int/2addr v0, v6

    .line 879
    move/from16 v12, v20

    .line 880
    .line 881
    and-int/lit16 v15, v12, 0x380

    .line 882
    .line 883
    const/16 v6, 0x100

    .line 884
    .line 885
    if-ne v15, v6, :cond_26

    .line 886
    .line 887
    const/4 v6, 0x1

    .line 888
    goto :goto_1b

    .line 889
    :cond_26
    const/4 v6, 0x0

    .line 890
    :goto_1b
    or-int/2addr v0, v6

    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    if-nez v0, :cond_28

    .line 896
    .line 897
    if-ne v6, v14, :cond_27

    .line 898
    .line 899
    goto :goto_1c

    .line 900
    :cond_27
    move-object/from16 v25, v2

    .line 901
    .line 902
    move-object/from16 v28, v4

    .line 903
    .line 904
    move-object/from16 v20, v5

    .line 905
    .line 906
    goto :goto_1d

    .line 907
    :cond_28
    :goto_1c
    new-instance v0, Lp5o0;

    .line 908
    .line 909
    move-object/from16 v8, p11

    .line 910
    .line 911
    move-object v7, v4

    .line 912
    move-object/from16 v20, v5

    .line 913
    .line 914
    move-object v6, v13

    .line 915
    move-object v4, v2

    .line 916
    move-object v5, v3

    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    move-object/from16 v3, p2

    .line 920
    .line 921
    invoke-direct/range {v0 .. v8}, Lp5o0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lfti0;Luri0;Lfti0;Lfti0;Lthl;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v25, v4

    .line 925
    .line 926
    move-object v3, v5

    .line 927
    move-object/from16 v28, v7

    .line 928
    .line 929
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    move-object v6, v0

    .line 933
    :goto_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 934
    .line 935
    shr-int/lit8 v0, v12, 0xc

    .line 936
    .line 937
    and-int/lit16 v0, v0, 0x380

    .line 938
    .line 939
    shr-int/lit8 v1, v12, 0x3

    .line 940
    .line 941
    and-int v1, v1, v23

    .line 942
    .line 943
    or-int v12, v0, v1

    .line 944
    .line 945
    const/16 v13, 0x1e9

    .line 946
    .line 947
    const/4 v1, 0x0

    .line 948
    const/4 v4, 0x0

    .line 949
    move-object v0, v10

    .line 950
    move-object v10, v6

    .line 951
    const/4 v6, 0x0

    .line 952
    const/4 v7, 0x0

    .line 953
    const/4 v8, 0x0

    .line 954
    move-object v2, v9

    .line 955
    const/4 v9, 0x0

    .line 956
    move-object/from16 v5, p5

    .line 957
    .line 958
    move-object/from16 p10, p9

    .line 959
    .line 960
    move-object/from16 p9, v3

    .line 961
    .line 962
    move-object/from16 v22, v20

    .line 963
    .line 964
    const/16 v18, 0x1

    .line 965
    .line 966
    move-object/from16 v3, p6

    .line 967
    .line 968
    move/from16 v20, v15

    .line 969
    .line 970
    move-object v15, v0

    .line 971
    move-object/from16 v0, p3

    .line 972
    .line 973
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 974
    .line 975
    .line 976
    move-object v5, v11

    .line 977
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_39

    .line 988
    .line 989
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-interface/range {p9 .. p9}, Luri0;->getIntValue()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-ltz v2, :cond_39

    .line 998
    .line 999
    if-ge v2, v1, :cond_39

    .line 1000
    .line 1001
    const v1, 0x2b64a0a3

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    move-object v2, v1

    .line 1012
    check-cast v2, Lh91;

    .line 1013
    .line 1014
    const-wide v3, 0xffffffffL

    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    if-nez v2, :cond_2c

    .line 1020
    .line 1021
    invoke-interface/range {v21 .. v21}, Lywb0;->h()Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_2a

    .line 1034
    .line 1035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    move-object v6, v2

    .line 1040
    check-cast v6, Llwb0;

    .line 1041
    .line 1042
    invoke-interface {v6}, Llwb0;->getIndex()I

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    invoke-interface/range {p9 .. p9}, Luri0;->getIntValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    if-ne v6, v7, :cond_29

    .line 1051
    .line 1052
    goto :goto_1e

    .line 1053
    :cond_2a
    move-object/from16 v2, v19

    .line 1054
    .line 1055
    :goto_1e
    check-cast v2, Llwb0;

    .line 1056
    .line 1057
    if-eqz v2, :cond_2b

    .line 1058
    .line 1059
    invoke-interface {v2}, Llwb0;->getOffset()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-interface/range {v21 .. v21}, Lywb0;->g()I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    sub-int/2addr v1, v6

    .line 1068
    int-to-long v6, v1

    .line 1069
    const/16 v16, 0x20

    .line 1070
    .line 1071
    shl-long v6, v6, v16

    .line 1072
    .line 1073
    const/4 v1, 0x0

    .line 1074
    int-to-long v8, v1

    .line 1075
    and-long/2addr v8, v3

    .line 1076
    or-long/2addr v6, v8

    .line 1077
    invoke-interface {v2}, Llwb0;->d()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    move/from16 v8, p7

    .line 1082
    .line 1083
    move-object/from16 v9, v33

    .line 1084
    .line 1085
    invoke-interface {v9, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    int-to-long v10, v1

    .line 1090
    shl-long v10, v10, v16

    .line 1091
    .line 1092
    int-to-long v1, v2

    .line 1093
    and-long/2addr v1, v3

    .line 1094
    or-long/2addr v1, v10

    .line 1095
    new-instance v10, Lh91;

    .line 1096
    .line 1097
    invoke-direct {v10, v6, v7, v1, v2}, Lh91;-><init>(JJ)V

    .line 1098
    .line 1099
    .line 1100
    move-object v2, v10

    .line 1101
    goto :goto_1f

    .line 1102
    :cond_2b
    move/from16 v8, p7

    .line 1103
    .line 1104
    move-object/from16 v9, v33

    .line 1105
    .line 1106
    move-object/from16 v2, v19

    .line 1107
    .line 1108
    goto :goto_1f

    .line 1109
    :cond_2c
    move/from16 v8, p7

    .line 1110
    .line 1111
    move-object/from16 v9, v33

    .line 1112
    .line 1113
    :goto_1f
    if-eqz v2, :cond_38

    .line 1114
    .line 1115
    iget-wide v6, v2, Lh91;->b:J

    .line 1116
    .line 1117
    const v1, 0x2b6e630b

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface/range {p9 .. p9}, Luri0;->getIntValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lm3c1;

    .line 1132
    .line 1133
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    if-nez v10, :cond_2d

    .line 1142
    .line 1143
    if-ne v11, v14, :cond_2e

    .line 1144
    .line 1145
    :cond_2d
    new-instance v11, Lh5o0;

    .line 1146
    .line 1147
    invoke-direct {v11, v2}, Lh5o0;-><init>(Lh91;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    invoke-static {v15, v11}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    const/16 v16, 0x20

    .line 1160
    .line 1161
    shr-long v10, v6, v16

    .line 1162
    .line 1163
    long-to-int v10, v10

    .line 1164
    invoke-interface {v9, v10}, Lhns;->toDp-u2uoSUM(I)F

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    and-long/2addr v3, v6

    .line 1173
    long-to-int v3, v3

    .line 1174
    invoke-interface {v9, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    move-object/from16 v3, v24

    .line 1183
    .line 1184
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1201
    .line 1202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v6

    .line 1206
    const/16 v16, 0x20

    .line 1207
    .line 1208
    ushr-long v9, v6, v16

    .line 1209
    .line 1210
    xor-long/2addr v6, v9

    .line 1211
    long-to-int v4, v6

    .line 1212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1221
    .line 1222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1226
    .line 1227
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    if-eqz v9, :cond_37

    .line 1232
    .line 1233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v9

    .line 1240
    if-eqz v9, :cond_2f

    .line 1241
    .line 1242
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_20

    .line 1246
    :cond_2f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1247
    .line 1248
    .line 1249
    :goto_20
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1250
    .line 1251
    invoke-static {v5, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1255
    .line 1256
    invoke-static {v5, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1264
    .line 1265
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1269
    .line 1270
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1274
    .line 1275
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface/range {p10 .. p10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Ljava/lang/Boolean;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1289
    .line 1290
    if-eqz v2, :cond_30

    .line 1291
    .line 1292
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    goto :goto_21

    .line 1297
    :cond_30
    const/4 v2, 0x0

    .line 1298
    int-to-float v3, v2

    .line 1299
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    :goto_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    if-ne v3, v14, :cond_31

    .line 1308
    .line 1309
    new-instance v3, Lg5o0;

    .line 1310
    .line 1311
    move-object/from16 v9, p10

    .line 1312
    .line 1313
    invoke-direct {v3, v9}, Lg5o0;-><init>(Lfti0;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_22

    .line 1320
    :cond_31
    move-object/from16 v9, p10

    .line 1321
    .line 1322
    :goto_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1323
    .line 1324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    if-ne v4, v14, :cond_32

    .line 1329
    .line 1330
    new-instance v4, Lj5o0;

    .line 1331
    .line 1332
    move-object/from16 v6, v22

    .line 1333
    .line 1334
    const/4 v10, 0x0

    .line 1335
    invoke-direct {v4, v6, v10}, Lj5o0;-><init>(Ljava/lang/Object;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1342
    .line 1343
    const/16 v6, 0x6c30

    .line 1344
    .line 1345
    invoke-static/range {v1 .. v6}, Lm8o0;->a(Lm3c1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    check-cast v2, Ljava/lang/Boolean;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-eqz v2, :cond_36

    .line 1359
    .line 1360
    const v2, 0x13eb45d1

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    move/from16 v3, v20

    .line 1371
    .line 1372
    const/16 v6, 0x100

    .line 1373
    .line 1374
    if-ne v3, v6, :cond_33

    .line 1375
    .line 1376
    move/from16 v13, v18

    .line 1377
    .line 1378
    :goto_23
    move-object/from16 v3, p9

    .line 1379
    .line 1380
    goto :goto_24

    .line 1381
    :cond_33
    const/4 v13, 0x0

    .line 1382
    goto :goto_23

    .line 1383
    :goto_24
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    or-int/2addr v4, v13

    .line 1388
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v6

    .line 1392
    or-int/2addr v4, v6

    .line 1393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    if-nez v4, :cond_35

    .line 1398
    .line 1399
    if-ne v6, v14, :cond_34

    .line 1400
    .line 1401
    goto :goto_25

    .line 1402
    :cond_34
    move-object/from16 v4, p2

    .line 1403
    .line 1404
    goto :goto_26

    .line 1405
    :cond_35
    :goto_25
    new-instance v6, Lk5o0;

    .line 1406
    .line 1407
    move-object/from16 v4, p2

    .line 1408
    .line 1409
    invoke-direct {v6, v4, v1, v3}, Lk5o0;-><init>(Lkotlin/jvm/functions/Function2;Lm3c1;Luri0;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1416
    .line 1417
    const/4 v1, 0x6

    .line 1418
    invoke-static {v1, v5, v2, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    const/4 v7, 0x0

    .line 1423
    invoke-static {v1, v5, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_27

    .line 1430
    :cond_36
    move-object/from16 v4, p2

    .line 1431
    .line 1432
    const v1, 0x13f0ba45

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1439
    .line 1440
    .line 1441
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_28

    .line 1448
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1449
    .line 1450
    .line 1451
    throw v19

    .line 1452
    :cond_38
    move-object/from16 v4, p2

    .line 1453
    .line 1454
    const v1, 0x2b837929

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1461
    .line 1462
    .line 1463
    :goto_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_29

    .line 1467
    :cond_39
    move-object/from16 v4, p2

    .line 1468
    .line 1469
    move/from16 v8, p7

    .line 1470
    .line 1471
    const v1, 0x2b83af69

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1478
    .line 1479
    .line 1480
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1484
    .line 1485
    .line 1486
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1487
    .line 1488
    move-wide/from16 v10, v26

    .line 1489
    .line 1490
    goto :goto_2a

    .line 1491
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    .line 1492
    .line 1493
    .line 1494
    throw v19

    .line 1495
    :cond_3b
    move-object/from16 v19, p10

    .line 1496
    .line 1497
    invoke-static {}, Lqbn;->c()V

    .line 1498
    .line 1499
    .line 1500
    throw v19

    .line 1501
    :cond_3c
    move-object v0, v4

    .line 1502
    move-object v5, v11

    .line 1503
    move-object v4, v3

    .line 1504
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1505
    .line 1506
    .line 1507
    move-wide/from16 v10, p9

    .line 1508
    .line 1509
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v14

    .line 1513
    if-eqz v14, :cond_3d

    .line 1514
    .line 1515
    new-instance v0, Ll5o0;

    .line 1516
    .line 1517
    move-object/from16 v1, p0

    .line 1518
    .line 1519
    move-object/from16 v2, p1

    .line 1520
    .line 1521
    move/from16 v5, p4

    .line 1522
    .line 1523
    move-object/from16 v6, p5

    .line 1524
    .line 1525
    move-object/from16 v7, p6

    .line 1526
    .line 1527
    move/from16 v9, p8

    .line 1528
    .line 1529
    move-object/from16 v12, p11

    .line 1530
    .line 1531
    move/from16 v13, p13

    .line 1532
    .line 1533
    move-object v3, v4

    .line 1534
    move-object/from16 v4, p3

    .line 1535
    .line 1536
    invoke-direct/range {v0 .. v13}, Ll5o0;-><init>(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLandroidx/compose/foundation/layout/a$i;Lf3p0;FFJLthl;I)V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_f

    .line 1540
    .line 1541
    :cond_3d
    return-void
.end method
