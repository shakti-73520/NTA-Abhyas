.class public final Lo4c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "subjectiveTestViewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSeeMoreSeeLessClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x398f26d5

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v6

    .line 47
    and-int/lit8 v6, v3, 0x13

    .line 48
    .line 49
    const/16 v8, 0x12

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v10

    .line 57
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_32

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->B:Lkvx0;

    .line 68
    .line 69
    const/4 v8, 0x7

    .line 70
    invoke-static {v6, v15, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;->getLeaderboard()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v11, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->l:Lkvx0;

    .line 85
    .line 86
    invoke-static {v11, v15, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    iget-object v11, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->h:Llt4;

    .line 101
    .line 102
    invoke-interface {v11}, Llt4;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    iget-object v11, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->h:Llt4;

    .line 107
    .line 108
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget-object v12, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->F:Lkvx0;

    .line 113
    .line 114
    invoke-static {v12, v15, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 123
    .line 124
    iget-object v13, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->H:Lkvx0;

    .line 125
    .line 126
    invoke-static {v13, v15, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iget v14, v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->P:I

    .line 145
    .line 146
    if-ne v13, v14, :cond_3

    .line 147
    .line 148
    const/4 v13, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v13, v10

    .line 151
    :goto_3
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    move-object/from16 v17, v11

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    if-nez v14, :cond_4

    .line 165
    .line 166
    if-ne v4, v9, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v4, Lo4c0$a;

    .line 169
    .line 170
    invoke-direct {v4, v0, v11}, Lo4c0$a;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {v15, v6, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 182
    .line 183
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Liqv0;

    .line 226
    .line 227
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    move-object/from16 v22, v9

    .line 252
    .line 253
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    invoke-static {v9, v14, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Liqv0;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object/from16 v25, v12

    .line 295
    .line 296
    const/4 v12, 0x3

    .line 297
    invoke-static {v11, v11, v7, v14, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Lgx6;

    .line 335
    .line 336
    invoke-interface {v14}, Lgx6;->getWarningColors()Lmbw0;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v14, v15}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v11

    .line 344
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Liqv0;

    .line 353
    .line 354
    invoke-static {v14, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-static {v5, v7, v11, v12, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v28

    .line 362
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v30

    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    const/16 v33, 0xd

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const-string v7, "LeaderBoardTable_LeaderBoardTable_Column_1"

    .line 392
    .line 393
    const/16 v11, 0x30

    .line 394
    .line 395
    invoke-static {v11, v15, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v4, v6, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget-object v12, Lswn;->K:Lswn$a;

    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_31

    .line 437
    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-eqz v14, :cond_6

    .line 446
    .line 447
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    :goto_4
    invoke-static {v15, v4, v15, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v15, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Liqv0;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    check-cast v14, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-static {v5, v6, v7, v12, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 560
    .line 561
    invoke-static {v6, v4, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v28

    .line 569
    invoke-static/range {v28 .. v29}, Ldwe0;->a(J)I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 586
    .line 587
    .line 588
    move-result-object v28

    .line 589
    invoke-static/range {v28 .. v28}, Ls74;->b(Lqy4;)Z

    .line 590
    .line 591
    .line 592
    move-result v28

    .line 593
    if-eqz v28, :cond_30

    .line 594
    .line 595
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 599
    .line 600
    .line 601
    move-result v28

    .line 602
    if-eqz v28, :cond_7

    .line 603
    .line 604
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 609
    .line 610
    .line 611
    :goto_5
    invoke-static {v15, v4, v15, v12, v7}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v15, v4, v15, v15, v5}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Liqv0;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v15}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v6, v5, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v6

    .line 644
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    if-eqz v14, :cond_2f

    .line 669
    .line 670
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    if-eqz v14, :cond_8

    .line 678
    .line 679
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 684
    .line 685
    .line 686
    :goto_6
    invoke-static {v15, v5, v15, v7, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-static {v15, v5, v15, v15, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 691
    .line 692
    .line 693
    sget v4, Lxdx0;->rank:I

    .line 694
    .line 695
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {}, Lc67;->a()Lzmw;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Ly57;

    .line 708
    .line 709
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Lgx6;

    .line 722
    .line 723
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual {v6, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v6

    .line 731
    const/4 v12, 0x1

    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    move-object/from16 v14, v17

    .line 735
    .line 736
    const/16 v17, 0x3f1

    .line 737
    .line 738
    move/from16 v28, v8

    .line 739
    .line 740
    move-object v8, v4

    .line 741
    const/4 v4, 0x0

    .line 742
    move-object/from16 v29, v9

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    move/from16 v30, v10

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    move/from16 v31, v11

    .line 749
    .line 750
    const/4 v11, 0x0

    .line 751
    move/from16 v32, v12

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    move/from16 v33, v13

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    move-object/from16 v34, v14

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    move/from16 v35, v3

    .line 761
    .line 762
    move-object/from16 v40, v22

    .line 763
    .line 764
    move-object/from16 p2, v25

    .line 765
    .line 766
    move-object/from16 v41, v29

    .line 767
    .line 768
    move/from16 v3, v32

    .line 769
    .line 770
    move/from16 v38, v33

    .line 771
    .line 772
    move-object/from16 v37, v34

    .line 773
    .line 774
    const/16 v21, 0x3

    .line 775
    .line 776
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x3f800000    # 1.0f

    .line 783
    .line 784
    float-to-double v5, v4

    .line 785
    const-wide/16 v7, 0x0

    .line 786
    .line 787
    cmpl-double v28, v5, v7

    .line 788
    .line 789
    const-string v29, "invalid weight; must be greater than zero"

    .line 790
    .line 791
    if-lez v28, :cond_9

    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_9
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :goto_7
    new-instance v5, Lwnb0;

    .line 798
    .line 799
    invoke-direct {v5, v4, v3}, Lwnb0;-><init>(FZ)V

    .line 800
    .line 801
    .line 802
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const/4 v7, 0x0

    .line 807
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v8

    .line 815
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_2e

    .line 840
    .line 841
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 842
    .line 843
    .line 844
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    if-eqz v11, :cond_a

    .line 849
    .line 850
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 855
    .line 856
    .line 857
    :goto_8
    invoke-static {v15, v6, v15, v9, v8}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-static {v15, v6, v15, v15, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 862
    .line 863
    .line 864
    sget v5, Lxdx0;->name:I

    .line 865
    .line 866
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {}, Lc67;->a()Lzmw;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    check-cast v6, Ly57;

    .line 879
    .line 880
    invoke-interface {v6}, Ly57;->o()La1f1;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    check-cast v6, Lgx6;

    .line 893
    .line 894
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-virtual {v6, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v9

    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    const/16 v17, 0x3f1

    .line 905
    .line 906
    move v6, v4

    .line 907
    const/4 v4, 0x0

    .line 908
    move/from16 v30, v7

    .line 909
    .line 910
    move-wide/from16 v44, v9

    .line 911
    .line 912
    move v10, v6

    .line 913
    move-wide/from16 v6, v44

    .line 914
    .line 915
    const/4 v9, 0x0

    .line 916
    move v11, v10

    .line 917
    const/4 v10, 0x0

    .line 918
    move v12, v11

    .line 919
    const/4 v11, 0x0

    .line 920
    move v13, v12

    .line 921
    const/4 v12, 0x0

    .line 922
    move v14, v13

    .line 923
    const/4 v13, 0x0

    .line 924
    move/from16 v22, v14

    .line 925
    .line 926
    const/4 v14, 0x0

    .line 927
    move/from16 v32, v3

    .line 928
    .line 929
    move/from16 v3, v30

    .line 930
    .line 931
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 935
    .line 936
    .line 937
    sget v4, Lxdx0;->score:I

    .line 938
    .line 939
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {}, Lc67;->a()Lzmw;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    check-cast v4, Ly57;

    .line 952
    .line 953
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    check-cast v4, Lgx6;

    .line 966
    .line 967
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v4, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v6

    .line 975
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Liqv0;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    move-object/from16 v9, v41

    .line 993
    .line 994
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-static/range {v21 .. v21}, Leke1;->a(I)Leke1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    const/16 v17, 0x3e0

    .line 1003
    .line 1004
    move-object/from16 v3, v41

    .line 1005
    .line 1006
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1010
    .line 1011
    .line 1012
    const v4, -0x4a65c2c5

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    move/from16 v5, v30

    .line 1023
    .line 1024
    :goto_9
    if-ge v5, v4, :cond_19

    .line 1025
    .line 1026
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1027
    .line 1028
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    move-object/from16 v8, p2

    .line 1036
    .line 1037
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    check-cast v9, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 1042
    .line 1043
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/LeaderboardListData;->getStudentId()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    move-object/from16 v10, v37

    .line 1048
    .line 1049
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-eqz v9, :cond_b

    .line 1054
    .line 1055
    const v9, 0x56e3c78

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v15, v9}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    check-cast v9, Lgx6;

    .line 1063
    .line 1064
    invoke-interface {v9}, Lgx6;->getWarningColors()Lmbw0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    invoke-virtual {v9, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v11

    .line 1072
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1073
    .line 1074
    invoke-static {v11, v12, v9}, Litj;->c(JF)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v11

    .line 1078
    invoke-static {v11, v12}, Litj;->a(J)Litj;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    check-cast v12, Lgx6;

    .line 1091
    .line 1092
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    invoke-virtual {v12, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v12

    .line 1100
    const v14, 0x3f666666    # 0.9f

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v12, v13, v14}, Litj;->c(JF)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v12

    .line 1107
    invoke-static {v12, v13}, Litj;->a(J)Litj;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v12

    .line 1111
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v13

    .line 1115
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v13

    .line 1119
    check-cast v13, Lgx6;

    .line 1120
    .line 1121
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    move-object/from16 v16, v7

    .line 1126
    .line 1127
    invoke-virtual {v13, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v6

    .line 1131
    invoke-static {v6, v7, v14}, Litj;->c(JF)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v6

    .line 1135
    invoke-static {v6, v7}, Litj;->a(J)Litj;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Lgx6;

    .line 1148
    .line 1149
    invoke-interface {v7}, Lgx6;->getWarningColors()Lmbw0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    invoke-virtual {v7, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v13

    .line 1157
    invoke-static {v13, v14, v9}, Litj;->c(JF)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v13

    .line 1161
    invoke-static {v13, v14}, Litj;->a(J)Litj;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    const/4 v9, 0x4

    .line 1166
    new-array v13, v9, [Litj;

    .line 1167
    .line 1168
    aput-object v11, v13, v30

    .line 1169
    .line 1170
    aput-object v12, v13, v32

    .line 1171
    .line 1172
    const/4 v11, 0x2

    .line 1173
    aput-object v6, v13, v11

    .line 1174
    .line 1175
    aput-object v7, v13, v21

    .line 1176
    .line 1177
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    const/16 v7, 0xe

    .line 1182
    .line 1183
    const/4 v12, 0x0

    .line 1184
    invoke-static {v6, v12, v12, v7}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    const/4 v7, 0x0

    .line 1189
    const/4 v13, 0x6

    .line 1190
    invoke-static {v3, v6, v7, v12, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v17, v10

    .line 1198
    .line 1199
    goto :goto_a

    .line 1200
    :cond_b
    move-object/from16 v16, v7

    .line 1201
    .line 1202
    const/4 v7, 0x0

    .line 1203
    const/4 v9, 0x4

    .line 1204
    const/4 v11, 0x2

    .line 1205
    const/4 v12, 0x0

    .line 1206
    const/4 v13, 0x6

    .line 1207
    const v6, 0x423db72d

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v15, v6}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    check-cast v6, Lgx6;

    .line 1215
    .line 1216
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    move-object/from16 v17, v10

    .line 1221
    .line 1222
    invoke-virtual {v6, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v9

    .line 1226
    invoke-static {v9, v10, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1231
    .line 1232
    .line 1233
    :goto_a
    invoke-static {v6}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v9

    .line 1241
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    check-cast v9, Liqv0;

    .line 1246
    .line 1247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    check-cast v10, Liqv0;

    .line 1263
    .line 1264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    check-cast v14, Liqv0;

    .line 1280
    .line 1281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1285
    .line 1286
    .line 1287
    move-result v14

    .line 1288
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    check-cast v7, Liqv0;

    .line 1297
    .line 1298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    invoke-static {v6, v9, v10, v14, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1310
    .line 1311
    move-object/from16 v9, v16

    .line 1312
    .line 1313
    const/16 v10, 0x30

    .line 1314
    .line 1315
    invoke-static {v7, v9, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v22

    .line 1323
    invoke-static/range {v22 .. v23}, Ldwe0;->a(J)I

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    sget-object v16, Lswn;->K:Lswn$a;

    .line 1336
    .line 1337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v16

    .line 1348
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v16

    .line 1352
    if-eqz v16, :cond_18

    .line 1353
    .line 1354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v16

    .line 1361
    if-eqz v16, :cond_c

    .line 1362
    .line 1363
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_b

    .line 1367
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1368
    .line 1369
    .line 1370
    :goto_b
    invoke-static {v15, v7, v15, v14, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    invoke-static {v15, v7, v15, v15, v6}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    check-cast v6, Liqv0;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v6

    .line 1395
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v9

    .line 1403
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v9

    .line 1407
    check-cast v9, Liqv0;

    .line 1408
    .line 1409
    invoke-static {v9, v15, v3}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    invoke-static {v6, v7, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v22

    .line 1421
    invoke-static/range {v22 .. v23}, Ldwe0;->a(J)I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v14

    .line 1437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v16

    .line 1441
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v16

    .line 1445
    if-eqz v16, :cond_17

    .line 1446
    .line 1447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v16

    .line 1454
    if-eqz v16, :cond_d

    .line 1455
    .line 1456
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_c

    .line 1460
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1461
    .line 1462
    .line 1463
    :goto_c
    invoke-static {v15, v6, v15, v12, v7}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    invoke-static {v15, v6, v15, v15, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    check-cast v6, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 1475
    .line 1476
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LeaderboardListData;->getRank()I

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    move/from16 v12, v32

    .line 1481
    .line 1482
    if-eq v6, v12, :cond_10

    .line 1483
    .line 1484
    if-eq v6, v11, :cond_f

    .line 1485
    .line 1486
    move/from16 v7, v21

    .line 1487
    .line 1488
    if-eq v6, v7, :cond_e

    .line 1489
    .line 1490
    const v6, -0x384e4c7e

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    check-cast v6, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 1501
    .line 1502
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LeaderboardListData;->getRank()I

    .line 1503
    .line 1504
    .line 1505
    move-result v6

    .line 1506
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v9

    .line 1514
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v9

    .line 1518
    check-cast v9, Ly57;

    .line 1519
    .line 1520
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v9

    .line 1524
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v12

    .line 1528
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v12

    .line 1532
    check-cast v12, Lgx6;

    .line 1533
    .line 1534
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v12

    .line 1538
    invoke-virtual {v12, v15}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v21

    .line 1542
    const/high16 v16, 0x30000

    .line 1543
    .line 1544
    move-object/from16 v14, v17

    .line 1545
    .line 1546
    const/16 v17, 0x3d1

    .line 1547
    .line 1548
    move v12, v4

    .line 1549
    const/4 v4, 0x0

    .line 1550
    move-object/from16 v25, v8

    .line 1551
    .line 1552
    move-object v8, v9

    .line 1553
    const/4 v9, 0x0

    .line 1554
    move/from16 v42, v10

    .line 1555
    .line 1556
    const/4 v10, 0x1

    .line 1557
    move/from16 v43, v11

    .line 1558
    .line 1559
    const/4 v11, 0x0

    .line 1560
    move/from16 v23, v12

    .line 1561
    .line 1562
    const/4 v12, 0x0

    .line 1563
    move/from16 v27, v13

    .line 1564
    .line 1565
    const/4 v13, 0x0

    .line 1566
    move-object/from16 v34, v14

    .line 1567
    .line 1568
    const/4 v14, 0x0

    .line 1569
    move v1, v5

    .line 1570
    move-object v5, v6

    .line 1571
    move-wide/from16 v6, v21

    .line 1572
    .line 1573
    move/from16 v21, v23

    .line 1574
    .line 1575
    move-object/from16 v2, v25

    .line 1576
    .line 1577
    move/from16 v0, v27

    .line 1578
    .line 1579
    const/16 v36, 0x0

    .line 1580
    .line 1581
    const/16 v39, 0x4

    .line 1582
    .line 1583
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1587
    .line 1588
    .line 1589
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1590
    .line 1591
    goto/16 :goto_d

    .line 1592
    .line 1593
    :cond_e
    move/from16 v21, v4

    .line 1594
    .line 1595
    move v1, v5

    .line 1596
    move-object v2, v8

    .line 1597
    move/from16 v43, v11

    .line 1598
    .line 1599
    move v0, v13

    .line 1600
    move-object/from16 v34, v17

    .line 1601
    .line 1602
    const/16 v36, 0x0

    .line 1603
    .line 1604
    const/16 v39, 0x4

    .line 1605
    .line 1606
    const v4, 0x6989b78d

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1610
    .line 1611
    .line 1612
    sget v4, Lm3x0;->leaderboard_rank3:I

    .line 1613
    .line 1614
    move/from16 v7, v30

    .line 1615
    .line 1616
    invoke-static {v4, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    check-cast v5, Liqv0;

    .line 1629
    .line 1630
    invoke-static {v5, v15, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v6

    .line 1634
    const/4 v10, 0x0

    .line 1635
    const/16 v13, 0x78

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    const/4 v7, 0x0

    .line 1639
    const/4 v8, 0x0

    .line 1640
    const/4 v9, 0x0

    .line 1641
    const/16 v12, 0x38

    .line 1642
    .line 1643
    move-object v11, v15

    .line 1644
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1648
    .line 1649
    .line 1650
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1651
    .line 1652
    goto/16 :goto_d

    .line 1653
    .line 1654
    :cond_f
    move/from16 v21, v4

    .line 1655
    .line 1656
    move v1, v5

    .line 1657
    move-object v2, v8

    .line 1658
    move/from16 v43, v11

    .line 1659
    .line 1660
    move v0, v13

    .line 1661
    move-object/from16 v34, v17

    .line 1662
    .line 1663
    const/16 v36, 0x0

    .line 1664
    .line 1665
    const/16 v39, 0x4

    .line 1666
    .line 1667
    const v4, 0x6989932d

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1671
    .line 1672
    .line 1673
    sget v4, Lm3x0;->leaderboard_rank2:I

    .line 1674
    .line 1675
    const/4 v7, 0x0

    .line 1676
    invoke-static {v4, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    check-cast v5, Liqv0;

    .line 1689
    .line 1690
    invoke-static {v5, v15, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    const/4 v10, 0x0

    .line 1695
    const/16 v13, 0x78

    .line 1696
    .line 1697
    const/4 v5, 0x0

    .line 1698
    const/4 v7, 0x0

    .line 1699
    const/4 v8, 0x0

    .line 1700
    const/4 v9, 0x0

    .line 1701
    const/16 v12, 0x38

    .line 1702
    .line 1703
    move-object v11, v15

    .line 1704
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1708
    .line 1709
    .line 1710
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1711
    .line 1712
    goto :goto_d

    .line 1713
    :cond_10
    move/from16 v21, v4

    .line 1714
    .line 1715
    move v1, v5

    .line 1716
    move-object v2, v8

    .line 1717
    move/from16 v43, v11

    .line 1718
    .line 1719
    move v0, v13

    .line 1720
    move-object/from16 v34, v17

    .line 1721
    .line 1722
    const/16 v36, 0x0

    .line 1723
    .line 1724
    const/16 v39, 0x4

    .line 1725
    .line 1726
    const v4, 0x69896ecd

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1730
    .line 1731
    .line 1732
    sget v4, Lm3x0;->leaderboard_rank1:I

    .line 1733
    .line 1734
    const/4 v7, 0x0

    .line 1735
    invoke-static {v4, v15, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    check-cast v5, Liqv0;

    .line 1748
    .line 1749
    invoke-static {v5, v15, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    const/4 v10, 0x0

    .line 1754
    const/16 v13, 0x78

    .line 1755
    .line 1756
    const/4 v5, 0x0

    .line 1757
    const/4 v7, 0x0

    .line 1758
    const/4 v8, 0x0

    .line 1759
    const/4 v9, 0x0

    .line 1760
    const/16 v12, 0x38

    .line 1761
    .line 1762
    move-object v11, v15

    .line 1763
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1764
    .line 1765
    .line 1766
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1767
    .line 1768
    .line 1769
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1770
    .line 1771
    :goto_d
    invoke-static {v15}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    check-cast v4, Liqv0;

    .line 1776
    .line 1777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    const/4 v7, 0x0

    .line 1785
    invoke-static {v4, v15, v7}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1786
    .line 1787
    .line 1788
    if-lez v28, :cond_11

    .line 1789
    .line 1790
    goto :goto_e

    .line 1791
    :cond_11
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    :goto_e
    new-instance v4, Lwnb0;

    .line 1795
    .line 1796
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1797
    .line 1798
    const/4 v12, 0x1

    .line 1799
    invoke-direct {v4, v5, v12}, Lwnb0;-><init>(FZ)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v7

    .line 1814
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 1815
    .line 1816
    .line 1817
    move-result v7

    .line 1818
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v8

    .line 1822
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v9

    .line 1830
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v10

    .line 1834
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v10

    .line 1838
    if-eqz v10, :cond_16

    .line 1839
    .line 1840
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1841
    .line 1842
    .line 1843
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v10

    .line 1847
    if-eqz v10, :cond_12

    .line 1848
    .line 1849
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_f

    .line 1853
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1854
    .line 1855
    .line 1856
    :goto_f
    invoke-static {v15, v6, v15, v8, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    invoke-static {v15, v6, v15, v15, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v4

    .line 1867
    check-cast v4, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 1868
    .line 1869
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/LeaderboardListData;->getFirstName()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v6

    .line 1881
    check-cast v6, Ly57;

    .line 1882
    .line 1883
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v8

    .line 1887
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v6

    .line 1891
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    check-cast v6, Liqv0;

    .line 1896
    .line 1897
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1901
    .line 1902
    .line 1903
    move-result v25

    .line 1904
    const/16 v26, 0x0

    .line 1905
    .line 1906
    const/16 v27, 0xb

    .line 1907
    .line 1908
    const/16 v23, 0x0

    .line 1909
    .line 1910
    const/16 v24, 0x0

    .line 1911
    .line 1912
    move-object/from16 v22, v3

    .line 1913
    .line 1914
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    move-object/from16 v41, v22

    .line 1919
    .line 1920
    const/high16 v16, 0xc30000

    .line 1921
    .line 1922
    const/16 v17, 0x354

    .line 1923
    .line 1924
    const-wide/16 v6, 0x0

    .line 1925
    .line 1926
    const/4 v9, 0x0

    .line 1927
    const/4 v10, 0x1

    .line 1928
    const/4 v11, 0x0

    .line 1929
    const/4 v12, 0x2

    .line 1930
    const/4 v13, 0x0

    .line 1931
    const/4 v14, 0x0

    .line 1932
    move-object v5, v4

    .line 1933
    move-object v4, v3

    .line 1934
    move-object/from16 v3, v41

    .line 1935
    .line 1936
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v15}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    check-cast v4, Liqv0;

    .line 1944
    .line 1945
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1949
    .line 1950
    .line 1951
    move-result v4

    .line 1952
    const/4 v7, 0x0

    .line 1953
    invoke-static {v4, v15, v7}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    check-cast v4, Liqv0;

    .line 1965
    .line 1966
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1970
    .line 1971
    .line 1972
    move-result v4

    .line 1973
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    invoke-static {v5, v6, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v5

    .line 1993
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v4

    .line 2005
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v7

    .line 2009
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v8

    .line 2013
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v8

    .line 2017
    if-eqz v8, :cond_15

    .line 2018
    .line 2019
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2020
    .line 2021
    .line 2022
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v8

    .line 2026
    if-eqz v8, :cond_13

    .line 2027
    .line 2028
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_10

    .line 2032
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2033
    .line 2034
    .line 2035
    :goto_10
    invoke-static {v15, v0, v15, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    invoke-static {v15, v0, v15, v15, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    check-cast v0, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 2047
    .line 2048
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/LeaderboardListData;->getScore()F

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-static {v0}, Ljbn;->l(Ljava/lang/Float;)Ljava/lang/Float;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    if-eqz v0, :cond_14

    .line 2061
    .line 2062
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    invoke-static {v0}, Ljbn;->h(F)Ljava/lang/Number;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v11

    .line 2070
    goto :goto_11

    .line 2071
    :cond_14
    move-object/from16 v11, v36

    .line 2072
    .line 2073
    :goto_11
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v5

    .line 2077
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    check-cast v0, Ly57;

    .line 2086
    .line 2087
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v8

    .line 2091
    const/16 v16, 0x0

    .line 2092
    .line 2093
    const/16 v17, 0x3f5

    .line 2094
    .line 2095
    const/4 v4, 0x0

    .line 2096
    const-wide/16 v6, 0x0

    .line 2097
    .line 2098
    const/4 v9, 0x0

    .line 2099
    const/4 v10, 0x0

    .line 2100
    const/4 v11, 0x0

    .line 2101
    const/4 v12, 0x0

    .line 2102
    const/4 v13, 0x0

    .line 2103
    const/4 v14, 0x0

    .line 2104
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2111
    .line 2112
    .line 2113
    add-int/lit8 v5, v1, 0x1

    .line 2114
    .line 2115
    const/16 v30, 0x0

    .line 2116
    .line 2117
    const/16 v32, 0x1

    .line 2118
    .line 2119
    move-object/from16 v0, p0

    .line 2120
    .line 2121
    move-object/from16 v1, p1

    .line 2122
    .line 2123
    move-object/from16 p2, v2

    .line 2124
    .line 2125
    move/from16 v4, v21

    .line 2126
    .line 2127
    move-object/from16 v37, v34

    .line 2128
    .line 2129
    const/16 v21, 0x3

    .line 2130
    .line 2131
    goto/16 :goto_9

    .line 2132
    .line 2133
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 2134
    .line 2135
    .line 2136
    throw v36

    .line 2137
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 2138
    .line 2139
    .line 2140
    throw v36

    .line 2141
    :cond_17
    const/16 v36, 0x0

    .line 2142
    .line 2143
    invoke-static {}, Lqbn;->c()V

    .line 2144
    .line 2145
    .line 2146
    throw v36

    .line 2147
    :cond_18
    const/16 v36, 0x0

    .line 2148
    .line 2149
    invoke-static {}, Lqbn;->c()V

    .line 2150
    .line 2151
    .line 2152
    throw v36

    .line 2153
    :cond_19
    const/4 v0, 0x6

    .line 2154
    const/16 v36, 0x0

    .line 2155
    .line 2156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2157
    .line 2158
    .line 2159
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2160
    .line 2161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    const/4 v7, 0x0

    .line 2173
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2178
    .line 2179
    .line 2180
    move-result-wide v4

    .line 2181
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v5

    .line 2189
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    sget-object v6, Lswn;->K:Lswn$a;

    .line 2194
    .line 2195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2196
    .line 2197
    .line 2198
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v6

    .line 2202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v7

    .line 2206
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v7

    .line 2210
    if-eqz v7, :cond_2d

    .line 2211
    .line 2212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2213
    .line 2214
    .line 2215
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2216
    .line 2217
    .line 2218
    move-result v7

    .line 2219
    if-eqz v7, :cond_1a

    .line 2220
    .line 2221
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2222
    .line 2223
    .line 2224
    goto :goto_12

    .line 2225
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2226
    .line 2227
    .line 2228
    :goto_12
    invoke-static {v15, v1, v15, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    invoke-static {v15, v1, v15, v15, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2233
    .line 2234
    .line 2235
    if-eqz v18, :cond_24

    .line 2236
    .line 2237
    const v1, 0x4147fffe    # 12.499998f

    .line 2238
    .line 2239
    .line 2240
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2241
    .line 2242
    .line 2243
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2244
    .line 2245
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    check-cast v1, Liqv0;

    .line 2254
    .line 2255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2259
    .line 2260
    .line 2261
    move-result v1

    .line 2262
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v1

    .line 2270
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v2

    .line 2274
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v4

    .line 2278
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v5

    .line 2282
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v5

    .line 2286
    check-cast v5, Liqv0;

    .line 2287
    .line 2288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2292
    .line 2293
    .line 2294
    move-result v5

    .line 2295
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v6

    .line 2299
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v6

    .line 2303
    check-cast v6, Liqv0;

    .line 2304
    .line 2305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    const/4 v7, 0x3

    .line 2313
    const/4 v8, 0x0

    .line 2314
    invoke-static {v8, v8, v6, v5, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v5

    .line 2318
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v5

    .line 2326
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    check-cast v5, Lgx6;

    .line 2331
    .line 2332
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    invoke-virtual {v5, v15}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2337
    .line 2338
    .line 2339
    move-result-wide v5

    .line 2340
    invoke-static {v5, v6, v4}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v4

    .line 2344
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v5

    .line 2352
    check-cast v5, Liqv0;

    .line 2353
    .line 2354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    .line 2356
    .line 2357
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2358
    .line 2359
    .line 2360
    move-result v5

    .line 2361
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v6

    .line 2365
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v6

    .line 2369
    check-cast v6, Liqv0;

    .line 2370
    .line 2371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2375
    .line 2376
    .line 2377
    move-result v6

    .line 2378
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v7

    .line 2382
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v7

    .line 2386
    check-cast v7, Liqv0;

    .line 2387
    .line 2388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2392
    .line 2393
    .line 2394
    move-result v7

    .line 2395
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v9

    .line 2399
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v9

    .line 2403
    check-cast v9, Liqv0;

    .line 2404
    .line 2405
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2406
    .line 2407
    .line 2408
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2409
    .line 2410
    .line 2411
    move-result v9

    .line 2412
    invoke-static {v4, v5, v6, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v4

    .line 2416
    const/16 v5, 0x30

    .line 2417
    .line 2418
    invoke-static {v1, v2, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v6

    .line 2426
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2427
    .line 2428
    .line 2429
    move-result v2

    .line 2430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v6

    .line 2434
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v4

    .line 2438
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v7

    .line 2442
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v9

    .line 2446
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v9

    .line 2450
    if-eqz v9, :cond_23

    .line 2451
    .line 2452
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2453
    .line 2454
    .line 2455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2456
    .line 2457
    .line 2458
    move-result v9

    .line 2459
    if-eqz v9, :cond_1b

    .line 2460
    .line 2461
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_13

    .line 2465
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2466
    .line 2467
    .line 2468
    :goto_13
    invoke-static {v15, v1, v15, v6, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    invoke-static {v15, v1, v15, v15, v4}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    check-cast v1, Liqv0;

    .line 2477
    .line 2478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 2482
    .line 2483
    .line 2484
    move-result v1

    .line 2485
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v1

    .line 2493
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    check-cast v4, Liqv0;

    .line 2506
    .line 2507
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2508
    .line 2509
    .line 2510
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 2511
    .line 2512
    .line 2513
    move-result v4

    .line 2514
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v6

    .line 2518
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v6

    .line 2522
    check-cast v6, Liqv0;

    .line 2523
    .line 2524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 2528
    .line 2529
    .line 2530
    move-result v6

    .line 2531
    const/16 v7, 0xc

    .line 2532
    .line 2533
    invoke-static {v3, v4, v6, v8, v7}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v4

    .line 2537
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v6

    .line 2541
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v6

    .line 2545
    check-cast v6, Lgx6;

    .line 2546
    .line 2547
    invoke-interface {v6}, Lgx6;->getWarningColors()Lmbw0;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v6

    .line 2551
    invoke-virtual {v6, v15}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2552
    .line 2553
    .line 2554
    move-result-wide v9

    .line 2555
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v6

    .line 2559
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v6

    .line 2563
    check-cast v6, Liqv0;

    .line 2564
    .line 2565
    invoke-static {v6, v15, v4, v9, v10}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v4

    .line 2569
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v6

    .line 2573
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v6

    .line 2577
    check-cast v6, Liqv0;

    .line 2578
    .line 2579
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2583
    .line 2584
    .line 2585
    move-result v6

    .line 2586
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v9

    .line 2590
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v9

    .line 2594
    check-cast v9, Liqv0;

    .line 2595
    .line 2596
    invoke-static {v9, v15, v4, v6}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v4

    .line 2600
    invoke-static {v1, v2, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v1

    .line 2604
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2605
    .line 2606
    .line 2607
    move-result-wide v9

    .line 2608
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v6

    .line 2616
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v4

    .line 2620
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v9

    .line 2624
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v10

    .line 2628
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v10

    .line 2632
    if-eqz v10, :cond_22

    .line 2633
    .line 2634
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2635
    .line 2636
    .line 2637
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2638
    .line 2639
    .line 2640
    move-result v10

    .line 2641
    if-eqz v10, :cond_1c

    .line 2642
    .line 2643
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2644
    .line 2645
    .line 2646
    goto :goto_14

    .line 2647
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2648
    .line 2649
    .line 2650
    :goto_14
    invoke-static {v15, v1, v15, v6, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    invoke-static {v15, v1, v15, v15, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2655
    .line 2656
    .line 2657
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v1

    .line 2661
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v2

    .line 2669
    check-cast v2, Ly57;

    .line 2670
    .line 2671
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    const/16 v16, 0x0

    .line 2676
    .line 2677
    const/16 v17, 0x3f5

    .line 2678
    .line 2679
    const/4 v4, 0x0

    .line 2680
    move v9, v7

    .line 2681
    const-wide/16 v6, 0x0

    .line 2682
    .line 2683
    move v10, v9

    .line 2684
    const/4 v9, 0x0

    .line 2685
    move v11, v10

    .line 2686
    const/4 v10, 0x0

    .line 2687
    move v12, v11

    .line 2688
    const/4 v11, 0x0

    .line 2689
    move v13, v12

    .line 2690
    const/4 v12, 0x0

    .line 2691
    move v14, v13

    .line 2692
    const/4 v13, 0x0

    .line 2693
    move/from16 v18, v14

    .line 2694
    .line 2695
    const/4 v14, 0x0

    .line 2696
    move v0, v8

    .line 2697
    move-object v8, v2

    .line 2698
    move v2, v5

    .line 2699
    move-object v5, v1

    .line 2700
    move/from16 v1, v18

    .line 2701
    .line 2702
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2703
    .line 2704
    .line 2705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2706
    .line 2707
    .line 2708
    if-lez v28, :cond_1d

    .line 2709
    .line 2710
    goto :goto_15

    .line 2711
    :cond_1d
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    :goto_15
    new-instance v4, Lwnb0;

    .line 2715
    .line 2716
    const/4 v5, 0x1

    .line 2717
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2718
    .line 2719
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 2720
    .line 2721
    .line 2722
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v5

    .line 2726
    const/4 v7, 0x0

    .line 2727
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v5

    .line 2731
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2732
    .line 2733
    .line 2734
    move-result-wide v6

    .line 2735
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2736
    .line 2737
    .line 2738
    move-result v6

    .line 2739
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v7

    .line 2743
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v4

    .line 2747
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v8

    .line 2751
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v9

    .line 2755
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v9

    .line 2759
    if-eqz v9, :cond_21

    .line 2760
    .line 2761
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2762
    .line 2763
    .line 2764
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2765
    .line 2766
    .line 2767
    move-result v9

    .line 2768
    if-eqz v9, :cond_1e

    .line 2769
    .line 2770
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2771
    .line 2772
    .line 2773
    goto :goto_16

    .line 2774
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2775
    .line 2776
    .line 2777
    :goto_16
    invoke-static {v15, v5, v15, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v5

    .line 2781
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v6

    .line 2785
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v5

    .line 2792
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2793
    .line 2794
    .line 2795
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v5

    .line 2799
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2800
    .line 2801
    .line 2802
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v4

    .line 2806
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v4

    .line 2810
    check-cast v4, Ly57;

    .line 2811
    .line 2812
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v8

    .line 2816
    const/high16 v16, 0xc30000

    .line 2817
    .line 2818
    const/16 v17, 0x355

    .line 2819
    .line 2820
    const/4 v4, 0x0

    .line 2821
    const-wide/16 v6, 0x0

    .line 2822
    .line 2823
    const/4 v9, 0x0

    .line 2824
    const/4 v10, 0x1

    .line 2825
    const/4 v11, 0x0

    .line 2826
    const/4 v12, 0x2

    .line 2827
    const/4 v13, 0x0

    .line 2828
    const/4 v14, 0x0

    .line 2829
    move-object/from16 v5, v19

    .line 2830
    .line 2831
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2832
    .line 2833
    .line 2834
    invoke-static {v15}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v4

    .line 2838
    check-cast v4, Liqv0;

    .line 2839
    .line 2840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2841
    .line 2842
    .line 2843
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 2844
    .line 2845
    .line 2846
    move-result v4

    .line 2847
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v5

    .line 2851
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v4

    .line 2855
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v5

    .line 2859
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v6

    .line 2863
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v6

    .line 2867
    check-cast v6, Liqv0;

    .line 2868
    .line 2869
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2870
    .line 2871
    .line 2872
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 2873
    .line 2874
    .line 2875
    move-result v6

    .line 2876
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v7

    .line 2880
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v7

    .line 2884
    check-cast v7, Liqv0;

    .line 2885
    .line 2886
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 2890
    .line 2891
    .line 2892
    move-result v7

    .line 2893
    invoke-static {v3, v6, v7, v0, v1}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v6

    .line 2901
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v6

    .line 2905
    check-cast v6, Lgx6;

    .line 2906
    .line 2907
    invoke-interface {v6}, Lgx6;->getWarningColors()Lmbw0;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v6

    .line 2911
    invoke-virtual {v6, v15}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2912
    .line 2913
    .line 2914
    move-result-wide v6

    .line 2915
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v8

    .line 2919
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v8

    .line 2923
    check-cast v8, Liqv0;

    .line 2924
    .line 2925
    invoke-static {v8, v15, v1, v6, v7}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v6

    .line 2933
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v6

    .line 2937
    check-cast v6, Liqv0;

    .line 2938
    .line 2939
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2940
    .line 2941
    .line 2942
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2943
    .line 2944
    .line 2945
    move-result v6

    .line 2946
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v7

    .line 2950
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v7

    .line 2954
    check-cast v7, Liqv0;

    .line 2955
    .line 2956
    invoke-static {v7, v15, v1, v6}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v1

    .line 2960
    invoke-static {v4, v5, v15, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v4

    .line 2964
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2965
    .line 2966
    .line 2967
    move-result-wide v5

    .line 2968
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 2969
    .line 2970
    .line 2971
    move-result v5

    .line 2972
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v6

    .line 2976
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v7

    .line 2984
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v8

    .line 2988
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v8

    .line 2992
    if-eqz v8, :cond_20

    .line 2993
    .line 2994
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2995
    .line 2996
    .line 2997
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2998
    .line 2999
    .line 3000
    move-result v8

    .line 3001
    if-eqz v8, :cond_1f

    .line 3002
    .line 3003
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3004
    .line 3005
    .line 3006
    goto :goto_17

    .line 3007
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 3008
    .line 3009
    .line 3010
    :goto_17
    invoke-static {v15, v4, v15, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v4

    .line 3014
    invoke-static {v15, v4, v15, v15, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3015
    .line 3016
    .line 3017
    move-object/from16 v1, p0

    .line 3018
    .line 3019
    iget-object v4, v1, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->n:Lkvx0;

    .line 3020
    .line 3021
    const/4 v5, 0x7

    .line 3022
    const/4 v7, 0x0

    .line 3023
    invoke-static {v4, v15, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v4

    .line 3027
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v4

    .line 3031
    check-cast v4, Ljava/lang/Number;

    .line 3032
    .line 3033
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v5

    .line 3037
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v4

    .line 3041
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v4

    .line 3045
    check-cast v4, Ly57;

    .line 3046
    .line 3047
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v8

    .line 3051
    const/16 v16, 0x0

    .line 3052
    .line 3053
    const/16 v17, 0x3f5

    .line 3054
    .line 3055
    const/4 v4, 0x0

    .line 3056
    const-wide/16 v6, 0x0

    .line 3057
    .line 3058
    const/4 v9, 0x0

    .line 3059
    const/4 v10, 0x0

    .line 3060
    const/4 v11, 0x0

    .line 3061
    const/4 v12, 0x0

    .line 3062
    const/4 v13, 0x0

    .line 3063
    const/4 v14, 0x0

    .line 3064
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3065
    .line 3066
    .line 3067
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 3068
    .line 3069
    .line 3070
    const/4 v7, 0x0

    .line 3071
    goto :goto_18

    .line 3072
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 3073
    .line 3074
    .line 3075
    throw v36

    .line 3076
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 3077
    .line 3078
    .line 3079
    throw v36

    .line 3080
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 3081
    .line 3082
    .line 3083
    throw v36

    .line 3084
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 3085
    .line 3086
    .line 3087
    throw v36

    .line 3088
    :cond_24
    const/4 v0, 0x0

    .line 3089
    const/16 v2, 0x30

    .line 3090
    .line 3091
    move-object/from16 v1, p0

    .line 3092
    .line 3093
    const v4, 0x41854c4a

    .line 3094
    .line 3095
    .line 3096
    invoke-static {v15, v4}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v4

    .line 3100
    check-cast v4, Liqv0;

    .line 3101
    .line 3102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3103
    .line 3104
    .line 3105
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 3106
    .line 3107
    .line 3108
    move-result v4

    .line 3109
    const/4 v7, 0x0

    .line 3110
    invoke-static {v4, v15, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 3111
    .line 3112
    .line 3113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3114
    .line 3115
    .line 3116
    :goto_18
    if-eqz v20, :cond_2c

    .line 3117
    .line 3118
    const v4, 0x418878d4

    .line 3119
    .line 3120
    .line 3121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3122
    .line 3123
    .line 3124
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 3125
    .line 3126
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v4

    .line 3130
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v4

    .line 3134
    check-cast v4, Liqv0;

    .line 3135
    .line 3136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3137
    .line 3138
    .line 3139
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 3140
    .line 3141
    .line 3142
    move-result v4

    .line 3143
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v5

    .line 3147
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v4

    .line 3151
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v5

    .line 3155
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v6

    .line 3159
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v6

    .line 3163
    check-cast v6, Liqv0;

    .line 3164
    .line 3165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3166
    .line 3167
    .line 3168
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3169
    .line 3170
    .line 3171
    move-result v6

    .line 3172
    neg-float v6, v6

    .line 3173
    const/4 v12, 0x1

    .line 3174
    invoke-static {v3, v0, v6, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v3

    .line 3178
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v6

    .line 3182
    sget-object v8, Ll8c;->a:Ll8c;

    .line 3183
    .line 3184
    invoke-virtual {v8, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v16

    .line 3188
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v3

    .line 3192
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v3

    .line 3196
    check-cast v3, Liqv0;

    .line 3197
    .line 3198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3199
    .line 3200
    .line 3201
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 3202
    .line 3203
    .line 3204
    move-result v17

    .line 3205
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v3

    .line 3209
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v3

    .line 3213
    check-cast v3, Lgx6;

    .line 3214
    .line 3215
    invoke-interface {v3}, Lgx6;->getBasicColor()Ld87;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v3

    .line 3219
    invoke-virtual {v3, v15}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 3220
    .line 3221
    .line 3222
    move-result-wide v22

    .line 3223
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v3

    .line 3227
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v3

    .line 3231
    check-cast v3, Lgx6;

    .line 3232
    .line 3233
    invoke-interface {v3}, Lgx6;->getBasicColor()Ld87;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v3

    .line 3237
    invoke-virtual {v3, v15}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 3238
    .line 3239
    .line 3240
    move-result-wide v20

    .line 3241
    const/16 v19, 0x0

    .line 3242
    .line 3243
    const/16 v24, 0x6

    .line 3244
    .line 3245
    const/16 v18, 0x0

    .line 3246
    .line 3247
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v3

    .line 3251
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v6

    .line 3255
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v6

    .line 3259
    check-cast v6, Liqv0;

    .line 3260
    .line 3261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3262
    .line 3263
    .line 3264
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 3265
    .line 3266
    .line 3267
    move-result v6

    .line 3268
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v6

    .line 3272
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v3

    .line 3276
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v6

    .line 3280
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v6

    .line 3284
    check-cast v6, Lgx6;

    .line 3285
    .line 3286
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v6

    .line 3290
    invoke-virtual {v6, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 3291
    .line 3292
    .line 3293
    move-result-wide v8

    .line 3294
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v6

    .line 3298
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v6

    .line 3302
    check-cast v6, Liqv0;

    .line 3303
    .line 3304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3305
    .line 3306
    .line 3307
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 3308
    .line 3309
    .line 3310
    move-result v6

    .line 3311
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v6

    .line 3315
    invoke-static {v3, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v3

    .line 3319
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v6

    .line 3323
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v6

    .line 3327
    check-cast v6, Liqv0;

    .line 3328
    .line 3329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3330
    .line 3331
    .line 3332
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 3333
    .line 3334
    .line 3335
    move-result v6

    .line 3336
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v8

    .line 3340
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v8

    .line 3344
    check-cast v8, Lgx6;

    .line 3345
    .line 3346
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v8

    .line 3350
    invoke-virtual {v8, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 3351
    .line 3352
    .line 3353
    move-result-wide v8

    .line 3354
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v10

    .line 3358
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v10

    .line 3362
    check-cast v10, Liqv0;

    .line 3363
    .line 3364
    invoke-static {v10, v15}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v10

    .line 3368
    invoke-static {v3, v6, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v16

    .line 3372
    const-wide/16 v8, 0x0

    .line 3373
    .line 3374
    const/4 v12, 0x1

    .line 3375
    const/4 v13, 0x6

    .line 3376
    invoke-static {v8, v9, v0, v13, v12}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v18

    .line 3380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v0

    .line 3384
    move-object/from16 v3, v40

    .line 3385
    .line 3386
    if-ne v0, v3, :cond_25

    .line 3387
    .line 3388
    invoke-static {}, Lib80;->a()Lwri0;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v0

    .line 3392
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3393
    .line 3394
    .line 3395
    :cond_25
    move-object/from16 v17, v0

    .line 3396
    .line 3397
    check-cast v17, Lvri0;

    .line 3398
    .line 3399
    and-int/lit8 v0, v35, 0x70

    .line 3400
    .line 3401
    const/16 v6, 0x20

    .line 3402
    .line 3403
    if-ne v0, v6, :cond_26

    .line 3404
    .line 3405
    move v9, v12

    .line 3406
    :goto_19
    move/from16 v10, v38

    .line 3407
    .line 3408
    goto :goto_1a

    .line 3409
    :cond_26
    move v9, v7

    .line 3410
    goto :goto_19

    .line 3411
    :goto_1a
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 3412
    .line 3413
    .line 3414
    move-result v0

    .line 3415
    or-int/2addr v0, v9

    .line 3416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v6

    .line 3420
    if-nez v0, :cond_28

    .line 3421
    .line 3422
    if-ne v6, v3, :cond_27

    .line 3423
    .line 3424
    goto :goto_1b

    .line 3425
    :cond_27
    move-object/from16 v0, p1

    .line 3426
    .line 3427
    goto :goto_1c

    .line 3428
    :cond_28
    :goto_1b
    new-instance v6, Lm4c0;

    .line 3429
    .line 3430
    move-object/from16 v0, p1

    .line 3431
    .line 3432
    invoke-direct {v6, v0, v10}, Lm4c0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 3433
    .line 3434
    .line 3435
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3436
    .line 3437
    .line 3438
    :goto_1c
    move-object/from16 v21, v6

    .line 3439
    .line 3440
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 3441
    .line 3442
    const/16 v22, 0x1c

    .line 3443
    .line 3444
    const/16 v19, 0x0

    .line 3445
    .line 3446
    const/16 v20, 0x0

    .line 3447
    .line 3448
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v3

    .line 3452
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v6

    .line 3456
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v6

    .line 3460
    check-cast v6, Liqv0;

    .line 3461
    .line 3462
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3463
    .line 3464
    .line 3465
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3466
    .line 3467
    .line 3468
    move-result v6

    .line 3469
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v7

    .line 3473
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v7

    .line 3477
    check-cast v7, Liqv0;

    .line 3478
    .line 3479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3480
    .line 3481
    .line 3482
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 3483
    .line 3484
    .line 3485
    move-result v7

    .line 3486
    invoke-static {v3, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v3

    .line 3490
    invoke-static {v4, v5, v15, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v2

    .line 3494
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3495
    .line 3496
    .line 3497
    move-result-wide v4

    .line 3498
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 3499
    .line 3500
    .line 3501
    move-result v4

    .line 3502
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v5

    .line 3506
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v3

    .line 3510
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v6

    .line 3514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v7

    .line 3518
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 3519
    .line 3520
    .line 3521
    move-result v7

    .line 3522
    if-eqz v7, :cond_2b

    .line 3523
    .line 3524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 3525
    .line 3526
    .line 3527
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3528
    .line 3529
    .line 3530
    move-result v7

    .line 3531
    if-eqz v7, :cond_29

    .line 3532
    .line 3533
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3534
    .line 3535
    .line 3536
    goto :goto_1d

    .line 3537
    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 3538
    .line 3539
    .line 3540
    :goto_1d
    invoke-static {v15, v2, v15, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v2

    .line 3544
    invoke-static {v15, v2, v15, v15, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3545
    .line 3546
    .line 3547
    if-eqz v10, :cond_2a

    .line 3548
    .line 3549
    const v2, -0x418e5177

    .line 3550
    .line 3551
    .line 3552
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3553
    .line 3554
    .line 3555
    sget v2, Lxdx0;->see_more_ranks:I

    .line 3556
    .line 3557
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v2

    .line 3561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3562
    .line 3563
    .line 3564
    :goto_1e
    move-object v5, v2

    .line 3565
    goto :goto_1f

    .line 3566
    :cond_2a
    const v2, -0x418e4837

    .line 3567
    .line 3568
    .line 3569
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3570
    .line 3571
    .line 3572
    sget v2, Lxdx0;->see_less_ranks:I

    .line 3573
    .line 3574
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v2

    .line 3578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3579
    .line 3580
    .line 3581
    goto :goto_1e

    .line 3582
    :goto_1f
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v2

    .line 3586
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v2

    .line 3590
    check-cast v2, Ly57;

    .line 3591
    .line 3592
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v8

    .line 3596
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v2

    .line 3600
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v2

    .line 3604
    check-cast v2, Lgx6;

    .line 3605
    .line 3606
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v2

    .line 3610
    invoke-virtual {v2, v15}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 3611
    .line 3612
    .line 3613
    move-result-wide v6

    .line 3614
    const/16 v16, 0x0

    .line 3615
    .line 3616
    const/16 v17, 0x3f1

    .line 3617
    .line 3618
    const/4 v4, 0x0

    .line 3619
    const/4 v9, 0x0

    .line 3620
    const/4 v10, 0x0

    .line 3621
    const/4 v11, 0x0

    .line 3622
    const/4 v12, 0x0

    .line 3623
    const/4 v13, 0x0

    .line 3624
    const/4 v14, 0x0

    .line 3625
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3626
    .line 3627
    .line 3628
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3629
    .line 3630
    .line 3631
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3632
    .line 3633
    .line 3634
    goto :goto_20

    .line 3635
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 3636
    .line 3637
    .line 3638
    throw v36

    .line 3639
    :cond_2c
    move-object/from16 v0, p1

    .line 3640
    .line 3641
    const v2, 0x41a929fb

    .line 3642
    .line 3643
    .line 3644
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3645
    .line 3646
    .line 3647
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3648
    .line 3649
    .line 3650
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3651
    .line 3652
    .line 3653
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3654
    .line 3655
    .line 3656
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3657
    .line 3658
    goto :goto_21

    .line 3659
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 3660
    .line 3661
    .line 3662
    throw v36

    .line 3663
    :cond_2e
    const/16 v36, 0x0

    .line 3664
    .line 3665
    invoke-static {}, Lqbn;->c()V

    .line 3666
    .line 3667
    .line 3668
    throw v36

    .line 3669
    :cond_2f
    const/16 v36, 0x0

    .line 3670
    .line 3671
    invoke-static {}, Lqbn;->c()V

    .line 3672
    .line 3673
    .line 3674
    throw v36

    .line 3675
    :cond_30
    const/16 v36, 0x0

    .line 3676
    .line 3677
    invoke-static {}, Lqbn;->c()V

    .line 3678
    .line 3679
    .line 3680
    throw v36

    .line 3681
    :cond_31
    const/16 v36, 0x0

    .line 3682
    .line 3683
    invoke-static {}, Lqbn;->c()V

    .line 3684
    .line 3685
    .line 3686
    throw v36

    .line 3687
    :cond_32
    move-object/from16 v44, v1

    .line 3688
    .line 3689
    move-object v1, v0

    .line 3690
    move-object/from16 v0, v44

    .line 3691
    .line 3692
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 3693
    .line 3694
    .line 3695
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v2

    .line 3699
    if-eqz v2, :cond_33

    .line 3700
    .line 3701
    new-instance v3, Ln4c0;

    .line 3702
    .line 3703
    move/from16 v4, p3

    .line 3704
    .line 3705
    invoke-direct {v3, v1, v0, v4}, Ln4c0;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function1;I)V

    .line 3706
    .line 3707
    .line 3708
    invoke-virtual {v2, v3}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3709
    .line 3710
    .line 3711
    :cond_33
    return-void
.end method
