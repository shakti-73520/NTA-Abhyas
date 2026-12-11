.class public final Lekn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lfek0;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfek0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "initialOTP"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "resetOtpFieldStatus"

    .line 15
    .line 16
    move-object/from16 v10, p4

    .line 17
    .line 18
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onOTPComplete"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x5f7b9fa0

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p6

    .line 30
    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int v4, p7, v4

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v7

    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v7

    .line 72
    move/from16 v7, p3

    .line 73
    .line 74
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v9

    .line 86
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    const/high16 v9, 0x100000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/high16 v9, 0x80000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v9

    .line 98
    const v9, 0x92493

    .line 99
    .line 100
    .line 101
    and-int/2addr v9, v4

    .line 102
    const v12, 0x92492

    .line 103
    .line 104
    .line 105
    const/16 v27, 0x1

    .line 106
    .line 107
    if-eq v9, v12, :cond_5

    .line 108
    .line 109
    move/from16 v9, v27

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/4 v9, 0x0

    .line 113
    :goto_5
    and-int/lit8 v12, v4, 0x1

    .line 114
    .line 115
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_24

    .line 120
    .line 121
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v9, v15, :cond_6

    .line 130
    .line 131
    const/4 v9, -0x1

    .line 132
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v9, Luri0;

    .line 140
    .line 141
    sget-object v12, Lx7o;->i:Lu761;

    .line 142
    .line 143
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lly00;

    .line 148
    .line 149
    and-int/lit16 v13, v4, 0x380

    .line 150
    .line 151
    if-ne v13, v8, :cond_7

    .line 152
    .line 153
    move/from16 v8, v27

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_7
    const/4 v8, 0x0

    .line 157
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/16 v14, 0x20

    .line 162
    .line 163
    if-nez v8, :cond_9

    .line 164
    .line 165
    if-ne v13, v15, :cond_8

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    move/from16 v17, v14

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_9
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-lez v8, :cond_a

    .line 176
    .line 177
    invoke-static {v5, v2}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v14, v5, v8}, Lkotlin/text/StringsKt;->i0(CILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 186
    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-ge v14, v11, :cond_b

    .line 202
    .line 203
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v14, v14, 0x1

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    move/from16 v17, v14

    .line 226
    .line 227
    new-instance v13, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    :goto_9
    if-ge v8, v5, :cond_b

    .line 234
    .line 235
    const-string v11, ""

    .line 236
    .line 237
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_a
    check-cast v13, Lfti0;

    .line 251
    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-ne v8, v15, :cond_d

    .line 257
    .line 258
    new-instance v8, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_b
    if-ge v11, v5, :cond_c

    .line 265
    .line 266
    new-instance v14, Loz00;

    .line 267
    .line 268
    invoke-direct {v14}, Loz00;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_c
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    move-object v5, v8

    .line 281
    check-cast v5, Ljava/util/List;

    .line 282
    .line 283
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const v8, 0xe000

    .line 288
    .line 289
    .line 290
    and-int/2addr v8, v4

    .line 291
    const/16 v11, 0x4000

    .line 292
    .line 293
    if-ne v8, v11, :cond_e

    .line 294
    .line 295
    move/from16 v8, v27

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    const/4 v8, 0x0

    .line 299
    :goto_c
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    or-int/2addr v8, v11

    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-nez v8, :cond_10

    .line 309
    .line 310
    if-ne v11, v15, :cond_f

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_f
    move-object v8, v9

    .line 314
    goto :goto_e

    .line 315
    :cond_10
    :goto_d
    new-instance v7, Lckn0;

    .line 316
    .line 317
    move-object v11, v9

    .line 318
    move-object v9, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    move/from16 v8, p3

    .line 321
    .line 322
    invoke-direct/range {v7 .. v12}, Lckn0;-><init>(ZLly00;Lkotlin/jvm/functions/Function0;Luri0;Lhap;)V

    .line 323
    .line 324
    .line 325
    move-object v8, v11

    .line 326
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v11, v7

    .line 330
    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    invoke-static {v0, v14, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    const/high16 v7, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 347
    .line 348
    sget-object v10, Landroidx/compose/foundation/layout/a$a;->d:Landroidx/compose/foundation/layout/a$a$d;

    .line 349
    .line 350
    const/4 v11, 0x6

    .line 351
    invoke-static {v10, v9, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 356
    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v18

    .line 361
    ushr-long v20, v18, v17

    .line 362
    .line 363
    xor-long v11, v18, v20

    .line 364
    .line 365
    long-to-int v11, v11

    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v14, Lswn;->K:Lswn$a;

    .line 375
    .line 376
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 380
    .line 381
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    if-eqz v17, :cond_23

    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    if-eqz v17, :cond_11

    .line 397
    .line 398
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 406
    .line 407
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 411
    .line 412
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 420
    .line 421
    invoke-static {v0, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 425
    .line 426
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 430
    .line 431
    invoke-static {v0, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    const v7, 0x6e879e29

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/util/List;

    .line 445
    .line 446
    check-cast v7, Ljava/lang/Iterable;

    .line 447
    .line 448
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v29

    .line 452
    const/4 v7, 0x0

    .line 453
    :goto_10
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_22

    .line 458
    .line 459
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    add-int/lit8 v30, v7, 0x1

    .line 464
    .line 465
    if-ltz v7, :cond_21

    .line 466
    .line 467
    check-cast v9, Ljava/lang/String;

    .line 468
    .line 469
    new-instance v11, Lw0a0;

    .line 470
    .line 471
    const/4 v12, 0x3

    .line 472
    if-ne v7, v12, :cond_12

    .line 473
    .line 474
    const/4 v14, 0x7

    .line 475
    goto :goto_11

    .line 476
    :cond_12
    const/4 v14, 0x6

    .line 477
    :goto_11
    const/16 v10, 0x73

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    invoke-direct {v11, v1, v12, v14, v10}, Lw0a0;-><init>(IIII)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    or-int/2addr v1, v10

    .line 492
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-nez v1, :cond_13

    .line 497
    .line 498
    if-ne v10, v15, :cond_14

    .line 499
    .line 500
    :cond_13
    new-instance v10, Lxjn0;

    .line 501
    .line 502
    invoke-direct {v10, v7, v5}, Lxjn0;-><init>(ILjava/util/List;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    move-object/from16 v21, v10

    .line 509
    .line 510
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    new-instance v14, Lq0a0;

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v24, 0x3b

    .line 523
    .line 524
    move-object/from16 v18, v14

    .line 525
    .line 526
    invoke-direct/range {v18 .. v24}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Loz00;

    .line 534
    .line 535
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 536
    .line 537
    invoke-static {v10, v1}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 542
    .line 543
    .line 544
    move-result v18

    .line 545
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    if-nez v18, :cond_15

    .line 550
    .line 551
    if-ne v12, v15, :cond_16

    .line 552
    .line 553
    :cond_15
    new-instance v12, Lyjn0;

    .line 554
    .line 555
    invoke-direct {v12, v8, v7}, Lyjn0;-><init>(Luri0;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    invoke-static {v1, v12}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget-object v12, Lmqv0;->a:Lu761;

    .line 568
    .line 569
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v18

    .line 573
    move-object/from16 v2, v18

    .line 574
    .line 575
    check-cast v2, Liqv0;

    .line 576
    .line 577
    invoke-static {v2, v0, v1}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Liqv0;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    check-cast v18, Liqv0;

    .line 599
    .line 600
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v18

    .line 607
    add-float v2, v18, v2

    .line 608
    .line 609
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v3, :cond_17

    .line 627
    .line 628
    const v3, 0x304f0273

    .line 629
    .line 630
    .line 631
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    sget-object v3, Lmx6;->a:Lzmw;

    .line 635
    .line 636
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lgx6;

    .line 641
    .line 642
    invoke-static {v3, v0}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v20

    .line 646
    :goto_12
    move/from16 v31, v4

    .line 647
    .line 648
    move-wide/from16 v3, v20

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_17
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-ne v7, v3, :cond_18

    .line 656
    .line 657
    const v3, 0x304f0c75

    .line 658
    .line 659
    .line 660
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    sget-object v3, Lmx6;->a:Lzmw;

    .line 664
    .line 665
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lgx6;

    .line 670
    .line 671
    invoke-static {v3, v0}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v20

    .line 675
    goto :goto_12

    .line 676
    :cond_18
    const v3, 0x304f1375

    .line 677
    .line 678
    .line 679
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    sget-object v3, Lmx6;->a:Lzmw;

    .line 683
    .line 684
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Lgx6;

    .line 689
    .line 690
    invoke-static {v3, v0}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v20

    .line 694
    goto :goto_12

    .line 695
    :goto_13
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v18

    .line 699
    move-object/from16 v20, v8

    .line 700
    .line 701
    move-object/from16 v8, v18

    .line 702
    .line 703
    check-cast v8, Liqv0;

    .line 704
    .line 705
    invoke-static {v8, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-static {v1, v2, v3, v4, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v21

    .line 713
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v23

    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    const/16 v26, 0xd

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    or-int/2addr v2, v3

    .line 747
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    or-int/2addr v2, v3

    .line 752
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    or-int/2addr v2, v3

    .line 757
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-nez v2, :cond_19

    .line 762
    .line 763
    if-ne v3, v15, :cond_1a

    .line 764
    .line 765
    :cond_19
    new-instance v3, Ldkn0;

    .line 766
    .line 767
    invoke-direct {v3, v9, v7, v5, v13}, Ldkn0;-><init>(Ljava/lang/String;ILjava/util/List;Lfti0;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    invoke-static {v1, v3}, Liz90;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const-string v2, "OTP_INPUT_"

    .line 780
    .line 781
    const/4 v3, 0x0

    .line 782
    invoke-static {v7, v3, v0, v1, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const-string v4, "OtpField_OTPInputField_BasicTextField_1"

    .line 787
    .line 788
    invoke-static {v7, v3, v0, v1, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    new-instance v3, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    if-nez v2, :cond_1b

    .line 817
    .line 818
    if-ne v3, v15, :cond_1c

    .line 819
    .line 820
    :cond_1b
    new-instance v3, Lzjn0;

    .line 821
    .line 822
    invoke-direct {v3, v7}, Lzjn0;-><init>(I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 829
    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-static {v1, v2, v3}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    sget-object v3, Lc67;->a:Lzmw;

    .line 836
    .line 837
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ly57;

    .line 842
    .line 843
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 844
    .line 845
    .line 846
    move-result-object v32

    .line 847
    sget-object v3, Lmx6;->a:Lzmw;

    .line 848
    .line 849
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lgx6;

    .line 854
    .line 855
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {v3, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v33

    .line 863
    const/16 v50, 0x0

    .line 864
    .line 865
    const v51, 0xff7ffe

    .line 866
    .line 867
    .line 868
    const-wide/16 v35, 0x0

    .line 869
    .line 870
    const/16 v37, 0x0

    .line 871
    .line 872
    const/16 v38, 0x0

    .line 873
    .line 874
    const/16 v39, 0x0

    .line 875
    .line 876
    const-wide/16 v40, 0x0

    .line 877
    .line 878
    const/16 v42, 0x0

    .line 879
    .line 880
    const/16 v43, 0x0

    .line 881
    .line 882
    const/16 v44, 0x0

    .line 883
    .line 884
    const/16 v45, 0x3

    .line 885
    .line 886
    const-wide/16 v46, 0x0

    .line 887
    .line 888
    const/16 v48, 0x0

    .line 889
    .line 890
    const/16 v49, 0x0

    .line 891
    .line 892
    invoke-static/range {v32 .. v51}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    or-int/2addr v4, v8

    .line 905
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    or-int/2addr v4, v8

    .line 910
    const/high16 v8, 0x380000

    .line 911
    .line 912
    and-int v8, v31, v8

    .line 913
    .line 914
    const/high16 v2, 0x100000

    .line 915
    .line 916
    if-ne v8, v2, :cond_1d

    .line 917
    .line 918
    move/from16 v8, v27

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_1d
    const/4 v8, 0x0

    .line 922
    :goto_14
    or-int/2addr v4, v8

    .line 923
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    if-nez v4, :cond_1e

    .line 928
    .line 929
    if-ne v8, v15, :cond_1f

    .line 930
    .line 931
    :cond_1e
    new-instance v8, Lakn0;

    .line 932
    .line 933
    invoke-direct {v8, v7, v5, v6, v13}, Lakn0;-><init>(ILjava/util/List;Lfek0;Lfti0;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 940
    .line 941
    const/16 v25, 0x0

    .line 942
    .line 943
    const v26, 0xfe18

    .line 944
    .line 945
    .line 946
    move-object v4, v10

    .line 947
    const/4 v10, 0x0

    .line 948
    move-object/from16 v18, v13

    .line 949
    .line 950
    move-object v13, v11

    .line 951
    const/4 v11, 0x0

    .line 952
    move-object/from16 v21, v15

    .line 953
    .line 954
    const/4 v15, 0x1

    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const/16 v23, 0x6

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    move-object/from16 v24, v18

    .line 964
    .line 965
    const/16 v18, 0x0

    .line 966
    .line 967
    const/16 v32, 0x3

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    move-object/from16 v33, v20

    .line 972
    .line 973
    const/16 v20, 0x0

    .line 974
    .line 975
    move-object/from16 v34, v21

    .line 976
    .line 977
    const/16 v21, 0x0

    .line 978
    .line 979
    move/from16 v35, v22

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    move-object/from16 v36, v24

    .line 984
    .line 985
    const/high16 v24, 0x6000000

    .line 986
    .line 987
    move/from16 v52, v23

    .line 988
    .line 989
    move-object/from16 v23, v0

    .line 990
    .line 991
    move v0, v7

    .line 992
    move-object v7, v9

    .line 993
    move-object v9, v1

    .line 994
    move-object v1, v12

    .line 995
    move-object v12, v3

    .line 996
    move v3, v2

    .line 997
    move/from16 v2, v32

    .line 998
    .line 999
    move/from16 v32, v52

    .line 1000
    .line 1001
    invoke-static/range {v7 .. v26}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v7, v23

    .line 1005
    .line 1006
    if-ge v0, v2, :cond_20

    .line 1007
    .line 1008
    const v0, -0x2655a086

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Liqv0;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_15

    .line 1038
    :cond_20
    const v0, -0x26543fa8

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    :goto_15
    move-object/from16 v1, p0

    .line 1048
    .line 1049
    move-object/from16 v2, p1

    .line 1050
    .line 1051
    move/from16 v3, p2

    .line 1052
    .line 1053
    move-object v0, v7

    .line 1054
    move/from16 v7, v30

    .line 1055
    .line 1056
    move/from16 v4, v31

    .line 1057
    .line 1058
    move-object/from16 v8, v33

    .line 1059
    .line 1060
    move-object/from16 v15, v34

    .line 1061
    .line 1062
    move-object/from16 v13, v36

    .line 1063
    .line 1064
    goto/16 :goto_10

    .line 1065
    .line 1066
    :cond_21
    invoke-static {}, Lvsj;->r()V

    .line 1067
    .line 1068
    .line 1069
    throw v28

    .line 1070
    :cond_22
    move-object v7, v0

    .line 1071
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1078
    .line 1079
    goto :goto_16

    .line 1080
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1081
    .line 1082
    .line 1083
    throw v28

    .line 1084
    :cond_24
    move-object v7, v0

    .line 1085
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1086
    .line 1087
    .line 1088
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    if-eqz v8, :cond_25

    .line 1093
    .line 1094
    new-instance v0, Lbkn0;

    .line 1095
    .line 1096
    move-object/from16 v1, p0

    .line 1097
    .line 1098
    move-object/from16 v2, p1

    .line 1099
    .line 1100
    move/from16 v3, p2

    .line 1101
    .line 1102
    move/from16 v4, p3

    .line 1103
    .line 1104
    move-object/from16 v5, p4

    .line 1105
    .line 1106
    move/from16 v7, p7

    .line 1107
    .line 1108
    invoke-direct/range {v0 .. v7}, Lbkn0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lfek0;I)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1112
    .line 1113
    :cond_25
    return-void
.end method
