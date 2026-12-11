.class public final Lifl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 58
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v14, p9

    .line 16
    .line 17
    move-object/from16 v6, p10

    .line 18
    .line 19
    move/from16 v8, p11

    .line 20
    .line 21
    move/from16 v3, p13

    .line 22
    .line 23
    const-string v5, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "mediaType"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "primaryText"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "secondaryText"

    .line 39
    .line 40
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "cohortId"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "exploreEvent"

    .line 49
    .line 50
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "onError"

    .line 54
    .line 55
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v5, -0x334b125f    # -9.4858504E7f

    .line 59
    .line 60
    .line 61
    move-object/from16 v7, p12

    .line 62
    .line 63
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    and-int/lit8 v5, v3, 0x6

    .line 68
    .line 69
    const/16 v16, 0x4

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    move/from16 v5, v16

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v5, 0x2

    .line 83
    :goto_0
    or-int/2addr v5, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v5, v3

    .line 86
    :goto_1
    and-int/lit8 v10, v3, 0x30

    .line 87
    .line 88
    const/16 v11, 0x10

    .line 89
    .line 90
    const/16 v17, 0x20

    .line 91
    .line 92
    if-nez v10, :cond_4

    .line 93
    .line 94
    and-int/lit8 v10, v3, 0x40

    .line 95
    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    :goto_2
    if-eqz v10, :cond_3

    .line 108
    .line 109
    move/from16 v10, v17

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v10, v11

    .line 113
    :goto_3
    or-int/2addr v5, v10

    .line 114
    :cond_4
    and-int/lit16 v10, v3, 0x180

    .line 115
    .line 116
    if-nez v10, :cond_6

    .line 117
    .line 118
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    const/16 v10, 0x100

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/16 v10, 0x80

    .line 128
    .line 129
    :goto_4
    or-int/2addr v5, v10

    .line 130
    :cond_6
    and-int/lit16 v10, v3, 0xc00

    .line 131
    .line 132
    if-nez v10, :cond_8

    .line 133
    .line 134
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_7

    .line 139
    .line 140
    const/16 v10, 0x800

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/16 v10, 0x400

    .line 144
    .line 145
    :goto_5
    or-int/2addr v5, v10

    .line 146
    :cond_8
    and-int/lit16 v10, v3, 0x6000

    .line 147
    .line 148
    if-nez v10, :cond_a

    .line 149
    .line 150
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_9

    .line 155
    .line 156
    const/16 v10, 0x4000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const/16 v10, 0x2000

    .line 160
    .line 161
    :goto_6
    or-int/2addr v5, v10

    .line 162
    :cond_a
    const/high16 v10, 0x30000

    .line 163
    .line 164
    and-int/2addr v10, v3

    .line 165
    if-nez v10, :cond_c

    .line 166
    .line 167
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_b

    .line 172
    .line 173
    const/high16 v10, 0x20000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    const/high16 v10, 0x10000

    .line 177
    .line 178
    :goto_7
    or-int/2addr v5, v10

    .line 179
    :cond_c
    const/high16 v10, 0xc00000

    .line 180
    .line 181
    and-int/2addr v10, v3

    .line 182
    if-nez v10, :cond_e

    .line 183
    .line 184
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_d

    .line 189
    .line 190
    const/high16 v10, 0x800000

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_d
    const/high16 v10, 0x400000

    .line 194
    .line 195
    :goto_8
    or-int/2addr v5, v10

    .line 196
    :cond_e
    const/high16 v10, 0x6000000

    .line 197
    .line 198
    and-int/2addr v10, v3

    .line 199
    if-nez v10, :cond_10

    .line 200
    .line 201
    move-object/from16 v10, p8

    .line 202
    .line 203
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_f

    .line 208
    .line 209
    const/high16 v18, 0x4000000

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_f
    const/high16 v18, 0x2000000

    .line 213
    .line 214
    :goto_9
    or-int v5, v5, v18

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_10
    move-object/from16 v10, p8

    .line 218
    .line 219
    :goto_a
    const/high16 v18, 0x30000000

    .line 220
    .line 221
    and-int v18, v3, v18

    .line 222
    .line 223
    move/from16 p12, v5

    .line 224
    .line 225
    if-nez v18, :cond_12

    .line 226
    .line 227
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_11

    .line 232
    .line 233
    const/high16 v18, 0x20000000

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_11
    const/high16 v18, 0x10000000

    .line 237
    .line 238
    :goto_b
    or-int v18, p12, v18

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_12
    move/from16 v18, p12

    .line 242
    .line 243
    :goto_c
    and-int/lit8 v19, p14, 0x6

    .line 244
    .line 245
    if-nez v19, :cond_14

    .line 246
    .line 247
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    if-eqz v19, :cond_13

    .line 252
    .line 253
    move/from16 v19, v16

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_13
    const/16 v19, 0x2

    .line 257
    .line 258
    :goto_d
    or-int v19, p14, v19

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_14
    move/from16 v19, p14

    .line 262
    .line 263
    :goto_e
    and-int/lit8 v20, p14, 0x30

    .line 264
    .line 265
    if-nez v20, :cond_16

    .line 266
    .line 267
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    if-eqz v20, :cond_15

    .line 272
    .line 273
    move/from16 v11, v17

    .line 274
    .line 275
    :cond_15
    or-int v19, v19, v11

    .line 276
    .line 277
    :cond_16
    const v11, 0x12412493

    .line 278
    .line 279
    .line 280
    and-int v11, v18, v11

    .line 281
    .line 282
    const v5, 0x12412492

    .line 283
    .line 284
    .line 285
    const/16 v20, 0x1

    .line 286
    .line 287
    if-ne v11, v5, :cond_18

    .line 288
    .line 289
    and-int/lit8 v5, v19, 0x13

    .line 290
    .line 291
    const/16 v11, 0x12

    .line 292
    .line 293
    if-eq v5, v11, :cond_17

    .line 294
    .line 295
    goto :goto_f

    .line 296
    :cond_17
    const/4 v5, 0x0

    .line 297
    goto :goto_10

    .line 298
    :cond_18
    :goto_f
    move/from16 v5, v20

    .line 299
    .line 300
    :goto_10
    and-int/lit8 v11, v18, 0x1

    .line 301
    .line 302
    invoke-interface {v9, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_2c

    .line 307
    .line 308
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    const/4 v5, 0x3

    .line 311
    const/4 v11, 0x0

    .line 312
    if-eqz v8, :cond_19

    .line 313
    .line 314
    const v7, 0x73303b8f

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Llqv0;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v22

    .line 326
    check-cast v22, Lhqv0;

    .line 327
    .line 328
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lhqv0;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-static {v11, v11, v7, v14, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v1, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_19
    const v7, 0x73304aa9

    .line 361
    .line 362
    .line 363
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    move-object v7, v1

    .line 370
    :goto_11
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 371
    .line 372
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v24

    .line 386
    ushr-long v26, v24, v17

    .line 387
    .line 388
    xor-long v11, v24, v26

    .line 389
    .line 390
    long-to-int v11, v11

    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    sget-object v24, Lswn;->K:Lswn$a;

    .line 400
    .line 401
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 405
    .line 406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    if-eqz v25, :cond_1a

    .line 411
    .line 412
    move/from16 v25, v20

    .line 413
    .line 414
    :goto_12
    move/from16 v26, v11

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_1a
    const/16 v25, 0x0

    .line 418
    .line 419
    goto :goto_12

    .line 420
    :goto_13
    if-eqz v25, :cond_2b

    .line 421
    .line 422
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v25

    .line 429
    if-eqz v25, :cond_1b

    .line 430
    .line 431
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    :goto_14
    move-object/from16 v25, v5

    .line 435
    .line 436
    goto :goto_15

    .line 437
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    goto :goto_14

    .line 441
    :goto_15
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 442
    .line 443
    invoke-static {v9, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 447
    .line 448
    invoke-static {v9, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    move-object/from16 v26, v5

    .line 456
    .line 457
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 458
    .line 459
    invoke-static {v9, v12, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 463
    .line 464
    invoke-static {v9, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v27, v5

    .line 468
    .line 469
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 470
    .line 471
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v7, Ll8c;->a:Ll8c;

    .line 475
    .line 476
    move-object/from16 v28, v5

    .line 477
    .line 478
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 479
    .line 480
    invoke-virtual {v7, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    and-int/lit8 v29, v18, 0x70

    .line 485
    .line 486
    move-object/from16 v30, v5

    .line 487
    .line 488
    shr-int/lit8 v5, v18, 0x9

    .line 489
    .line 490
    and-int/lit16 v11, v5, 0x380

    .line 491
    .line 492
    or-int v11, v29, v11

    .line 493
    .line 494
    shl-int/lit8 v29, v19, 0xc

    .line 495
    .line 496
    const v32, 0xe000

    .line 497
    .line 498
    .line 499
    and-int v29, v29, v32

    .line 500
    .line 501
    or-int v11, v11, v29

    .line 502
    .line 503
    shl-int/lit8 v19, v19, 0xf

    .line 504
    .line 505
    const/high16 v29, 0x380000

    .line 506
    .line 507
    and-int v19, v19, v29

    .line 508
    .line 509
    or-int v11, v11, v19

    .line 510
    .line 511
    move v10, v11

    .line 512
    const/16 v11, 0x28

    .line 513
    .line 514
    move/from16 v19, v5

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    move-object/from16 v29, v7

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    move-object/from16 v33, v25

    .line 523
    .line 524
    move-object/from16 v34, v26

    .line 525
    .line 526
    move-object/from16 v35, v27

    .line 527
    .line 528
    move-object/from16 v36, v28

    .line 529
    .line 530
    move-object/from16 v1, v29

    .line 531
    .line 532
    move-object/from16 v0, v30

    .line 533
    .line 534
    const/16 v21, 0x2

    .line 535
    .line 536
    const/16 v23, 0x3

    .line 537
    .line 538
    invoke-static/range {v2 .. v11}, Lm5h0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const v3, 0x3f4ccccd    # 0.8f

    .line 548
    .line 549
    .line 550
    if-eqz v13, :cond_1c

    .line 551
    .line 552
    sget-wide v4, Litj;->b:J

    .line 553
    .line 554
    new-instance v6, Litj;

    .line 555
    .line 556
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v5, v3}, Litj;->c(JF)J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    new-instance v10, Litj;

    .line 564
    .line 565
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 566
    .line 567
    .line 568
    const v7, 0x3f051eb8    # 0.52f

    .line 569
    .line 570
    .line 571
    invoke-static {v4, v5, v7}, Litj;->c(JF)J

    .line 572
    .line 573
    .line 574
    move-result-wide v7

    .line 575
    new-instance v11, Litj;

    .line 576
    .line 577
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 578
    .line 579
    .line 580
    invoke-static {v4, v5, v3}, Litj;->c(JF)J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    new-instance v3, Litj;

    .line 585
    .line 586
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 587
    .line 588
    .line 589
    new-instance v7, Litj;

    .line 590
    .line 591
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 592
    .line 593
    .line 594
    const/4 v4, 0x5

    .line 595
    new-array v4, v4, [Litj;

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    aput-object v6, v4, v22

    .line 600
    .line 601
    aput-object v10, v4, v20

    .line 602
    .line 603
    aput-object v11, v4, v21

    .line 604
    .line 605
    aput-object v3, v4, v23

    .line 606
    .line 607
    aput-object v7, v4, v16

    .line 608
    .line 609
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 614
    .line 615
    const/16 v5, 0x8

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-static {v3, v6, v4, v5}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    const/4 v4, 0x6

    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static {v0, v3, v5, v6, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    goto :goto_16

    .line 629
    :cond_1c
    const/4 v5, 0x0

    .line 630
    move-object v3, v0

    .line 631
    :goto_16
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    ushr-long v10, v6, v17

    .line 645
    .line 646
    xor-long/2addr v6, v10

    .line 647
    long-to-int v4, v6

    .line 648
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    if-eqz v7, :cond_1d

    .line 661
    .line 662
    move/from16 v7, v20

    .line 663
    .line 664
    goto :goto_17

    .line 665
    :cond_1d
    move v7, v3

    .line 666
    :goto_17
    if-eqz v7, :cond_2a

    .line 667
    .line 668
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 669
    .line 670
    .line 671
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eqz v7, :cond_1e

    .line 676
    .line 677
    move-object/from16 v7, v33

    .line 678
    .line 679
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    :goto_18
    move-object/from16 v8, v34

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_1e
    move-object/from16 v7, v33

    .line 686
    .line 687
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 688
    .line 689
    .line 690
    goto :goto_18

    .line 691
    :goto_19
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v2, v35

    .line 698
    .line 699
    invoke-static {v4, v9, v2, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v4, v36

    .line 703
    .line 704
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 708
    .line 709
    if-eqz p11, :cond_1f

    .line 710
    .line 711
    sget-object v6, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 712
    .line 713
    goto :goto_1a

    .line 714
    :cond_1f
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 715
    .line 716
    :goto_1a
    sget-object v10, Llqv0;->a:Lu761;

    .line 717
    .line 718
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    check-cast v11, Lhqv0;

    .line 723
    .line 724
    move-object/from16 v31, v5

    .line 725
    .line 726
    move/from16 v5, v21

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-static {v11, v9, v0, v3, v5}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v23

    .line 733
    if-eqz p11, :cond_20

    .line 734
    .line 735
    const v3, -0x2a71bb0

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lhqv0;

    .line 746
    .line 747
    invoke-static {v3, v9}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    :goto_1b
    move/from16 v25, v3

    .line 752
    .line 753
    goto :goto_1c

    .line 754
    :cond_20
    const v3, -0x2a71a4e

    .line 755
    .line 756
    .line 757
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    sget-object v3, Lx7o;->h:Lu761;

    .line 761
    .line 762
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lhns;

    .line 767
    .line 768
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    cmpg-float v5, v11, v24

    .line 781
    .line 782
    if-gez v5, :cond_21

    .line 783
    .line 784
    move/from16 v11, v24

    .line 785
    .line 786
    :cond_21
    invoke-interface {v3, v11}, Lhns;->toDp-u2uoSUM(F)F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :goto_1c
    const/16 v27, 0x0

    .line 795
    .line 796
    const/16 v28, 0xd

    .line 797
    .line 798
    const/16 v24, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v32

    .line 806
    if-eqz p11, :cond_22

    .line 807
    .line 808
    const v3, -0x2a707cf

    .line 809
    .line 810
    .line 811
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lhqv0;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const v3, -0x37738597

    .line 824
    .line 825
    .line 826
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    const/16 v3, 0x37

    .line 830
    .line 831
    int-to-float v3, v3

    .line 832
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 836
    .line 837
    .line 838
    :goto_1d
    move/from16 v36, v3

    .line 839
    .line 840
    goto :goto_1e

    .line 841
    :cond_22
    const v3, -0x2a70390

    .line 842
    .line 843
    .line 844
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lhqv0;

    .line 852
    .line 853
    invoke-static {v3, v9}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    goto :goto_1d

    .line 858
    :goto_1e
    const/16 v37, 0x7

    .line 859
    .line 860
    const/16 v33, 0x0

    .line 861
    .line 862
    const/16 v34, 0x0

    .line 863
    .line 864
    const/16 v35, 0x0

    .line 865
    .line 866
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    const/high16 v5, 0x3f800000    # 1.0f

    .line 871
    .line 872
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    const/16 v5, 0x30

    .line 877
    .line 878
    invoke-static {v6, v1, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 883
    .line 884
    .line 885
    move-result-wide v5

    .line 886
    ushr-long v16, v5, v17

    .line 887
    .line 888
    xor-long v5, v5, v16

    .line 889
    .line 890
    long-to-int v5, v5

    .line 891
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    if-eqz v11, :cond_23

    .line 904
    .line 905
    move/from16 v11, v20

    .line 906
    .line 907
    goto :goto_1f

    .line 908
    :cond_23
    const/4 v11, 0x0

    .line 909
    :goto_1f
    if-eqz v11, :cond_29

    .line 910
    .line 911
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    if-eqz v11, :cond_24

    .line 919
    .line 920
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 921
    .line 922
    .line 923
    goto :goto_20

    .line 924
    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 925
    .line 926
    .line 927
    :goto_20
    invoke-static {v9, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v5, v9, v2, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    sget-object v1, Lb67;->a:Lzmw;

    .line 940
    .line 941
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Lx57;

    .line 946
    .line 947
    invoke-interface {v2, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    sget-object v2, Llx6;->a:Lzmw;

    .line 952
    .line 953
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lfx6;

    .line 958
    .line 959
    invoke-static {v3, v9}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v4

    .line 963
    const-string v3, "OfflineEventUI_OfflineEventUI_PWCText_1"

    .line 964
    .line 965
    const/16 v7, 0x36

    .line 966
    .line 967
    invoke-static {v7, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    shr-int/lit8 v8, v18, 0x3

    .line 972
    .line 973
    and-int/lit8 v8, v8, 0x70

    .line 974
    .line 975
    const/16 v14, 0x1f0

    .line 976
    .line 977
    move v11, v7

    .line 978
    const/4 v7, 0x0

    .line 979
    move v13, v8

    .line 980
    const/4 v8, 0x0

    .line 981
    move-object v12, v9

    .line 982
    const/4 v9, 0x0

    .line 983
    move-object/from16 v16, v10

    .line 984
    .line 985
    const/4 v10, 0x0

    .line 986
    move/from16 v17, v11

    .line 987
    .line 988
    const/4 v11, 0x0

    .line 989
    move-object/from16 p12, v1

    .line 990
    .line 991
    move/from16 v1, v17

    .line 992
    .line 993
    const v15, 0x3f4ccccd    # 0.8f

    .line 994
    .line 995
    .line 996
    move-object/from16 v17, v2

    .line 997
    .line 998
    move-object v2, v3

    .line 999
    move-object/from16 v3, p2

    .line 1000
    .line 1001
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v15}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const-string v3, "OfflineEventUI_OfflineEventUI_PWCText_2"

    .line 1009
    .line 1010
    invoke-static {v1, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move-object/from16 v15, p12

    .line 1015
    .line 1016
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Lx57;

    .line 1021
    .line 1022
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v38

    .line 1026
    const/16 v56, 0x0

    .line 1027
    .line 1028
    const v57, 0xff7fff

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v39, 0x0

    .line 1032
    .line 1033
    const-wide/16 v41, 0x0

    .line 1034
    .line 1035
    const/16 v43, 0x0

    .line 1036
    .line 1037
    const/16 v44, 0x0

    .line 1038
    .line 1039
    const/16 v45, 0x0

    .line 1040
    .line 1041
    const-wide/16 v46, 0x0

    .line 1042
    .line 1043
    const/16 v48, 0x0

    .line 1044
    .line 1045
    const/16 v49, 0x0

    .line 1046
    .line 1047
    const/16 v50, 0x0

    .line 1048
    .line 1049
    const/16 v51, 0x3

    .line 1050
    .line 1051
    const-wide/16 v52, 0x0

    .line 1052
    .line 1053
    const/16 v54, 0x0

    .line 1054
    .line 1055
    const/16 v55, 0x0

    .line 1056
    .line 1057
    invoke-static/range {v38 .. v57}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    move-object/from16 v3, v17

    .line 1062
    .line 1063
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    check-cast v4, Lfx6;

    .line 1068
    .line 1069
    invoke-static {v4, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v4

    .line 1073
    shr-int/lit8 v7, v18, 0x6

    .line 1074
    .line 1075
    and-int/lit8 v13, v7, 0x70

    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    move-object v1, v3

    .line 1079
    move-object/from16 v3, p3

    .line 1080
    .line 1081
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v2, v16

    .line 1085
    .line 1086
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    check-cast v3, Lhqv0;

    .line 1091
    .line 1092
    const/4 v5, 0x0

    .line 1093
    invoke-static {v3, v12, v12, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1094
    .line 1095
    .line 1096
    if-nez p4, :cond_25

    .line 1097
    .line 1098
    const v0, 0x673f14ec

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_24

    .line 1108
    .line 1109
    :cond_25
    const v3, 0x673f14ed

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Lhqv0;

    .line 1120
    .line 1121
    invoke-static {v2, v12}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lx57;

    .line 1130
    .line 1131
    invoke-interface {v2, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Lfx6;

    .line 1140
    .line 1141
    invoke-interface {v3}, Lfx6;->getPwTalkBgColor()Lj5w0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v12}, Lj5w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v3

    .line 1152
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Lfx6;

    .line 1157
    .line 1158
    invoke-static {v1, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v6

    .line 1162
    sget-object v1, Lgkc;->f:Lgkc;

    .line 1163
    .line 1164
    sget-object v9, Lxjc;->c:Lxjc;

    .line 1165
    .line 1166
    const-string v10, "OfflineEventUI_OfflineEventUI_PWCButton_1"

    .line 1167
    .line 1168
    const/16 v11, 0x36

    .line 1169
    .line 1170
    invoke-static {v11, v12, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/high16 v10, 0x70000000

    .line 1175
    .line 1176
    and-int v10, v18, v10

    .line 1177
    .line 1178
    const/high16 v11, 0x20000000

    .line 1179
    .line 1180
    if-ne v10, v11, :cond_26

    .line 1181
    .line 1182
    goto :goto_21

    .line 1183
    :cond_26
    move/from16 v20, v5

    .line 1184
    .line 1185
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    if-nez v20, :cond_28

    .line 1190
    .line 1191
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1192
    .line 1193
    if-ne v5, v10, :cond_27

    .line 1194
    .line 1195
    goto :goto_22

    .line 1196
    :cond_27
    move-object/from16 v10, p9

    .line 1197
    .line 1198
    goto :goto_23

    .line 1199
    :cond_28
    :goto_22
    new-instance v5, Lgfl0;

    .line 1200
    .line 1201
    move-object/from16 v10, p9

    .line 1202
    .line 1203
    invoke-direct {v5, v10}, Lgfl0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1210
    .line 1211
    move-object v11, v9

    .line 1212
    new-instance v9, Litj;

    .line 1213
    .line 1214
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v6, Litj;

    .line 1218
    .line 1219
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 1220
    .line 1221
    .line 1222
    and-int/lit8 v29, v19, 0x70

    .line 1223
    .line 1224
    const/16 v30, 0x0

    .line 1225
    .line 1226
    const v31, 0x1ffb720

    .line 1227
    .line 1228
    .line 1229
    const/4 v7, 0x0

    .line 1230
    const/4 v10, 0x0

    .line 1231
    move-object v4, v11

    .line 1232
    const/4 v11, 0x0

    .line 1233
    move-object/from16 v27, v12

    .line 1234
    .line 1235
    const/4 v12, 0x0

    .line 1236
    const/4 v14, 0x0

    .line 1237
    const/4 v15, 0x0

    .line 1238
    const/16 v17, 0x0

    .line 1239
    .line 1240
    const/16 v18, 0x0

    .line 1241
    .line 1242
    const/16 v19, 0x0

    .line 1243
    .line 1244
    const/16 v20, 0x0

    .line 1245
    .line 1246
    const/16 v21, 0x0

    .line 1247
    .line 1248
    const/16 v22, 0x0

    .line 1249
    .line 1250
    const/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    const/16 v28, 0x1b0

    .line 1259
    .line 1260
    move-object/from16 v13, p4

    .line 1261
    .line 1262
    move-object v3, v1

    .line 1263
    move-object/from16 v16, v6

    .line 1264
    .line 1265
    move-object v6, v5

    .line 1266
    move-object v5, v2

    .line 1267
    move-object v2, v0

    .line 1268
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v12, v27

    .line 1272
    .line 1273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1274
    .line 1275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1276
    .line 1277
    .line 1278
    :goto_24
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_25

    .line 1282
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw v31

    .line 1286
    :cond_2a
    move-object/from16 v31, v5

    .line 1287
    .line 1288
    invoke-static {}, Lqbn;->c()V

    .line 1289
    .line 1290
    .line 1291
    throw v31

    .line 1292
    :cond_2b
    const/16 v31, 0x0

    .line 1293
    .line 1294
    invoke-static {}, Lqbn;->c()V

    .line 1295
    .line 1296
    .line 1297
    throw v31

    .line 1298
    :cond_2c
    move-object v12, v9

    .line 1299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1300
    .line 1301
    .line 1302
    :goto_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v15

    .line 1306
    if-eqz v15, :cond_2d

    .line 1307
    .line 1308
    new-instance v0, Lhfl0;

    .line 1309
    .line 1310
    move-object/from16 v1, p0

    .line 1311
    .line 1312
    move-object/from16 v2, p1

    .line 1313
    .line 1314
    move-object/from16 v3, p2

    .line 1315
    .line 1316
    move-object/from16 v4, p3

    .line 1317
    .line 1318
    move-object/from16 v5, p4

    .line 1319
    .line 1320
    move-object/from16 v6, p5

    .line 1321
    .line 1322
    move/from16 v7, p6

    .line 1323
    .line 1324
    move/from16 v8, p7

    .line 1325
    .line 1326
    move-object/from16 v9, p8

    .line 1327
    .line 1328
    move-object/from16 v10, p9

    .line 1329
    .line 1330
    move-object/from16 v11, p10

    .line 1331
    .line 1332
    move/from16 v12, p11

    .line 1333
    .line 1334
    move/from16 v13, p13

    .line 1335
    .line 1336
    move/from16 v14, p14

    .line 1337
    .line 1338
    invoke-direct/range {v0 .. v14}, Lhfl0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    .line 1339
    .line 1340
    .line 1341
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1342
    .line 1343
    :cond_2d
    return-void
.end method
