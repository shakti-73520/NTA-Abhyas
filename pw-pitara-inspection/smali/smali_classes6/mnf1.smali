.class public final Lmnf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const-string v0, "nudgeText"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onNudgeShown"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onNudgeDismissed"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "content"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x2e43ab2a

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    and-int/lit8 v0, v7, 0x6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int/2addr v0, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v7

    .line 60
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v8

    .line 76
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 77
    .line 78
    if-nez v8, :cond_5

    .line 79
    .line 80
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v8

    .line 92
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 93
    .line 94
    if-nez v8, :cond_7

    .line 95
    .line 96
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/16 v8, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v8, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v8

    .line 108
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 109
    .line 110
    if-nez v8, :cond_9

    .line 111
    .line 112
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    const/16 v8, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v8

    .line 124
    :cond_9
    const/high16 v8, 0x30000

    .line 125
    .line 126
    and-int/2addr v8, v7

    .line 127
    if-nez v8, :cond_b

    .line 128
    .line 129
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    const/high16 v8, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v8, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v8

    .line 141
    :cond_b
    const v8, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v8, v0

    .line 145
    const v9, 0x12492

    .line 146
    .line 147
    .line 148
    if-eq v8, v9, :cond_c

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/4 v8, 0x0

    .line 153
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 154
    .line 155
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_18

    .line 160
    .line 161
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    sget-object v8, Lx7o;->h:Lu761;

    .line 164
    .line 165
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lhns;

    .line 170
    .line 171
    sget-object v9, Llx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lfx6;

    .line 178
    .line 179
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget v10, Lewv0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v13, v11, v10}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    const/16 v17, 0x20

    .line 190
    .line 191
    const v15, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v13, v15}, Litj;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lfx6;

    .line 203
    .line 204
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    const v15, 0x53faaf2a

    .line 213
    .line 214
    .line 215
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v15, Llqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    check-cast v18, Lhqv0;

    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-interface {v8, v14}, Lhns;->toPx-0680j_4(F)F

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    move/from16 v25, v0

    .line 241
    .line 242
    const v0, 0x53fab82a

    .line 243
    .line 244
    .line 245
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lhqv0;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-interface {v8, v0}, Lhns;->toPx-0680j_4(F)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    float-to-int v0, v0

    .line 269
    invoke-static {v3, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v4, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    or-int v18, v18, v19

    .line 286
    .line 287
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 288
    .line 289
    .line 290
    move-result v19

    .line 291
    or-int v18, v18, v19

    .line 292
    .line 293
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    or-int v18, v18, v19

    .line 298
    .line 299
    move/from16 v21, v0

    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v26, v8

    .line 306
    .line 307
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 308
    .line 309
    if-nez v18, :cond_d

    .line 310
    .line 311
    if-ne v0, v8, :cond_e

    .line 312
    .line 313
    :cond_d
    new-instance v18, Lbnf1;

    .line 314
    .line 315
    move-wide/from16 v22, v9

    .line 316
    .line 317
    move-wide/from16 v19, v12

    .line 318
    .line 319
    move/from16 v24, v14

    .line 320
    .line 321
    invoke-direct/range {v18 .. v24}, Lbnf1;-><init>(JIJF)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v18

    .line 325
    .line 326
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    move-object v10, v0

    .line 330
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x3

    .line 334
    move-object v0, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    move-object/from16 v14, v26

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    invoke-static/range {v8 .. v13}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const/4 v10, 0x0

    .line 349
    if-ne v8, v0, :cond_f

    .line 350
    .line 351
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    check-cast v8, Lfti0;

    .line 359
    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    if-ne v12, v0, :cond_10

    .line 365
    .line 366
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_10
    check-cast v12, Lfti0;

    .line 376
    .line 377
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Lsl6;

    .line 382
    .line 383
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    or-int v16, v16, v18

    .line 392
    .line 393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v16, :cond_11

    .line 398
    .line 399
    if-ne v3, v0, :cond_12

    .line 400
    .line 401
    :cond_11
    new-instance v3, Lcnf1;

    .line 402
    .line 403
    invoke-direct {v3, v8, v14, v12, v15}, Lcnf1;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    invoke-static {v13, v3, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    check-cast v13, Lsl6;

    .line 423
    .line 424
    and-int/lit8 v14, v25, 0xe

    .line 425
    .line 426
    const/4 v15, 0x4

    .line 427
    if-ne v14, v15, :cond_13

    .line 428
    .line 429
    const/4 v14, 0x1

    .line 430
    goto :goto_8

    .line 431
    :cond_13
    const/4 v14, 0x0

    .line 432
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    if-nez v14, :cond_14

    .line 437
    .line 438
    if-ne v15, v0, :cond_15

    .line 439
    .line 440
    :cond_14
    new-instance v15, Ljnf1;

    .line 441
    .line 442
    invoke-direct {v15, v1, v8, v12, v10}, Ljnf1;-><init>(ZLfti0;Lfti0;Lhap;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v3, v13, v15, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 466
    .line 467
    .line 468
    move-result-wide v12

    .line 469
    ushr-long v14, v12, v17

    .line 470
    .line 471
    xor-long/2addr v12, v14

    .line 472
    long-to-int v3, v12

    .line 473
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    sget-object v14, Lswn;->K:Lswn$a;

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 487
    .line 488
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    if-eqz v15, :cond_17

    .line 493
    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-eqz v10, :cond_16

    .line 502
    .line 503
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 508
    .line 509
    .line 510
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 511
    .line 512
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 516
    .line 517
    invoke-static {v11, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 525
    .line 526
    invoke-static {v11, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 530
    .line 531
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 535
    .line 536
    invoke-static {v11, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lje50;

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    invoke-direct {v0, v2, v3}, Lje50;-><init>(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    const v3, 0x26a20391

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    new-instance v0, Ldnf1;

    .line 553
    .line 554
    invoke-direct {v0, v6, v8}, Ldnf1;-><init>(Lthl;Lfti0;)V

    .line 555
    .line 556
    .line 557
    const v3, -0x48eac397

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    const/high16 v16, 0x1b0000

    .line 565
    .line 566
    const/16 v17, 0x1d

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    move-object v15, v11

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    invoke-static/range {v8 .. v17}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    move-object v11, v15

    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    throw v10

    .line 585
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 586
    .line 587
    .line 588
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    if-eqz v8, :cond_19

    .line 593
    .line 594
    new-instance v0, Lenf1;

    .line 595
    .line 596
    move-object/from16 v3, p2

    .line 597
    .line 598
    invoke-direct/range {v0 .. v7}, Lenf1;-><init>(ZLandroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    :cond_19
    return-void
.end method
