.class public final Lsab;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    const-string v0, "onBookAVisit"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x2882a16f

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p8, v0

    .line 39
    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/16 v21, 0x20

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    move/from16 v9, v21

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v9

    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v9

    .line 66
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    const/16 v9, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v9, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v9

    .line 78
    or-int/lit16 v0, v0, 0x6000

    .line 79
    .line 80
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/high16 v9, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v9, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v9

    .line 92
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    const/high16 v9, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v9, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    const/high16 v9, 0x800000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v9, 0x400000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v9

    .line 116
    const v9, 0x492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v9, v0

    .line 120
    const v11, 0x492492

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v22, 0x1

    .line 125
    .line 126
    if-eq v9, v11, :cond_7

    .line 127
    .line 128
    move/from16 v9, v22

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move v9, v12

    .line 132
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 133
    .line 134
    invoke-interface {v15, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_22

    .line 139
    .line 140
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-nez v11, :cond_8

    .line 149
    .line 150
    move-object v11, v2

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/4 v11, 0x0

    .line 153
    :goto_8
    if-nez v3, :cond_9

    .line 154
    .line 155
    sget-object v13, Ld1x;->a:Ld1x;

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    move-object v13, v3

    .line 159
    :goto_9
    check-cast v13, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v14, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    :cond_a
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_b

    .line 175
    .line 176
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object/from16 v16, v10

    .line 181
    .line 182
    check-cast v16, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-nez v16, :cond_a

    .line 189
    .line 190
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_b
    if-eqz v4, :cond_c

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_c

    .line 201
    .line 202
    move-object/from16 v23, v4

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_c
    const/16 v23, 0x0

    .line 206
    .line 207
    :goto_b
    const v10, 0x12604a32

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget-object v10, Lhc71;->a:Lkotlin/Lazy;

    .line 214
    .line 215
    sget-object v10, Lpvz0;->a:Lpvz0;

    .line 216
    .line 217
    const-string v13, "<this>"

    .line 218
    .line 219
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Lhc71;->v0:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Ldz81;

    .line 229
    .line 230
    invoke-static {v10, v15, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v24

    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    if-eqz v11, :cond_d

    .line 238
    .line 239
    if-eqz v23, :cond_d

    .line 240
    .line 241
    const-string v10, " To"

    .line 242
    .line 243
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    :cond_d
    sget-object v10, Llx6;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move-object/from16 v25, v10

    .line 254
    .line 255
    check-cast v25, Lfx6;

    .line 256
    .line 257
    sget-object v10, Llqv0;->a:Lu761;

    .line 258
    .line 259
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    move-object/from16 v26, v16

    .line 264
    .line 265
    check-cast v26, Lhqv0;

    .line 266
    .line 267
    move/from16 v16, v12

    .line 268
    .line 269
    sget-object v12, Lb67;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lx57;

    .line 276
    .line 277
    const/high16 v9, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    move-object/from16 v19, v14

    .line 284
    .line 285
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    const v9, 0x12608157

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    move-object v9, v14

    .line 299
    goto :goto_c

    .line 300
    :cond_e
    const v9, 0x12608641

    .line 301
    .line 302
    .line 303
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v15}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    :goto_c
    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-wide v27, 0xffbdf0ceL

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    move v9, v0

    .line 330
    invoke-static/range {v27 .. v28}, Lcuj;->d(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    new-instance v2, Litj;

    .line 335
    .line 336
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 337
    .line 338
    .line 339
    const-wide v0, 0xffffffffL

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    move-object/from16 v27, v2

    .line 349
    .line 350
    new-instance v2, Litj;

    .line 351
    .line 352
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x2

    .line 356
    new-array v0, v0, [Litj;

    .line 357
    .line 358
    aput-object v27, v0, v16

    .line 359
    .line 360
    aput-object v2, v0, v22

    .line 361
    .line 362
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/16 v1, 0xe

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-static {v0, v2, v2, v1}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/4 v1, 0x6

    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static {v8, v0, v3, v2, v1}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/high16 v1, 0x380000

    .line 380
    .line 381
    and-int/2addr v1, v9

    .line 382
    const/high16 v2, 0x100000

    .line 383
    .line 384
    if-ne v1, v2, :cond_f

    .line 385
    .line 386
    move/from16 v8, v22

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_f
    move/from16 v8, v16

    .line 390
    .line 391
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 396
    .line 397
    if-nez v8, :cond_11

    .line 398
    .line 399
    if-ne v9, v2, :cond_10

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_10
    move/from16 v8, v16

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_11
    :goto_e
    new-instance v9, Loab;

    .line 406
    .line 407
    move/from16 v8, v16

    .line 408
    .line 409
    invoke-direct {v9, v6, v8}, Loab;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    invoke-static {v8, v15, v0, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v9, "BookAVisitBanner_BookAVisitBanner_Box_1"

    .line 422
    .line 423
    const/16 v3, 0x30

    .line 424
    .line 425
    invoke-static {v3, v15, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 435
    .line 436
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 441
    .line 442
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v27

    .line 446
    ushr-long v29, v27, v21

    .line 447
    .line 448
    xor-long v3, v27, v29

    .line 449
    .line 450
    long-to-int v3, v3

    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v16, Lswn;->K:Lswn$a;

    .line 460
    .line 461
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 465
    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 467
    .line 468
    .line 469
    move-result-object v18

    .line 470
    if-eqz v18, :cond_21

    .line 471
    .line 472
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    if-eqz v18, :cond_12

    .line 480
    .line 481
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    :goto_10
    move/from16 v18, v3

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :goto_11
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 492
    .line 493
    invoke-static {v15, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 497
    .line 498
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 506
    .line 507
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 511
    .line 512
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 513
    .line 514
    .line 515
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 516
    .line 517
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v27

    .line 526
    if-eqz p4, :cond_13

    .line 527
    .line 528
    const v0, 0x305a08e3

    .line 529
    .line 530
    .line 531
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lx7o;->h:Lu761;

    .line 535
    .line 536
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lhns;

    .line 541
    .line 542
    invoke-interface {v0, v7}, Lhns;->toDp-u2uoSUM(F)F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v15}, Lhqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v18

    .line 553
    add-float v18, v18, v0

    .line 554
    .line 555
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    add-float v0, v0, v18

    .line 560
    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    :goto_12
    move/from16 v29, v0

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_13
    const v0, 0x305a15ba

    .line 568
    .line 569
    .line 570
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const v0, -0x236dc855

    .line 577
    .line 578
    .line 579
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    const/16 v0, 0x88

    .line 583
    .line 584
    int-to-float v0, v0

    .line 585
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    goto :goto_12

    .line 592
    :goto_13
    const/16 v31, 0x0

    .line 593
    .line 594
    const/16 v32, 0xd

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object/from16 v27, v14

    .line 605
    .line 606
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 607
    .line 608
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 609
    .line 610
    move-object/from16 v18, v10

    .line 611
    .line 612
    move-object/from16 v20, v11

    .line 613
    .line 614
    const/16 v10, 0x30

    .line 615
    .line 616
    invoke-static {v7, v14, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 621
    .line 622
    .line 623
    move-result-wide v28

    .line 624
    ushr-long v30, v28, v21

    .line 625
    .line 626
    move-object v10, v13

    .line 627
    move-object/from16 v32, v14

    .line 628
    .line 629
    xor-long v13, v28, v30

    .line 630
    .line 631
    long-to-int v13, v13

    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 641
    .line 642
    .line 643
    move-result-object v28

    .line 644
    if-eqz v28, :cond_20

    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 650
    .line 651
    .line 652
    move-result v28

    .line 653
    if-eqz v28, :cond_14

    .line 654
    .line 655
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 656
    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 660
    .line 661
    .line 662
    :goto_14
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v13, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x3

    .line 675
    if-nez v20, :cond_15

    .line 676
    .line 677
    const v11, -0x4c1d46b5

    .line 678
    .line 679
    .line 680
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    move-object/from16 v40, v8

    .line 687
    .line 688
    move-object/from16 v41, v9

    .line 689
    .line 690
    move-object/from16 v43, v10

    .line 691
    .line 692
    move-object/from16 v39, v12

    .line 693
    .line 694
    move-object/from16 v38, v18

    .line 695
    .line 696
    move-object/from16 v29, v19

    .line 697
    .line 698
    move-object/from16 v28, v20

    .line 699
    .line 700
    move-object/from16 v42, v32

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    const/16 v37, 0x0

    .line 704
    .line 705
    goto/16 :goto_16

    .line 706
    .line 707
    :cond_15
    const v11, -0x4c1d46b4

    .line 708
    .line 709
    .line 710
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    if-eqz v23, :cond_16

    .line 714
    .line 715
    const v11, -0x3fc1d00d

    .line 716
    .line 717
    .line 718
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v12, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_16
    const v11, -0x3fc0b92c

    .line 730
    .line 731
    .line 732
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v12, v15}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    :goto_15
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreenColor()Lcwv0;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v13, v15}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v13

    .line 750
    move-object/from16 v28, v10

    .line 751
    .line 752
    move-object/from16 v45, v12

    .line 753
    .line 754
    move-object v12, v11

    .line 755
    move-wide v10, v13

    .line 756
    move-object/from16 v14, v45

    .line 757
    .line 758
    new-instance v13, Leke1;

    .line 759
    .line 760
    invoke-direct {v13, v0}, Leke1;-><init>(I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v29, v19

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    move-object/from16 v30, v9

    .line 768
    .line 769
    move-object/from16 v9, v20

    .line 770
    .line 771
    const/16 v20, 0x1e1

    .line 772
    .line 773
    move-object/from16 v31, v8

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    move-object/from16 v34, v14

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    move-object/from16 v35, v18

    .line 780
    .line 781
    move-object/from16 v18, v15

    .line 782
    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v36, 0x0

    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    const/16 v37, 0x0

    .line 789
    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    move-object/from16 v43, v28

    .line 793
    .line 794
    move-object/from16 v41, v30

    .line 795
    .line 796
    move-object/from16 v40, v31

    .line 797
    .line 798
    move-object/from16 v42, v32

    .line 799
    .line 800
    move-object/from16 v39, v34

    .line 801
    .line 802
    move-object/from16 v38, v35

    .line 803
    .line 804
    move/from16 v0, v36

    .line 805
    .line 806
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v28, v9

    .line 810
    .line 811
    move-object/from16 v15, v18

    .line 812
    .line 813
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    :goto_16
    if-nez v23, :cond_17

    .line 819
    .line 820
    const v8, -0x4c16437e

    .line 821
    .line 822
    .line 823
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    move-object/from16 v9, v23

    .line 830
    .line 831
    move-object/from16 v44, v39

    .line 832
    .line 833
    goto :goto_17

    .line 834
    :cond_17
    const v8, -0x4c16437d

    .line 835
    .line 836
    .line 837
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    invoke-static {v8, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v8, v39

    .line 851
    .line 852
    invoke-interface {v8, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreenColor()Lcwv0;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-virtual {v9, v15}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v10

    .line 864
    new-instance v13, Leke1;

    .line 865
    .line 866
    const/4 v9, 0x3

    .line 867
    invoke-direct {v13, v9}, Leke1;-><init>(I)V

    .line 868
    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x1e1

    .line 873
    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    move-object/from16 v18, v15

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    move-object/from16 v9, v23

    .line 884
    .line 885
    move-object/from16 v44, v39

    .line 886
    .line 887
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v15, v18

    .line 891
    .line 892
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 893
    .line 894
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    :goto_17
    if-nez v28, :cond_18

    .line 898
    .line 899
    if-eqz v9, :cond_19

    .line 900
    .line 901
    :cond_18
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-nez v8, :cond_19

    .line 906
    .line 907
    const v8, -0x4c0fe781

    .line 908
    .line 909
    .line 910
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    invoke-static {v8, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_19
    const v8, -0x4c0f1549

    .line 928
    .line 929
    .line 930
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 934
    .line 935
    .line 936
    :goto_18
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-nez v8, :cond_1a

    .line 941
    .line 942
    const v8, -0x4c0e3ed4

    .line 943
    .line 944
    .line 945
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v8, v29

    .line 949
    .line 950
    invoke-static {v8, v15, v0}, Lsab;->b(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 954
    .line 955
    .line 956
    :goto_19
    move-object/from16 v8, v38

    .line 957
    .line 958
    goto :goto_1a

    .line 959
    :cond_1a
    const v8, -0x4c0d2549

    .line 960
    .line 961
    .line 962
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 966
    .line 967
    .line 968
    goto :goto_19

    .line 969
    :goto_1a
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    check-cast v9, Lhqv0;

    .line 974
    .line 975
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 979
    .line 980
    .line 981
    move-result v29

    .line 982
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    check-cast v9, Lhqv0;

    .line 987
    .line 988
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 992
    .line 993
    .line 994
    move-result v31

    .line 995
    const/16 v32, 0x5

    .line 996
    .line 997
    const/16 v28, 0x0

    .line 998
    .line 999
    const/16 v30, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    move-object/from16 v11, v27

    .line 1006
    .line 1007
    move-object/from16 v10, v42

    .line 1008
    .line 1009
    const/16 v12, 0x30

    .line 1010
    .line 1011
    invoke-static {v7, v10, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v12

    .line 1019
    ushr-long v16, v12, v21

    .line 1020
    .line 1021
    xor-long v12, v12, v16

    .line 1022
    .line 1023
    long-to-int v10, v12

    .line 1024
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    if-eqz v13, :cond_1f

    .line 1037
    .line 1038
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    if-eqz v13, :cond_1b

    .line 1046
    .line 1047
    move-object/from16 v13, v40

    .line 1048
    .line 1049
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_1b

    .line 1053
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1054
    .line 1055
    .line 1056
    :goto_1b
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v3, v41

    .line 1060
    .line 1061
    invoke-static {v15, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v10, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v3, Ldbw;->a:Lkotlin/Lazy;

    .line 1071
    .line 1072
    sget-object v3, Lfuz0;->a:Lfuz0;

    .line 1073
    .line 1074
    move-object/from16 v10, v43

    .line 1075
    .line 1076
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v3, Ldbw;->h:Lkotlin/Lazy;

    .line 1080
    .line 1081
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Lddw;

    .line 1086
    .line 1087
    invoke-static {v3, v15, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    check-cast v4, Lhqv0;

    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v15}, Lhqv0;->s(Landroidx/compose/runtime/Composer;)F

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    sget-object v12, Lq4p$a;->e:Lq4p$a$d;

    .line 1114
    .line 1115
    const/16 v16, 0x6038

    .line 1116
    .line 1117
    const/16 v17, 0x68

    .line 1118
    .line 1119
    const/4 v9, 0x0

    .line 1120
    move-object/from16 v27, v11

    .line 1121
    .line 1122
    const/4 v11, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    move-object v8, v3

    .line 1126
    move-object/from16 v3, v27

    .line 1127
    .line 1128
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v15}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    add-float/2addr v5, v4

    .line 1143
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    sget-object v9, Lgkc;->f:Lgkc;

    .line 1148
    .line 1149
    sget-object v10, Lxjc;->b:Lxjc;

    .line 1150
    .line 1151
    move-object/from16 v14, v44

    .line 1152
    .line 1153
    invoke-interface {v14, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    const/high16 v3, 0x100000

    .line 1158
    .line 1159
    if-ne v1, v3, :cond_1c

    .line 1160
    .line 1161
    move/from16 v12, v22

    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :cond_1c
    move v12, v0

    .line 1165
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    if-nez v12, :cond_1e

    .line 1170
    .line 1171
    if-ne v1, v2, :cond_1d

    .line 1172
    .line 1173
    goto :goto_1d

    .line 1174
    :cond_1d
    move-object/from16 v6, p5

    .line 1175
    .line 1176
    goto :goto_1e

    .line 1177
    :cond_1e
    :goto_1d
    new-instance v1, Lpab;

    .line 1178
    .line 1179
    move-object/from16 v6, p5

    .line 1180
    .line 1181
    invoke-direct {v1, v6, v0}, Lpab;-><init>(Ljava/lang/Object;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_1e
    move-object v12, v1

    .line 1188
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1189
    .line 1190
    const/16 v36, 0x0

    .line 1191
    .line 1192
    const v37, 0x1fff7e0

    .line 1193
    .line 1194
    .line 1195
    const/4 v13, 0x0

    .line 1196
    const/4 v14, 0x0

    .line 1197
    move-object/from16 v18, v15

    .line 1198
    .line 1199
    const/4 v15, 0x0

    .line 1200
    const/16 v16, 0x0

    .line 1201
    .line 1202
    const/16 v17, 0x0

    .line 1203
    .line 1204
    move-object/from16 v33, v18

    .line 1205
    .line 1206
    const/16 v18, 0x0

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    const/16 v22, 0x0

    .line 1213
    .line 1214
    const/16 v23, 0x0

    .line 1215
    .line 1216
    move-object/from16 v19, v24

    .line 1217
    .line 1218
    const/16 v24, 0x0

    .line 1219
    .line 1220
    const/16 v25, 0x0

    .line 1221
    .line 1222
    const/16 v26, 0x0

    .line 1223
    .line 1224
    const/16 v27, 0x0

    .line 1225
    .line 1226
    const/16 v28, 0x0

    .line 1227
    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    const/16 v30, 0x0

    .line 1231
    .line 1232
    const/16 v31, 0x0

    .line 1233
    .line 1234
    const/16 v32, 0x0

    .line 1235
    .line 1236
    const/16 v34, 0x1b0

    .line 1237
    .line 1238
    const/16 v35, 0x0

    .line 1239
    .line 1240
    invoke-static/range {v8 .. v37}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v18, v33

    .line 1244
    .line 1245
    invoke-static/range {v18 .. v18}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_1f

    .line 1249
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1250
    .line 1251
    .line 1252
    throw v37

    .line 1253
    :cond_20
    const/16 v37, 0x0

    .line 1254
    .line 1255
    invoke-static {}, Lqbn;->c()V

    .line 1256
    .line 1257
    .line 1258
    throw v37

    .line 1259
    :cond_21
    const/16 v37, 0x0

    .line 1260
    .line 1261
    invoke-static {}, Lqbn;->c()V

    .line 1262
    .line 1263
    .line 1264
    throw v37

    .line 1265
    :cond_22
    move-object/from16 v18, v15

    .line 1266
    .line 1267
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 1268
    .line 1269
    .line 1270
    :goto_1f
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    if-eqz v9, :cond_23

    .line 1275
    .line 1276
    new-instance v0, Lqab;

    .line 1277
    .line 1278
    move-object/from16 v1, p0

    .line 1279
    .line 1280
    move-object/from16 v2, p1

    .line 1281
    .line 1282
    move-object/from16 v3, p2

    .line 1283
    .line 1284
    move-object/from16 v4, p3

    .line 1285
    .line 1286
    move/from16 v5, p4

    .line 1287
    .line 1288
    move/from16 v7, p6

    .line 1289
    .line 1290
    move/from16 v8, p8

    .line 1291
    .line 1292
    invoke-direct/range {v0 .. v8}, Lqab;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;FI)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1296
    .line 1297
    :cond_23
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x2acfed6b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfx6;

    .line 50
    .line 51
    sget-object v3, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lhqv0;

    .line 58
    .line 59
    sget-object v4, Lb67;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v12, v4

    .line 66
    check-cast v12, Lx57;

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v6, 0x30

    .line 89
    .line 90
    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    ushr-long v8, v6, v16

    .line 101
    .line 102
    xor-long/2addr v6, v8

    .line 103
    long-to-int v4, v6

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ne v3, v5, :cond_3

    .line 179
    .line 180
    const v3, -0x14fcfaef

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v4, v3

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v12, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v3, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    const/4 v14, 0x0

    .line 208
    const/16 v15, 0x1f1

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_3
    const v3, -0x14f9c37f

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v24

    .line 234
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v15, v3

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 253
    .line 254
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 255
    .line 256
    const/16 v5, 0x36

    .line 257
    .line 258
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    ushr-long v6, v4, v16

    .line 269
    .line 270
    xor-long/2addr v4, v6

    .line 271
    long-to-int v4, v4

    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v7, Lswn;->K:Lswn$a;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_5

    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_4

    .line 301
    .line 302
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 310
    .line 311
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 315
    .line 316
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 324
    .line 325
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 329
    .line 330
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 334
    .line 335
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Ldbw;->a:Lkotlin/Lazy;

    .line 339
    .line 340
    sget-object v3, Lfuz0;->a:Lfuz0;

    .line 341
    .line 342
    const-string v4, "<this>"

    .line 343
    .line 344
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Ldbw;->E0:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lddw;

    .line 354
    .line 355
    invoke-static {v3, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-wide v6, Litj;->l:J

    .line 368
    .line 369
    const/16 v9, 0xc38

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    move-object v8, v13

    .line 374
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0xe

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move-object/from16 v17, v14

    .line 390
    .line 391
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v12, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    sget v5, Le7w0;->$stable:I

    .line 404
    .line 405
    invoke-virtual {v4, v13, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object v4, v15

    .line 411
    const/16 v15, 0x1f0

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    move/from16 v18, v11

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    move-object/from16 v19, v12

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v14, v17

    .line 428
    .line 429
    move/from16 v11, v18

    .line 430
    .line 431
    move-object/from16 v12, v19

    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 436
    .line 437
    .line 438
    throw v23

    .line 439
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 449
    .line 450
    .line 451
    throw v23

    .line 452
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_9

    .line 460
    .line 461
    new-instance v3, Lrab;

    .line 462
    .line 463
    invoke-direct {v3, v0, v1}, Lrab;-><init>(Ljava/util/ArrayList;I)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_9
    return-void
.end method
