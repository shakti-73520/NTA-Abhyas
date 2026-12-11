.class public final Lmmm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lxn50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "stories"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7281c1ca

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p10

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v11

    .line 44
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    move v7, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v3, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v7, v11, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    move-object/from16 v7, p3

    .line 87
    .line 88
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object/from16 v7, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v9, v11, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v9

    .line 119
    :cond_9
    const/high16 v9, 0x30000

    .line 120
    .line 121
    and-int/2addr v9, v11

    .line 122
    if-nez v9, :cond_b

    .line 123
    .line 124
    move-object/from16 v9, p5

    .line 125
    .line 126
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_a

    .line 131
    .line 132
    const/high16 v12, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v12, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v12

    .line 138
    goto :goto_9

    .line 139
    :cond_b
    move-object/from16 v9, p5

    .line 140
    .line 141
    :goto_9
    const/high16 v12, 0x180000

    .line 142
    .line 143
    and-int/2addr v12, v11

    .line 144
    if-nez v12, :cond_d

    .line 145
    .line 146
    move-object/from16 v12, p6

    .line 147
    .line 148
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_c

    .line 153
    .line 154
    const/high16 v13, 0x100000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    const/high16 v13, 0x80000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v0, v13

    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move-object/from16 v12, p6

    .line 162
    .line 163
    :goto_b
    const/high16 v13, 0xc00000

    .line 164
    .line 165
    or-int/2addr v0, v13

    .line 166
    const/high16 v13, 0x6000000

    .line 167
    .line 168
    and-int/2addr v13, v11

    .line 169
    if-nez v13, :cond_f

    .line 170
    .line 171
    move-object/from16 v13, p9

    .line 172
    .line 173
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_e

    .line 178
    .line 179
    const/high16 v15, 0x4000000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_e
    const/high16 v15, 0x2000000

    .line 183
    .line 184
    :goto_c
    or-int/2addr v0, v15

    .line 185
    :goto_d
    move v15, v0

    .line 186
    goto :goto_e

    .line 187
    :cond_f
    move-object/from16 v13, p9

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :goto_e
    const v0, 0x2492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v0, v15

    .line 194
    const v14, 0x2492492

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x20

    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    if-eq v0, v14, :cond_10

    .line 202
    .line 203
    move v0, v4

    .line 204
    goto :goto_f

    .line 205
    :cond_10
    move v0, v8

    .line 206
    :goto_f
    and-int/lit8 v14, v15, 0x1

    .line 207
    .line 208
    invoke-interface {v10, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_25

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v0, v11, 0x1

    .line 218
    .line 219
    if-eqz v0, :cond_12

    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    move-wide/from16 v22, p7

    .line 232
    .line 233
    goto :goto_11

    .line 234
    :cond_12
    :goto_10
    const-wide/16 v17, 0x1b58

    .line 235
    .line 236
    move-wide/from16 v22, v17

    .line 237
    .line 238
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 239
    .line 240
    .line 241
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    if-eqz v14, :cond_26

    .line 254
    .line 255
    new-instance v0, Lylm0;

    .line 256
    .line 257
    move-object v4, v7

    .line 258
    move-object v6, v9

    .line 259
    move-object v7, v12

    .line 260
    move-object v10, v13

    .line 261
    move-wide/from16 v8, v22

    .line 262
    .line 263
    invoke-direct/range {v0 .. v11}, Lylm0;-><init>(Lxn50;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JLthl;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_13
    move-object v9, v1

    .line 270
    const/4 v11, 0x3

    .line 271
    invoke-static {v8, v10, v11}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-array v0, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v1, v0, v8

    .line 278
    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 284
    .line 285
    if-ne v3, v7, :cond_14

    .line 286
    .line 287
    new-instance v3, Lkii;

    .line 288
    .line 289
    invoke-direct {v3, v4}, Lkii;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    const/16 v12, 0x30

    .line 298
    .line 299
    invoke-static {v0, v3, v10, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lfti0;

    .line 304
    .line 305
    new-array v3, v4, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v1, v3, v8

    .line 308
    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-ne v13, v7, :cond_15

    .line 314
    .line 315
    new-instance v13, Lzlm0;

    .line 316
    .line 317
    invoke-direct {v13, v8}, Lzlm0;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    invoke-static {v3, v13, v10, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Luri0;

    .line 330
    .line 331
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-nez v13, :cond_16

    .line 340
    .line 341
    if-ne v14, v7, :cond_17

    .line 342
    .line 343
    :cond_16
    new-instance v14, Lamm0;

    .line 344
    .line 345
    invoke-direct {v14, v0}, Lamm0;-><init>(Lfti0;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    const v13, 0x3f4ccccd    # 0.8f

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v13, v14}, Lwhk1;->a(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    const-string v14, "OptimiseReelPlayer_OptimizePWCSuggestedReelPlayer_Column_1"

    .line 361
    .line 362
    invoke-static {v12, v10, v13, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 367
    .line 368
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 369
    .line 370
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 374
    .line 375
    invoke-static {v14, v4, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v18

    .line 383
    ushr-long v20, v18, v16

    .line 384
    .line 385
    xor-long v8, v18, v20

    .line 386
    .line 387
    long-to-int v8, v8

    .line 388
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    sget-object v18, Lswn;->K:Lswn$a;

    .line 397
    .line 398
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move/from16 p7, v11

    .line 402
    .line 403
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    if-eqz v18, :cond_24

    .line 410
    .line 411
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    if-eqz v18, :cond_18

    .line 419
    .line 420
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    :goto_12
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 428
    .line 429
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 433
    .line 434
    invoke-static {v10, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 442
    .line 443
    invoke-static {v10, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 447
    .line 448
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 452
    .line 453
    invoke-static {v10, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lmmm0;->b(Lfti0;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    or-int/2addr v8, v9

    .line 473
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    or-int/2addr v8, v9

    .line 478
    const/high16 v9, 0x1c00000

    .line 479
    .line 480
    and-int/2addr v9, v15

    .line 481
    const/high16 v11, 0x800000

    .line 482
    .line 483
    if-ne v9, v11, :cond_19

    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    goto :goto_13

    .line 487
    :cond_19
    const/4 v9, 0x0

    .line 488
    :goto_13
    or-int/2addr v8, v9

    .line 489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-nez v8, :cond_1b

    .line 494
    .line 495
    if-ne v9, v7, :cond_1a

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_1a
    move-object v8, v1

    .line 499
    goto :goto_15

    .line 500
    :cond_1b
    :goto_14
    new-instance v19, Lgmm0;

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    move-object/from16 v20, v0

    .line 505
    .line 506
    move-object/from16 v21, v1

    .line 507
    .line 508
    move-object/from16 v24, v3

    .line 509
    .line 510
    invoke-direct/range {v19 .. v25}, Lgmm0;-><init>(Lfti0;Lzxb0;JLuri0;Lhap;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v9, v19

    .line 514
    .line 515
    move-object/from16 v8, v21

    .line 516
    .line 517
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    invoke-static {v8, v4, v9, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    and-int/lit16 v4, v15, 0x380

    .line 530
    .line 531
    if-ne v4, v6, :cond_1c

    .line 532
    .line 533
    const/4 v4, 0x1

    .line 534
    goto :goto_16

    .line 535
    :cond_1c
    const/4 v4, 0x0

    .line 536
    :goto_16
    or-int/2addr v1, v4

    .line 537
    and-int/lit16 v4, v15, 0x1c00

    .line 538
    .line 539
    const/16 v6, 0x800

    .line 540
    .line 541
    if-ne v4, v6, :cond_1d

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    goto :goto_17

    .line 545
    :cond_1d
    const/4 v4, 0x0

    .line 546
    :goto_17
    or-int/2addr v1, v4

    .line 547
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v1, v4

    .line 552
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    or-int/2addr v1, v4

    .line 557
    and-int/lit8 v4, v15, 0x70

    .line 558
    .line 559
    xor-int/2addr v4, v12

    .line 560
    move/from16 v6, v16

    .line 561
    .line 562
    if-le v4, v6, :cond_1e

    .line 563
    .line 564
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_1f

    .line 569
    .line 570
    :cond_1e
    and-int/lit8 v4, v15, 0x30

    .line 571
    .line 572
    if-ne v4, v6, :cond_20

    .line 573
    .line 574
    :cond_1f
    const/4 v4, 0x1

    .line 575
    goto :goto_18

    .line 576
    :cond_20
    const/4 v4, 0x0

    .line 577
    :goto_18
    or-int/2addr v1, v4

    .line 578
    const/high16 v4, 0xe000000

    .line 579
    .line 580
    and-int/2addr v4, v15

    .line 581
    const/high16 v6, 0x4000000

    .line 582
    .line 583
    if-ne v4, v6, :cond_21

    .line 584
    .line 585
    const/4 v4, 0x1

    .line 586
    goto :goto_19

    .line 587
    :cond_21
    const/4 v4, 0x0

    .line 588
    :goto_19
    or-int/2addr v1, v4

    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-nez v1, :cond_22

    .line 594
    .line 595
    if-ne v4, v7, :cond_23

    .line 596
    .line 597
    :cond_22
    move-object/from16 v20, v0

    .line 598
    .line 599
    new-instance v0, Lbmm0;

    .line 600
    .line 601
    move-object/from16 v7, p9

    .line 602
    .line 603
    move-object v4, v2

    .line 604
    move-object v6, v3

    .line 605
    move-object v1, v5

    .line 606
    move-object/from16 v5, v20

    .line 607
    .line 608
    move-object/from16 v2, p2

    .line 609
    .line 610
    move-object/from16 v3, p3

    .line 611
    .line 612
    invoke-direct/range {v0 .. v7}, Lbmm0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;Luri0;Lthl;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object v4, v0

    .line 619
    :cond_23
    move-object v9, v4

    .line 620
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 621
    .line 622
    and-int/lit8 v0, v15, 0xe

    .line 623
    .line 624
    shr-int/lit8 v1, v15, 0xc

    .line 625
    .line 626
    and-int/lit16 v1, v1, 0x380

    .line 627
    .line 628
    or-int/2addr v0, v1

    .line 629
    const v1, 0xe000

    .line 630
    .line 631
    .line 632
    shr-int/lit8 v2, v15, 0x3

    .line 633
    .line 634
    and-int/2addr v1, v2

    .line 635
    or-int v11, v0, v1

    .line 636
    .line 637
    const/16 v12, 0x1e8

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v6, 0x0

    .line 642
    const/4 v7, 0x0

    .line 643
    move-object/from16 v21, v8

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    move-object/from16 v0, p0

    .line 647
    .line 648
    move-object/from16 v4, p5

    .line 649
    .line 650
    move-object/from16 v2, p6

    .line 651
    .line 652
    move-object/from16 v1, v21

    .line 653
    .line 654
    invoke-static/range {v0 .. v12}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 658
    .line 659
    .line 660
    move-wide/from16 v8, v22

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 664
    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    throw v0

    .line 668
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 669
    .line 670
    .line 671
    move-wide/from16 v8, p7

    .line 672
    .line 673
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    if-eqz v12, :cond_26

    .line 678
    .line 679
    new-instance v0, Lcmm0;

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move-object/from16 v3, p2

    .line 686
    .line 687
    move-object/from16 v4, p3

    .line 688
    .line 689
    move-object/from16 v5, p4

    .line 690
    .line 691
    move-object/from16 v6, p5

    .line 692
    .line 693
    move-object/from16 v7, p6

    .line 694
    .line 695
    move-object/from16 v10, p9

    .line 696
    .line 697
    move/from16 v11, p11

    .line 698
    .line 699
    invoke-direct/range {v0 .. v11}, Lcmm0;-><init>(Lxn50;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JLthl;I)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    :cond_26
    return-void
.end method

.method public static final b(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/penpencil/revenueShared/reel/models/ReelModel;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/reel/models/ReelModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "reelMedia"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "placeholderContent"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x3746fb93

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p6, v2

    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v7

    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v7

    .line 67
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v7

    .line 79
    and-int/lit16 v7, v2, 0x2493

    .line 80
    .line 81
    const/16 v10, 0x2492

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x1

    .line 85
    if-eq v7, v10, :cond_4

    .line 86
    .line 87
    move v7, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v7, v11

    .line 90
    :goto_4
    and-int/lit8 v10, v2, 0x1

    .line 91
    .line 92
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_13

    .line 97
    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v7, p6, 0x1

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 116
    .line 117
    .line 118
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    and-int/lit16 v2, v2, 0x380

    .line 121
    .line 122
    if-ne v2, v9, :cond_7

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move v12, v11

    .line 126
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-nez v12, :cond_8

    .line 133
    .line 134
    if-ne v2, v7, :cond_9

    .line 135
    .line 136
    :cond_8
    xor-int/lit8 v2, v3, 0x1

    .line 137
    .line 138
    invoke-static {v2, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_9
    check-cast v2, Lfti0;

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-ne v9, v7, :cond_a

    .line 149
    .line 150
    new-instance v9, Llmm0;

    .line 151
    .line 152
    invoke-direct {v9, v2}, Llmm0;-><init>(Lfti0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    move-object/from16 v60, v9

    .line 159
    .line 160
    check-cast v60, Llmm0;

    .line 161
    .line 162
    sget-object v9, Llx6;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lfx6;

    .line 169
    .line 170
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget v12, Lewv0;->$stable:I

    .line 175
    .line 176
    invoke-virtual {v10, v0, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    sget-object v10, Llly0;->a:Llly0$a;

    .line 181
    .line 182
    invoke-static {v1, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-string v13, "OptimiseReelPlayer_OptimizeSmallReel_Box_1"

    .line 187
    .line 188
    const/16 v14, 0x30

    .line 189
    .line 190
    invoke-static {v14, v0, v10, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    ushr-long v15, v13, v8

    .line 210
    .line 211
    xor-long/2addr v13, v15

    .line 212
    long-to-int v8, v13

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v14, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    if-eqz v15, :cond_12

    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_b

    .line 244
    .line 245
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v0, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    if-eqz v3, :cond_10

    .line 282
    .line 283
    const v8, 0x2015c699

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    move-object/from16 v8, v16

    .line 301
    .line 302
    :goto_8
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-eqz v10, :cond_d

    .line 311
    .line 312
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoType()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    :cond_d
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    new-instance v6, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 321
    .line 322
    const/16 v58, 0x3ffb

    .line 323
    .line 324
    const/16 v59, 0x0

    .line 325
    .line 326
    move-object v11, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    move-object v13, v9

    .line 329
    move-object v9, v10

    .line 330
    const/4 v10, 0x0

    .line 331
    move-object v14, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    move v15, v12

    .line 334
    const/4 v12, 0x0

    .line 335
    move-object/from16 v16, v13

    .line 336
    .line 337
    const-string v13, "REELS"

    .line 338
    .line 339
    move-object/from16 v17, v14

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    move/from16 v18, v15

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    move-object/from16 v19, v16

    .line 346
    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    move/from16 v20, v18

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move-object/from16 v21, v19

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    move/from16 v22, v20

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    move-object/from16 v23, v21

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    move/from16 v24, v22

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    move-object/from16 v25, v23

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    move/from16 v26, v24

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    move-object/from16 v27, v25

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    move/from16 v28, v26

    .line 382
    .line 383
    const/16 v26, 0x1

    .line 384
    .line 385
    move-object/from16 v29, v27

    .line 386
    .line 387
    const/16 v27, 0x1

    .line 388
    .line 389
    move/from16 v30, v28

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    move-object/from16 v31, v29

    .line 394
    .line 395
    move/from16 v32, v30

    .line 396
    .line 397
    const-wide/16 v29, 0x0

    .line 398
    .line 399
    move-object/from16 v33, v31

    .line 400
    .line 401
    const/16 v31, 0x0

    .line 402
    .line 403
    move/from16 v34, v32

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    move-object/from16 v35, v33

    .line 408
    .line 409
    const/16 v33, 0x0

    .line 410
    .line 411
    move/from16 v36, v34

    .line 412
    .line 413
    const/16 v34, 0x0

    .line 414
    .line 415
    move-object/from16 v37, v35

    .line 416
    .line 417
    const/16 v35, 0x0

    .line 418
    .line 419
    move/from16 v38, v36

    .line 420
    .line 421
    const/16 v36, 0x0

    .line 422
    .line 423
    move-object/from16 v39, v37

    .line 424
    .line 425
    const/16 v37, 0x0

    .line 426
    .line 427
    move/from16 v41, v38

    .line 428
    .line 429
    move-object/from16 v40, v39

    .line 430
    .line 431
    const-wide/16 v38, 0x0

    .line 432
    .line 433
    move-object/from16 v42, v40

    .line 434
    .line 435
    const/16 v40, 0x0

    .line 436
    .line 437
    move/from16 v43, v41

    .line 438
    .line 439
    const/16 v41, 0x0

    .line 440
    .line 441
    move-object/from16 v44, v42

    .line 442
    .line 443
    const/16 v42, 0x0

    .line 444
    .line 445
    move/from16 v45, v43

    .line 446
    .line 447
    const/16 v43, 0x0

    .line 448
    .line 449
    move-object/from16 v46, v44

    .line 450
    .line 451
    const/16 v44, 0x0

    .line 452
    .line 453
    move/from16 v47, v45

    .line 454
    .line 455
    const/16 v45, 0x0

    .line 456
    .line 457
    move-object/from16 v48, v46

    .line 458
    .line 459
    const/16 v46, 0x0

    .line 460
    .line 461
    move/from16 v49, v47

    .line 462
    .line 463
    const/16 v47, 0x0

    .line 464
    .line 465
    move-object/from16 v50, v48

    .line 466
    .line 467
    move/from16 v51, v49

    .line 468
    .line 469
    const-wide/16 v48, 0x0

    .line 470
    .line 471
    move-object/from16 v52, v50

    .line 472
    .line 473
    move/from16 v53, v51

    .line 474
    .line 475
    const-wide/16 v50, 0x0

    .line 476
    .line 477
    move-object/from16 v54, v52

    .line 478
    .line 479
    const/16 v52, 0x0

    .line 480
    .line 481
    move/from16 v55, v53

    .line 482
    .line 483
    const/16 v53, 0x0

    .line 484
    .line 485
    move-object/from16 v56, v54

    .line 486
    .line 487
    const/16 v54, 0x0

    .line 488
    .line 489
    move/from16 v57, v55

    .line 490
    .line 491
    const/16 v55, 0x0

    .line 492
    .line 493
    move-object/from16 v61, v56

    .line 494
    .line 495
    const/16 v56, 0x0

    .line 496
    .line 497
    move/from16 v62, v57

    .line 498
    .line 499
    const v57, -0x180447

    .line 500
    .line 501
    .line 502
    move-object/from16 v4, v17

    .line 503
    .line 504
    move-object/from16 v1, v61

    .line 505
    .line 506
    move/from16 v3, v62

    .line 507
    .line 508
    move-object/from16 v17, p1

    .line 509
    .line 510
    invoke-direct/range {v6 .. v59}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    sget-object v7, Ll8c;->a:Ll8c;

    .line 514
    .line 515
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 516
    .line 517
    invoke-virtual {v7, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    new-instance v8, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 522
    .line 523
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lfx6;

    .line 528
    .line 529
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1, v0, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    invoke-direct {v8, v9, v10}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-nez v1, :cond_e

    .line 549
    .line 550
    if-ne v3, v4, :cond_f

    .line 551
    .line 552
    :cond_e
    new-instance v3, Ldmm0;

    .line 553
    .line 554
    invoke-direct {v3, v2}, Ldmm0;-><init>(Lfti0;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    move-object/from16 v20, v3

    .line 561
    .line 562
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 565
    .line 566
    shl-int/lit8 v1, v1, 0x3

    .line 567
    .line 568
    const/high16 v3, 0x30000000

    .line 569
    .line 570
    or-int v24, v1, v3

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const v26, 0x1b9fc

    .line 575
    .line 576
    .line 577
    move-object/from16 v16, v8

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    move-object v15, v7

    .line 597
    move-object v7, v6

    .line 598
    move-object v6, v15

    .line 599
    move-object/from16 v23, v0

    .line 600
    .line 601
    move-object/from16 v15, v60

    .line 602
    .line 603
    invoke-static/range {v6 .. v26}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_10
    const v1, 0x2021893b

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    :goto_9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_11

    .line 630
    .line 631
    const v1, 0x2021fb0f

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    const/4 v1, 0x6

    .line 638
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v5, v0, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_11
    const v1, 0x2022a03b

    .line 650
    .line 651
    .line 652
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 663
    .line 664
    .line 665
    throw v16

    .line 666
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 667
    .line 668
    .line 669
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-eqz v7, :cond_14

    .line 674
    .line 675
    new-instance v0, Lemm0;

    .line 676
    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    move/from16 v3, p2

    .line 682
    .line 683
    move-object/from16 v4, p3

    .line 684
    .line 685
    move/from16 v6, p6

    .line 686
    .line 687
    invoke-direct/range {v0 .. v6}, Lemm0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/penpencil/revenueShared/reel/models/ReelModel;Lthl;I)V

    .line 688
    .line 689
    .line 690
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 691
    .line 692
    :cond_14
    return-void
.end method
