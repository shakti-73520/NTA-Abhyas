.class public final Lrfv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;Ld3p0;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;",
            "Ld3p0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const-string v2, "text"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onClick"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x88396a1

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p7

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v2, v8, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v8

    .line 44
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move/from16 v3, p1

    .line 49
    .line 50
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move/from16 v3, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v7, v8, 0x180

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v7

    .line 81
    :cond_5
    and-int/lit16 v7, v8, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v7

    .line 97
    :cond_7
    and-int/lit8 v7, p9, 0x10

    .line 98
    .line 99
    if-eqz v7, :cond_9

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0x6000

    .line 102
    .line 103
    :cond_8
    move/from16 v9, p4

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 107
    .line 108
    if-nez v9, :cond_8

    .line 109
    .line 110
    move/from16 v9, p4

    .line 111
    .line 112
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_a

    .line 117
    .line 118
    const/16 v10, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/16 v10, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v10

    .line 124
    :goto_7
    const/high16 v10, 0x30000

    .line 125
    .line 126
    and-int/2addr v10, v8

    .line 127
    if-nez v10, :cond_d

    .line 128
    .line 129
    and-int/lit8 v10, p9, 0x20

    .line 130
    .line 131
    if-nez v10, :cond_b

    .line 132
    .line 133
    move-object/from16 v10, p5

    .line 134
    .line 135
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_c

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    move-object/from16 v10, p5

    .line 145
    .line 146
    :cond_c
    const/high16 v11, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v11

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move-object/from16 v10, p5

    .line 151
    .line 152
    :goto_9
    const/high16 v11, 0x180000

    .line 153
    .line 154
    and-int/2addr v11, v8

    .line 155
    if-nez v11, :cond_10

    .line 156
    .line 157
    and-int/lit8 v11, p9, 0x40

    .line 158
    .line 159
    if-nez v11, :cond_e

    .line 160
    .line 161
    move-object/from16 v11, p6

    .line 162
    .line 163
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_f

    .line 168
    .line 169
    const/high16 v12, 0x100000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_e
    move-object/from16 v11, p6

    .line 173
    .line 174
    :cond_f
    const/high16 v12, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v2, v12

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    move-object/from16 v11, p6

    .line 179
    .line 180
    :goto_b
    const v12, 0x92493

    .line 181
    .line 182
    .line 183
    and-int/2addr v12, v2

    .line 184
    const v13, 0x92492

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x1

    .line 189
    if-eq v12, v13, :cond_11

    .line 190
    .line 191
    move v12, v15

    .line 192
    goto :goto_c

    .line 193
    :cond_11
    move v12, v14

    .line 194
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 195
    .line 196
    invoke-interface {v4, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_1d

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v12, v8, 0x1

    .line 206
    .line 207
    const v30, -0x380001

    .line 208
    .line 209
    .line 210
    const v31, -0x70001

    .line 211
    .line 212
    .line 213
    if-eqz v12, :cond_15

    .line 214
    .line 215
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_12

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v7, p9, 0x20

    .line 226
    .line 227
    if-eqz v7, :cond_13

    .line 228
    .line 229
    and-int v2, v2, v31

    .line 230
    .line 231
    :cond_13
    and-int/lit8 v7, p9, 0x40

    .line 232
    .line 233
    if-eqz v7, :cond_14

    .line 234
    .line 235
    and-int v2, v2, v30

    .line 236
    .line 237
    :cond_14
    move v7, v9

    .line 238
    move-object v9, v10

    .line 239
    move v3, v14

    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :cond_15
    :goto_d
    if-eqz v7, :cond_16

    .line 243
    .line 244
    move v7, v15

    .line 245
    goto :goto_e

    .line 246
    :cond_16
    move v7, v9

    .line 247
    :goto_e
    and-int/lit8 v9, p9, 0x20

    .line 248
    .line 249
    if-eqz v9, :cond_17

    .line 250
    .line 251
    invoke-static {v4}, Logv0;->a(Landroidx/compose/runtime/Composer;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/16 v28, 0x13ff

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const-wide/16 v11, 0x0

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    move/from16 v16, v14

    .line 264
    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    move/from16 v17, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v19, v17

    .line 272
    .line 273
    const-wide/16 v17, 0x0

    .line 274
    .line 275
    move/from16 v21, v19

    .line 276
    .line 277
    const-wide/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v22, v21

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    move/from16 v23, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move/from16 v25, v23

    .line 288
    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    move/from16 v26, p1

    .line 294
    .line 295
    move/from16 v32, v25

    .line 296
    .line 297
    move/from16 v25, v3

    .line 298
    .line 299
    move/from16 v3, v32

    .line 300
    .line 301
    invoke-static/range {v9 .. v29}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;->copy-Li5yajI$default(Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;La1f1;JIJFJJFFJZZLandroidx/compose/foundation/layout/a$e;ILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    and-int v2, v2, v31

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_17
    move v3, v14

    .line 309
    move-object v9, v10

    .line 310
    :goto_f
    and-int/lit8 v10, p9, 0x40

    .line 311
    .line 312
    if-eqz v10, :cond_18

    .line 313
    .line 314
    sget-object v10, Llqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lhqv0;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    new-instance v12, Lf3p0;

    .line 343
    .line 344
    invoke-direct {v12, v10, v11, v10, v11}, Lf3p0;-><init>(FFFF)V

    .line 345
    .line 346
    .line 347
    and-int v2, v2, v30

    .line 348
    .line 349
    move-object v11, v12

    .line 350
    goto :goto_10

    .line 351
    :cond_18
    move-object/from16 v11, p6

    .line 352
    .line 353
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 354
    .line 355
    .line 356
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 357
    .line 358
    sget-object v10, Llqv0;->a:Lu761;

    .line 359
    .line 360
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Lhqv0;

    .line 365
    .line 366
    const/high16 v10, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 373
    .line 374
    if-eqz v7, :cond_19

    .line 375
    .line 376
    const v14, -0xa073682

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    sget-object v14, Llx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Lfx6;

    .line 389
    .line 390
    invoke-interface {v14}, Lfx6;->getWarningColors()Llbw0;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    sget v15, Llbw0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v14, v4, v15}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    const/16 p7, 0x20

    .line 401
    .line 402
    sget-object v5, Llly0;->a:Llly0$a;

    .line 403
    .line 404
    invoke-static {v13, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_19
    const/16 p7, 0x20

    .line 413
    .line 414
    const v5, -0xa072bd7

    .line 415
    .line 416
    .line 417
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    move-object v5, v13

    .line 424
    :goto_11
    invoke-interface {v12, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v5}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 433
    .line 434
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 438
    .line 439
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 444
    .line 445
    .line 446
    move-result-wide v14

    .line 447
    ushr-long v16, v14, p7

    .line 448
    .line 449
    xor-long v14, v14, v16

    .line 450
    .line 451
    long-to-int v14, v14

    .line 452
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    sget-object v16, Lswn;->K:Lswn$a;

    .line 461
    .line 462
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 466
    .line 467
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    if-eqz v16, :cond_1c

    .line 472
    .line 473
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_1a

    .line 481
    .line 482
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_12
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 490
    .line 491
    invoke-static {v4, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 495
    .line 496
    invoke-static {v4, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 504
    .line 505
    invoke-static {v4, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 509
    .line 510
    invoke-static {v4, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 514
    .line 515
    invoke-static {v4, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    if-eqz v7, :cond_1b

    .line 519
    .line 520
    const v5, 0x6b8b42dc

    .line 521
    .line 522
    .line 523
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v5, Ll8c;->a:Ll8c;

    .line 527
    .line 528
    invoke-virtual {v5, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5, v4, v3}, Lkgv0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    :goto_13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_1b
    const v3, 0x6b8c5c67

    .line 542
    .line 543
    .line 544
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_13

    .line 551
    :goto_14
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v3, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    and-int/lit8 v5, v2, 0xe

    .line 560
    .line 561
    shr-int/lit8 v10, v2, 0x3

    .line 562
    .line 563
    and-int/lit8 v10, v10, 0x70

    .line 564
    .line 565
    or-int/2addr v5, v10

    .line 566
    shr-int/lit8 v2, v2, 0x6

    .line 567
    .line 568
    and-int/lit16 v2, v2, 0x1c00

    .line 569
    .line 570
    or-int/2addr v5, v2

    .line 571
    move-object v2, v3

    .line 572
    move-object v3, v9

    .line 573
    invoke-static/range {v0 .. v5}, Lqgv0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;Landroidx/compose/runtime/Composer;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 577
    .line 578
    .line 579
    move-object v6, v3

    .line 580
    move v5, v7

    .line 581
    move-object v7, v11

    .line 582
    goto :goto_15

    .line 583
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 584
    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    throw v0

    .line 588
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v7, p6

    .line 592
    .line 593
    move v5, v9

    .line 594
    move-object v6, v10

    .line 595
    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_1e

    .line 600
    .line 601
    new-instance v0, Lqfv0;

    .line 602
    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    move/from16 v2, p1

    .line 606
    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    move-object/from16 v4, p3

    .line 610
    .line 611
    move/from16 v9, p9

    .line 612
    .line 613
    invoke-direct/range {v0 .. v9}, Lqfv0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/penpencil/pwcash/presentation/composables/common/PwCashToBeEarnOrBurnNudgeStyle;Ld3p0;II)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_1e
    return-void
.end method
