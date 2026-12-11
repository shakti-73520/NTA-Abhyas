.class public final La7b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLv78;Lexx;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Lv78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lexx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v11, p10

    .line 12
    .line 13
    const-string v0, "batchHeaderState"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x31134bcf

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p11

    .line 22
    .line 23
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p12, v0

    .line 37
    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v3

    .line 83
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/16 v3, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/16 v3, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const/high16 v3, 0x20000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v3, 0x10000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v3

    .line 107
    move-object/from16 v3, p6

    .line 108
    .line 109
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    const/high16 v8, 0x100000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v8, 0x80000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v8

    .line 121
    move-object/from16 v8, p7

    .line 122
    .line 123
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    const/high16 v9, 0x800000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v9, 0x400000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v9

    .line 135
    move-wide/from16 v12, p8

    .line 136
    .line 137
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    const/high16 v9, 0x4000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v9, 0x2000000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v9

    .line 149
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    const/high16 v9, 0x20000000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_a
    const/high16 v9, 0x10000000

    .line 159
    .line 160
    :goto_a
    or-int/2addr v0, v9

    .line 161
    const v9, 0x12492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v9, v0

    .line 165
    const v14, 0x12492492

    .line 166
    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    if-eq v9, v14, :cond_b

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    move v9, v15

    .line 174
    :goto_b
    and-int/lit8 v14, v0, 0x1

    .line 175
    .line 176
    invoke-interface {v10, v14, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_1c

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v9, p12, 0x1

    .line 186
    .line 187
    if-eqz v9, :cond_d

    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_c

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :cond_d
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 200
    .line 201
    .line 202
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    if-nez v1, :cond_e

    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    if-eqz v14, :cond_1d

    .line 211
    .line 212
    new-instance v0, Ly6b1;

    .line 213
    .line 214
    move-object v7, v3

    .line 215
    move-wide v9, v12

    .line 216
    move-object/from16 v3, p2

    .line 217
    .line 218
    move/from16 v12, p12

    .line 219
    .line 220
    invoke-direct/range {v0 .. v12}, Ly6b1;-><init>(ZLv78;Lexx;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZI)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_e
    move-object/from16 v3, p2

    .line 227
    .line 228
    move-object v12, v4

    .line 229
    const/4 v1, 0x0

    .line 230
    if-eqz p4, :cond_f

    .line 231
    .line 232
    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Boolean;

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_f
    move-object v4, v1

    .line 240
    :goto_d
    if-eqz p4, :cond_10

    .line 241
    .line 242
    invoke-virtual/range {p4 .. p4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/util/List;

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_10
    move-object v5, v1

    .line 250
    :goto_e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_1b

    .line 257
    .line 258
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_1b

    .line 263
    .line 264
    check-cast v5, Ljava/util/Collection;

    .line 265
    .line 266
    if-eqz v5, :cond_1b

    .line 267
    .line 268
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_11

    .line 273
    .line 274
    goto/16 :goto_14

    .line 275
    .line 276
    :cond_11
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_12

    .line 287
    .line 288
    if-eqz p5, :cond_1b

    .line 289
    .line 290
    :cond_12
    const v4, -0xb6e54c6

    .line 291
    .line 292
    .line 293
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v2, Lv78;->c:Lori0;

    .line 297
    .line 298
    invoke-interface {v4}, Lori0;->getFloatValue()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    const/4 v5, 0x0

    .line 303
    const/high16 v6, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v4, v5, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iget-object v8, v2, Lv78;->b:Lori0;

    .line 310
    .line 311
    iget-object v9, v2, Lv78;->a:Lori0;

    .line 312
    .line 313
    invoke-interface {v9}, Lori0;->getFloatValue()F

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    cmpg-float v11, v11, v5

    .line 318
    .line 319
    if-lez v11, :cond_14

    .line 320
    .line 321
    invoke-interface {v8}, Lori0;->getFloatValue()F

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    cmpg-float v11, v11, v5

    .line 326
    .line 327
    if-gtz v11, :cond_13

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_13
    invoke-interface {v9}, Lori0;->getFloatValue()F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-interface {v8}, Lori0;->getFloatValue()F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    div-float/2addr v9, v8

    .line 339
    const v8, 0x3f19999a    # 0.6f

    .line 340
    .line 341
    .line 342
    const v11, 0x3f733333    # 0.95f

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v8, v11}, Lkotlin/ranges/f;->f(FFF)F

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    goto :goto_10

    .line 350
    :cond_14
    :goto_f
    const/high16 v8, 0x3f400000    # 0.75f

    .line 351
    .line 352
    :goto_10
    sget-object v9, Lexx;->e:Lexx;

    .line 353
    .line 354
    if-ne v3, v9, :cond_15

    .line 355
    .line 356
    move v8, v5

    .line 357
    :cond_15
    if-nez p10, :cond_18

    .line 358
    .line 359
    cmpl-float v9, v4, v6

    .line 360
    .line 361
    if-ltz v9, :cond_16

    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_16
    cmpg-float v9, v4, v8

    .line 365
    .line 366
    if-gez v9, :cond_17

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_17
    sub-float/2addr v4, v8

    .line 370
    sub-float v5, v6, v8

    .line 371
    .line 372
    div-float v5, v4, v5

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_18
    :goto_11
    move v5, v6

    .line 376
    :goto_12
    sget-object v4, Llqv0;->a:Lu761;

    .line 377
    .line 378
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Lhqv0;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    mul-float v18, v8, v5

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0xd

    .line 396
    .line 397
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object/from16 v8, v16

    .line 408
    .line 409
    const-string v9, "SuperAppSuggestiveCohort_SuperAppSuggestiveCohort_Column_1"

    .line 410
    .line 411
    const/16 v11, 0x30

    .line 412
    .line 413
    invoke-static {v11, v10, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 418
    .line 419
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 425
    .line 426
    invoke-static {v9, v11, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 431
    .line 432
    .line 433
    move-result-wide v13

    .line 434
    ushr-long v15, v13, v7

    .line 435
    .line 436
    xor-long/2addr v13, v15

    .line 437
    long-to-int v7, v13

    .line 438
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v13, Lswn;->K:Lswn$a;

    .line 447
    .line 448
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 452
    .line 453
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    if-eqz v14, :cond_1a

    .line 458
    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_19

    .line 467
    .line 468
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 473
    .line 474
    .line 475
    :goto_13
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 476
    .line 477
    invoke-static {v10, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 481
    .line 482
    invoke-static {v10, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 490
    .line 491
    invoke-static {v10, v1, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 495
    .line 496
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 500
    .line 501
    invoke-static {v10, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v5, Llx6;->a:Lzmw;

    .line 509
    .line 510
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lfx6;

    .line 515
    .line 516
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    sget v6, Lewv0;->$stable:I

    .line 521
    .line 522
    invoke-virtual {v5, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    sget-object v7, Llly0;->a:Llly0$a;

    .line 527
    .line 528
    invoke-static {v1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lhqv0;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v17

    .line 545
    const/16 v18, 0x7

    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    shr-int/lit8 v4, v0, 0x3

    .line 556
    .line 557
    and-int/lit8 v5, v4, 0x70

    .line 558
    .line 559
    const/high16 v6, 0x6000000

    .line 560
    .line 561
    or-int/2addr v5, v6

    .line 562
    shl-int/lit8 v0, v0, 0x3

    .line 563
    .line 564
    and-int/lit16 v0, v0, 0x380

    .line 565
    .line 566
    or-int/2addr v0, v5

    .line 567
    and-int/lit16 v5, v4, 0x1c00

    .line 568
    .line 569
    or-int/2addr v0, v5

    .line 570
    const v5, 0xe000

    .line 571
    .line 572
    .line 573
    and-int/2addr v5, v4

    .line 574
    or-int/2addr v0, v5

    .line 575
    const/high16 v5, 0x70000

    .line 576
    .line 577
    and-int/2addr v5, v4

    .line 578
    or-int/2addr v0, v5

    .line 579
    const/high16 v5, 0x380000

    .line 580
    .line 581
    and-int/2addr v5, v4

    .line 582
    or-int/2addr v0, v5

    .line 583
    const/high16 v5, 0x1c00000

    .line 584
    .line 585
    and-int/2addr v4, v5

    .line 586
    or-int v11, v0, v4

    .line 587
    .line 588
    const/4 v9, 0x1

    .line 589
    move/from16 v4, p5

    .line 590
    .line 591
    move-object/from16 v5, p6

    .line 592
    .line 593
    move-object/from16 v6, p7

    .line 594
    .line 595
    move-wide/from16 v7, p8

    .line 596
    .line 597
    move-object v0, v1

    .line 598
    move-object v1, v3

    .line 599
    move-object/from16 v3, p4

    .line 600
    .line 601
    invoke-static/range {v0 .. v11}, Lk4b1;->a(Landroidx/compose/ui/Modifier;Lexx;Lv78;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZLandroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
    :cond_1b
    :goto_14
    const v0, -0xb57e90d

    .line 616
    .line 617
    .line 618
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_1c
    move-object v12, v4

    .line 626
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    if-eqz v13, :cond_1d

    .line 634
    .line 635
    new-instance v0, Lz6b1;

    .line 636
    .line 637
    move/from16 v1, p0

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    move-object/from16 v3, p2

    .line 642
    .line 643
    move-object/from16 v5, p4

    .line 644
    .line 645
    move/from16 v6, p5

    .line 646
    .line 647
    move-object/from16 v7, p6

    .line 648
    .line 649
    move-object/from16 v8, p7

    .line 650
    .line 651
    move-wide/from16 v9, p8

    .line 652
    .line 653
    move/from16 v11, p10

    .line 654
    .line 655
    move-object v4, v12

    .line 656
    move/from16 v12, p12

    .line 657
    .line 658
    invoke-direct/range {v0 .. v12}, Lz6b1;-><init>(ZLv78;Lexx;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZI)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    :cond_1d
    return-void
.end method
