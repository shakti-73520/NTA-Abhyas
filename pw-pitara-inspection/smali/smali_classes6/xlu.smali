.class public final Lxlu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/ts/domain/model/Questions;Lxlu$b;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxlu$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onClick"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x4f4e8343

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v5

    .line 46
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move v7, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v7

    .line 63
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v7

    .line 79
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 96
    .line 97
    const/16 v10, 0x492

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v7, v10, :cond_8

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v7, v12

    .line 105
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 106
    .line 107
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_24

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    const-string v7, "<this>"

    .line 116
    .line 117
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v7, "item"

    .line 123
    .line 124
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lwlu;

    .line 128
    .line 129
    invoke-direct {v7, v2}, Lwlu;-><init>(Lcom/penpencil/ts/domain/model/Questions;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Lh380;->a:Lh380$a;

    .line 133
    .line 134
    invoke-static {v13, v10, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v10, "DppQuestionsTab_DppQuestionTabIndicatorItem_Box_1"

    .line 139
    .line 140
    const/16 v14, 0x30

    .line 141
    .line 142
    invoke-static {v14, v0, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 152
    .line 153
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    ushr-long v16, v14, v8

    .line 162
    .line 163
    xor-long v14, v14, v16

    .line 164
    .line 165
    long-to-int v14, v14

    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v16, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move/from16 p4, v8

    .line 180
    .line 181
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    if-eqz v16, :cond_23

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_9

    .line 199
    .line 200
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v0, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v0, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getCompQuestionType()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const-string v1, "IsFirstCompQuestion"

    .line 243
    .line 244
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getCompQuestionType()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v9, "IsFirstLastCompQuestion"

    .line 255
    .line 256
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    const v1, 0x71bec52f

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v21, v13

    .line 273
    .line 274
    move-object v1, v14

    .line 275
    move-object v9, v15

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    :goto_7
    const v1, 0x71bd4b02

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lmqv0;->a:Lu761;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Liqv0;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-object v1, v14

    .line 295
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0xe

    .line 302
    .line 303
    move-object v9, v15

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v21, v14

    .line 315
    .line 316
    :goto_8
    sget-object v14, Lmqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    check-cast v15, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v23

    .line 331
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    check-cast v15, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v24

    .line 344
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    check-cast v15, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v25

    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v26, 0x1

    .line 360
    .line 361
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    check-cast v16, Liqv0;

    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    check-cast v15, Liqv0;

    .line 387
    .line 388
    invoke-static {v15, v0, v4}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    const-string v5, "attemptStatus"

    .line 397
    .line 398
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v16, v13

    .line 402
    .line 403
    const v13, 0x2d03c083

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    move-object/from16 v17, v12

    .line 414
    .line 415
    const-string v12, "SKIPPED"

    .line 416
    .line 417
    move-object/from16 v18, v1

    .line 418
    .line 419
    const-string v1, "INCORRECT"

    .line 420
    .line 421
    move-object/from16 v21, v9

    .line 422
    .line 423
    const-string v9, "CORRECT"

    .line 424
    .line 425
    move-object/from16 v22, v10

    .line 426
    .line 427
    const v10, 0x51d98785

    .line 428
    .line 429
    .line 430
    move-object/from16 v24, v11

    .line 431
    .line 432
    const v11, -0x55350cf0

    .line 433
    .line 434
    .line 435
    if-eq v13, v11, :cond_f

    .line 436
    .line 437
    if-eq v13, v10, :cond_e

    .line 438
    .line 439
    const v10, 0x63ba344a

    .line 440
    .line 441
    .line 442
    if-eq v13, v10, :cond_c

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_c
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_d

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_d
    const v10, 0x67a3bb27

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    sget-object v10, Lmx6;->a:Lzmw;

    .line 459
    .line 460
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Lgx6;

    .line 465
    .line 466
    invoke-interface {v10}, Lgx6;->getSuccessColors()Lw4w0;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v10, v0}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v26

    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_a
    move-object v10, v12

    .line 481
    move-wide/from16 v11, v26

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_e
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_10

    .line 489
    .line 490
    const v10, 0x67a208ab

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    sget-object v10, Lmx6;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    check-cast v10, Lgx6;

    .line 503
    .line 504
    invoke-interface {v10}, Lgx6;->getErrorColors()Litv0;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v10, v0}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v26

    .line 512
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_f
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-nez v10, :cond_11

    .line 521
    .line 522
    :cond_10
    :goto_b
    const v10, 0x67a6661f

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    sget-object v10, Lmx6;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Lgx6;

    .line 538
    .line 539
    invoke-static {v10, v0}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v26

    .line 543
    goto :goto_a

    .line 544
    :cond_11
    const v10, 0x67a57ca7

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    sget-object v10, Lmx6;->a:Lzmw;

    .line 551
    .line 552
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Lgx6;

    .line 557
    .line 558
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v10, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v26

    .line 566
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :goto_c
    sget-object v15, Llly0;->a:Llly0$a;

    .line 571
    .line 572
    invoke-static {v4, v11, v12, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-eqz p3, :cond_12

    .line 577
    .line 578
    const-wide v11, 0x3ff3333333333333L    # 1.2

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :goto_d
    double-to-float v11, v11

    .line 584
    goto :goto_e

    .line 585
    :cond_12
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :goto_e
    if-eqz p3, :cond_13

    .line 592
    .line 593
    const v1, 0xbeda4b0

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v0}, Lxlu;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v9

    .line 607
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_12

    .line 611
    .line 612
    :cond_13
    const v12, 0xbedab38

    .line 613
    .line 614
    .line 615
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const v5, -0x13fb9d14

    .line 626
    .line 627
    .line 628
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    const v13, -0x55350cf0

    .line 636
    .line 637
    .line 638
    if-eq v5, v13, :cond_17

    .line 639
    .line 640
    const v13, 0x51d98785

    .line 641
    .line 642
    .line 643
    if-eq v5, v13, :cond_16

    .line 644
    .line 645
    const v10, 0x63ba344a

    .line 646
    .line 647
    .line 648
    if-eq v5, v10, :cond_14

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_14
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_15

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_15
    const v1, -0x6d884cc3

    .line 659
    .line 660
    .line 661
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    sget-object v1, Lmx6;->a:Lzmw;

    .line 665
    .line 666
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lgx6;

    .line 671
    .line 672
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, v0}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v9

    .line 680
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_16
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_18

    .line 692
    .line 693
    const v1, -0x6d8a031f

    .line 694
    .line 695
    .line 696
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Lmx6;->a:Lzmw;

    .line 700
    .line 701
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lgx6;

    .line 706
    .line 707
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1, v0}, Litv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v9

    .line 715
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_17
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_19

    .line 724
    .line 725
    :cond_18
    :goto_11
    const v1, -0x6d859a2a

    .line 726
    .line 727
    .line 728
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    sget-object v1, Lmx6;->a:Lzmw;

    .line 735
    .line 736
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lgx6;

    .line 741
    .line 742
    invoke-static {v1, v0}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 743
    .line 744
    .line 745
    move-result-wide v9

    .line 746
    goto/16 :goto_f

    .line 747
    .line 748
    :cond_19
    const v1, -0x6d868763

    .line 749
    .line 750
    .line 751
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Lmx6;->a:Lzmw;

    .line 755
    .line 756
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Lgx6;

    .line 761
    .line 762
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1, v0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v9

    .line 770
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :goto_12
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Liqv0;

    .line 779
    .line 780
    invoke-static {v1, v0}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-static {v4, v11, v9, v10, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v25

    .line 788
    and-int/lit16 v1, v6, 0x380

    .line 789
    .line 790
    const/16 v4, 0x100

    .line 791
    .line 792
    if-ne v1, v4, :cond_1a

    .line 793
    .line 794
    const/4 v11, 0x1

    .line 795
    goto :goto_13

    .line 796
    :cond_1a
    const/4 v11, 0x0

    .line 797
    :goto_13
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    or-int/2addr v1, v11

    .line 802
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    if-nez v1, :cond_1b

    .line 807
    .line 808
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 809
    .line 810
    if-ne v4, v1, :cond_1c

    .line 811
    .line 812
    :cond_1b
    new-instance v4, Lulu;

    .line 813
    .line 814
    invoke-direct {v4, v3, v2}, Lulu;-><init>(Lxlu$b;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_1c
    move-object/from16 v29, v4

    .line 821
    .line 822
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 823
    .line 824
    const/16 v30, 0xf

    .line 825
    .line 826
    const/16 v26, 0x0

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    const/16 v28, 0x0

    .line 831
    .line 832
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    const/4 v4, 0x0

    .line 837
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 842
    .line 843
    .line 844
    move-result-wide v6

    .line 845
    ushr-long v9, v6, p4

    .line 846
    .line 847
    xor-long/2addr v6, v9

    .line 848
    long-to-int v6, v6

    .line 849
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    if-eqz v9, :cond_22

    .line 862
    .line 863
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_1d

    .line 871
    .line 872
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 873
    .line 874
    .line 875
    :goto_14
    move-object/from16 v9, v24

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 879
    .line 880
    .line 881
    goto :goto_14

    .line 882
    :goto_15
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v5, v22

    .line 886
    .line 887
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v10, v18

    .line 891
    .line 892
    move-object/from16 v7, v21

    .line 893
    .line 894
    invoke-static {v6, v0, v7, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v6, v17

    .line 898
    .line 899
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    const/high16 v1, 0x3f800000    # 1.0f

    .line 903
    .line 904
    move-object/from16 v13, v16

    .line 905
    .line 906
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 911
    .line 912
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 913
    .line 914
    const/16 v4, 0x36

    .line 915
    .line 916
    invoke-static {v12, v11, v0, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 921
    .line 922
    .line 923
    move-result-wide v16

    .line 924
    ushr-long v20, v16, p4

    .line 925
    .line 926
    xor-long v2, v16, v20

    .line 927
    .line 928
    long-to-int v2, v2

    .line 929
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    if-eqz v12, :cond_21

    .line 942
    .line 943
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    if-eqz v12, :cond_1e

    .line 951
    .line 952
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 957
    .line 958
    .line 959
    :goto_16
    invoke-static {v0, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v0, v7, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v0, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    add-int/lit8 v1, p0, 0x1

    .line 972
    .line 973
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    if-eqz p3, :cond_1f

    .line 978
    .line 979
    const v1, 0x4f825aae

    .line 980
    .line 981
    .line 982
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 983
    .line 984
    .line 985
    sget-object v1, Lc67;->a:Lzmw;

    .line 986
    .line 987
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Ly57;

    .line 992
    .line 993
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 998
    .line 999
    .line 1000
    move-object v10, v1

    .line 1001
    goto :goto_18

    .line 1002
    :cond_1f
    const v1, 0x4f82604e

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v1, Lc67;->a:Lzmw;

    .line 1009
    .line 1010
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Ly57;

    .line 1015
    .line 1016
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    goto :goto_17

    .line 1021
    :goto_18
    const/16 v18, 0x0

    .line 1022
    .line 1023
    const/16 v19, 0x3f5

    .line 1024
    .line 1025
    const/4 v6, 0x0

    .line 1026
    const-wide/16 v8, 0x0

    .line 1027
    .line 1028
    move-object v1, v11

    .line 1029
    const/4 v11, 0x0

    .line 1030
    const/4 v12, 0x0

    .line 1031
    move-object/from16 v16, v13

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    move-object v2, v14

    .line 1035
    const/4 v14, 0x0

    .line 1036
    move-object v3, v15

    .line 1037
    const/4 v15, 0x0

    .line 1038
    move-object/from16 v4, v16

    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    move-object/from16 v17, v0

    .line 1043
    .line 1044
    move-object v0, v4

    .line 1045
    const/4 v4, 0x0

    .line 1046
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v5, v17

    .line 1050
    .line 1051
    if-nez p3, :cond_20

    .line 1052
    .line 1053
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    const-string v7, "NotViewed"

    .line 1058
    .line 1059
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    if-nez v6, :cond_20

    .line 1064
    .line 1065
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    const-string v7, "UnAttempted"

    .line 1070
    .line 1071
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-nez v6, :cond_20

    .line 1076
    .line 1077
    const v6, -0x5f32f1b3

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    check-cast v6, Liqv0;

    .line 1088
    .line 1089
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    invoke-static {v6, v5, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Liqv0;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1117
    .line 1118
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-static {v2, v5}, Lxlu;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v6

    .line 1130
    invoke-static {v0, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v2, Lxn50;

    .line 1135
    .line 1136
    invoke-direct {v2, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_19

    .line 1150
    :cond_20
    const v0, -0x5f2cfd9d

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1157
    .line 1158
    .line 1159
    :goto_19
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1a

    .line 1163
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1164
    .line 1165
    .line 1166
    throw v19

    .line 1167
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1168
    .line 1169
    .line 1170
    throw v19

    .line 1171
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1172
    .line 1173
    .line 1174
    throw v19

    .line 1175
    :cond_24
    move-object v5, v0

    .line 1176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1177
    .line 1178
    .line 1179
    :goto_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    if-eqz v6, :cond_25

    .line 1184
    .line 1185
    new-instance v0, Lvlu;

    .line 1186
    .line 1187
    move/from16 v1, p0

    .line 1188
    .line 1189
    move-object/from16 v2, p1

    .line 1190
    .line 1191
    move-object/from16 v3, p2

    .line 1192
    .line 1193
    move/from16 v4, p3

    .line 1194
    .line 1195
    move/from16 v5, p5

    .line 1196
    .line 1197
    invoke-direct/range {v0 .. v5}, Lvlu;-><init>(ILcom/penpencil/ts/domain/model/Questions;Lxlu$b;ZI)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1201
    .line 1202
    :cond_25
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "questionsList"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dppEngineViewModel"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x66e7c33d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v0, v6, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    and-int/lit8 v2, v0, 0x13

    .line 55
    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v8

    .line 65
    :goto_3
    and-int/2addr v0, v4

    .line 66
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v0, Lfti0;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-static {v8, v7, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v2, :cond_5

    .line 103
    .line 104
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 105
    .line 106
    invoke-static {v2, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v3, Lkqp;

    .line 114
    .line 115
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I0:Lkvx0;

    .line 116
    .line 117
    const/4 v4, 0x7

    .line 118
    invoke-static {v2, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    new-instance v10, Lpry0;

    .line 129
    .line 130
    invoke-direct {v10}, Lpry0;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v11, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->l0:Lkvx0;

    .line 134
    .line 135
    invoke-static {v11, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move v12, v8

    .line 150
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lcom/penpencil/ts/domain/model/Questions;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_6

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v12, -0x1

    .line 177
    :goto_5
    iput v12, v10, Lpry0;->a:I

    .line 178
    .line 179
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->P0:Lkvx0;

    .line 180
    .line 181
    invoke-static {v2, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v4, v10, Lpry0;->a:I

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v8, Lxlu$a;

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    invoke-direct {v8, v10, v9, v0, v11}, Lxlu$a;-><init>(Lpry0;Lzxb0;Lfti0;Lhap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 216
    .line 217
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    new-instance v0, Lslu;

    .line 228
    .line 229
    move-object v4, v10

    .line 230
    invoke-direct/range {v0 .. v5}, Lslu;-><init>(Ljava/util/List;Ljava/lang/String;Lkqp;Lpry0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 231
    .line 232
    .line 233
    const/high16 v18, 0x30000

    .line 234
    .line 235
    const/16 v19, 0x15d

    .line 236
    .line 237
    move-object/from16 v17, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v8, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    move-object/from16 v17, v7

    .line 254
    .line 255
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    new-instance v2, Ltlu;

    .line 265
    .line 266
    invoke-direct {v2, v1, v5, v6}, Ltlu;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;I)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "attemptStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x7788009b

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, -0x55350cf0

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const v1, 0x51d98785

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const v1, 0x63ba344a

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "CORRECT"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const p0, 0x4459064

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lmx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lgx6;

    .line 56
    .line 57
    invoke-interface {p0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_2
    const-string v0, "INCORRECT"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const p0, 0x443da08

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lmx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lgx6;

    .line 93
    .line 94
    invoke-interface {p0}, Lgx6;->getErrorColors()Litv0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, p1}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v0, "SKIPPED"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    :cond_4
    :goto_1
    const p0, 0x4483f1d

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lmx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lgx6;

    .line 130
    .line 131
    invoke-interface {p0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, p1}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const p0, 0x44755a5

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lmx6;->a:Lzmw;

    .line 147
    .line 148
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lgx6;

    .line 153
    .line 154
    invoke-interface {p0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, p1}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    goto :goto_0
.end method
