.class public final Lwsw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/ts/domain/model/Questions;Lwsw0$b;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwsw0$b;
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
    const v0, 0x1ac44b1a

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
    if-eqz v7, :cond_19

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
    new-instance v7, Lvsw0;

    .line 128
    .line 129
    invoke-direct {v7, v2}, Lvsw0;-><init>(Lcom/penpencil/ts/domain/model/Questions;)V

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
    const-string v10, "QuizDppQuestionTab_QuizDppQuestionTabIndicatorItem_Box_1"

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
    if-eqz v16, :cond_18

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
    const v1, -0x74ff1c0a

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
    move-object/from16 v23, v13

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
    const v1, -0x7500b537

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
    move-object/from16 v23, v14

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
    move-result v25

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
    move-result v26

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
    move-result v27

    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v28, 0x1

    .line 360
    .line 361
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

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
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    const-string v5, "Attempted"

    .line 397
    .line 398
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_c

    .line 403
    .line 404
    const v5, 0x781911da

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Lmx6;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Lgx6;

    .line 417
    .line 418
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v5, v0}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    :goto_9
    move-object v5, v12

    .line 430
    move-object/from16 v17, v13

    .line 431
    .line 432
    move-wide v12, v15

    .line 433
    goto :goto_a

    .line 434
    :cond_c
    const v5, 0x781918ba

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lmx6;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lgx6;

    .line 447
    .line 448
    invoke-static {v5, v0}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v15

    .line 452
    goto :goto_9

    .line 453
    :goto_a
    sget-object v15, Llly0;->a:Llly0$a;

    .line 454
    .line 455
    invoke-static {v4, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-eqz p3, :cond_d

    .line 460
    .line 461
    const v12, 0x78192195

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    check-cast v12, Liqv0;

    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Liqv0;

    .line 485
    .line 486
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    add-float/2addr v13, v12

    .line 494
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_d
    const v12, 0x78192d37

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    check-cast v12, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    goto :goto_b

    .line 518
    :goto_c
    if-eqz p3, :cond_e

    .line 519
    .line 520
    const v12, 0x7819328c

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-static {v12, v0}, Lwsw0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v23

    .line 534
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    :goto_d
    move-object/from16 v16, v9

    .line 538
    .line 539
    move-object v12, v10

    .line 540
    move-wide/from16 v9, v23

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_e
    const v12, 0x78193cf6

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-static {v12, v0}, Lwsw0;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v23

    .line 557
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :goto_e
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    move-object/from16 v23, v5

    .line 566
    .line 567
    move-object/from16 v5, v18

    .line 568
    .line 569
    check-cast v5, Liqv0;

    .line 570
    .line 571
    invoke-static {v5, v0}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v4, v13, v9, v10, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v24

    .line 579
    and-int/lit16 v4, v6, 0x380

    .line 580
    .line 581
    const/16 v5, 0x100

    .line 582
    .line 583
    if-ne v4, v5, :cond_f

    .line 584
    .line 585
    const/16 v20, 0x1

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_f
    const/16 v20, 0x0

    .line 589
    .line 590
    :goto_f
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    or-int v4, v20, v4

    .line 595
    .line 596
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-nez v4, :cond_11

    .line 601
    .line 602
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 603
    .line 604
    if-ne v5, v4, :cond_10

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_10
    const/4 v4, 0x0

    .line 608
    goto :goto_11

    .line 609
    :cond_11
    :goto_10
    new-instance v5, Ltsw0;

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    invoke-direct {v5, v4, v3, v2}, Ltsw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_11
    move-object/from16 v28, v5

    .line 619
    .line 620
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    const/16 v29, 0xf

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const/16 v27, 0x0

    .line 629
    .line 630
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    ushr-long v20, v9, p4

    .line 643
    .line 644
    xor-long v9, v9, v20

    .line 645
    .line 646
    long-to-int v7, v9

    .line 647
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    if-eqz v10, :cond_17

    .line 660
    .line 661
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    if-eqz v10, :cond_12

    .line 669
    .line 670
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 675
    .line 676
    .line 677
    :goto_12
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v9, v16

    .line 684
    .line 685
    invoke-static {v7, v0, v9, v0, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v6, v23

    .line 689
    .line 690
    invoke-static {v0, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    const/high16 v5, 0x3f800000    # 1.0f

    .line 694
    .line 695
    move-object/from16 v13, v17

    .line 696
    .line 697
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 702
    .line 703
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 704
    .line 705
    const/16 v4, 0x36

    .line 706
    .line 707
    invoke-static {v10, v7, v0, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 712
    .line 713
    .line 714
    move-result-wide v16

    .line 715
    ushr-long v22, v16, p4

    .line 716
    .line 717
    xor-long v2, v16, v22

    .line 718
    .line 719
    long-to-int v2, v2

    .line 720
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    if-eqz v10, :cond_16

    .line 733
    .line 734
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-eqz v10, :cond_13

    .line 742
    .line 743
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 748
    .line 749
    .line 750
    :goto_13
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v0, v9, v0, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    add-int/lit8 v1, p0, 0x1

    .line 763
    .line 764
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-eqz p3, :cond_14

    .line 769
    .line 770
    const v2, 0x6f93e207

    .line 771
    .line 772
    .line 773
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    sget-object v2, Lc67;->a:Lzmw;

    .line 777
    .line 778
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Ly57;

    .line 783
    .line 784
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 789
    .line 790
    .line 791
    move-object v10, v2

    .line 792
    goto :goto_15

    .line 793
    :cond_14
    const v2, 0x6f93e7a7

    .line 794
    .line 795
    .line 796
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    sget-object v2, Lc67;->a:Lzmw;

    .line 800
    .line 801
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Ly57;

    .line 806
    .line 807
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    goto :goto_14

    .line 812
    :goto_15
    const/16 v18, 0x0

    .line 813
    .line 814
    const/16 v19, 0x3f5

    .line 815
    .line 816
    const/4 v6, 0x0

    .line 817
    const-wide/16 v8, 0x0

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    const/4 v12, 0x0

    .line 821
    move-object/from16 v17, v13

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    move-object v2, v14

    .line 825
    const/4 v14, 0x0

    .line 826
    move-object v3, v15

    .line 827
    const/4 v15, 0x0

    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    move-object/from16 v4, v17

    .line 831
    .line 832
    move-object/from16 v17, v0

    .line 833
    .line 834
    move-object v0, v7

    .line 835
    move-object v7, v1

    .line 836
    move-object v1, v4

    .line 837
    const/4 v4, 0x0

    .line 838
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v5, v17

    .line 842
    .line 843
    if-nez p3, :cond_15

    .line 844
    .line 845
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    const-string v7, "NotViewed"

    .line 850
    .line 851
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-nez v6, :cond_15

    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    const-string v7, "UnAttempted"

    .line 862
    .line 863
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-nez v6, :cond_15

    .line 868
    .line 869
    const v6, -0x7d13693b

    .line 870
    .line 871
    .line 872
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Liqv0;

    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    invoke-static {v6, v5, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Liqv0;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 909
    .line 910
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v2, v5}, Lwsw0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v6

    .line 922
    invoke-static {v1, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v2, Lxn50;

    .line 927
    .line 928
    invoke-direct {v2, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    goto :goto_16

    .line 942
    :cond_15
    const v0, -0x7d0cc4b6

    .line 943
    .line 944
    .line 945
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    :goto_16
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 952
    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v19

    .line 959
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 960
    .line 961
    .line 962
    throw v19

    .line 963
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 964
    .line 965
    .line 966
    throw v19

    .line 967
    :cond_19
    move-object v5, v0

    .line 968
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 969
    .line 970
    .line 971
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    if-eqz v6, :cond_1a

    .line 976
    .line 977
    new-instance v0, Lusw0;

    .line 978
    .line 979
    move/from16 v1, p0

    .line 980
    .line 981
    move-object/from16 v2, p1

    .line 982
    .line 983
    move-object/from16 v3, p2

    .line 984
    .line 985
    move/from16 v4, p3

    .line 986
    .line 987
    move/from16 v5, p5

    .line 988
    .line 989
    invoke-direct/range {v0 .. v5}, Lusw0;-><init>(ILcom/penpencil/ts/domain/model/Questions;Lwsw0$b;ZI)V

    .line 990
    .line 991
    .line 992
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 993
    .line 994
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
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
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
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
    const-string v0, "dppQuizModeViewModel"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x5e923896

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
    and-int/lit8 v2, v6, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 59
    .line 60
    const/16 v3, 0x12

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v2, v3, :cond_4

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v2, v8

    .line 69
    :goto_3
    and-int/2addr v0, v4

    .line 70
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v0, v2, :cond_5

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v0, Lfti0;

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v8, v7, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_6

    .line 107
    .line 108
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 109
    .line 110
    invoke-static {v2, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast v3, Lkqp;

    .line 118
    .line 119
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->H0:Lkvx0;

    .line 120
    .line 121
    const/4 v4, 0x7

    .line 122
    invoke-static {v2, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v10, Lpry0;

    .line 133
    .line 134
    invoke-direct {v10}, Lpry0;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v11, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 138
    .line 139
    invoke-static {v11, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move v12, v8

    .line 154
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Lcom/penpencil/ts/domain/model/Questions;

    .line 165
    .line 166
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/4 v12, -0x1

    .line 181
    :goto_5
    iput v12, v10, Lpry0;->a:I

    .line 182
    .line 183
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 184
    .line 185
    invoke-static {v2, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget v4, v10, Lpry0;->a:I

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v8, Lwsw0$a;

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-direct {v8, v10, v9, v0, v11}, Lwsw0$a;-><init>(Lpry0;Lzxb0;Lfti0;Lhap;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 220
    .line 221
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    new-instance v0, Lrsw0;

    .line 232
    .line 233
    move-object v4, v10

    .line 234
    invoke-direct/range {v0 .. v5}, Lrsw0;-><init>(Ljava/util/List;Ljava/lang/String;Lkqp;Lpry0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 235
    .line 236
    .line 237
    const/high16 v18, 0x30000

    .line 238
    .line 239
    const/16 v19, 0x15d

    .line 240
    .line 241
    move-object/from16 v17, v7

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    move-object v8, v9

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    move-object/from16 v16, v0

    .line 250
    .line 251
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    move-object/from16 v17, v7

    .line 258
    .line 259
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    new-instance v2, Lssw0;

    .line 269
    .line 270
    invoke-direct {v2, v1, v5, v6}, Lssw0;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;I)V

    .line 271
    .line 272
    .line 273
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_a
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
    const v0, -0x538cd920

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
    const-string v0, "Attempted"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const p0, 0x2c5b7e11

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lmx6;->a:Lzmw;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lgx6;

    .line 35
    .line 36
    invoke-interface {p0}, Lgx6;->getBlueColor()Lk5v0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_0
    const p0, 0x5c45110a

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lmx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgx6;

    .line 64
    .line 65
    invoke-interface {p0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_0
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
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
    const v0, -0x57827df5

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
    const-string v0, "Attempted"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const p0, 0x6582bba6

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lmx6;->a:Lzmw;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lgx6;

    .line 35
    .line 36
    invoke-interface {p0}, Lgx6;->getBlueColor()Lk5v0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lk5v0;->c(Landroidx/compose/runtime/Composer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_0
    const p0, 0x7f254cd6

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lmx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgx6;

    .line 64
    .line 65
    invoke-interface {p0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_0
.end method
