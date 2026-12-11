.class public final Ll0d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onViewMultiQuestionResult"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x6bbe8e50

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v26, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move/from16 v6, v26

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    and-int/lit16 v6, v4, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v6, v15

    .line 73
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 74
    .line 75
    invoke-interface {v12, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_18

    .line 80
    .line 81
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    if-ne v7, v9, :cond_5

    .line 106
    .line 107
    :cond_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v7, Lfti0;

    .line 129
    .line 130
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v13, 0x0

    .line 143
    if-nez v10, :cond_6

    .line 144
    .line 145
    if-ne v11, v9, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v11, Lk0d1;

    .line 148
    .line 149
    invoke-direct {v11, v7, v13}, Lk0d1;-><init>(Lfti0;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v12, v6, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v4, v4, 0xe

    .line 161
    .line 162
    const/16 v6, 0x30

    .line 163
    .line 164
    or-int/2addr v4, v6

    .line 165
    const-string v10, "TestInProgressCard_TestInProgressCard_Column_1"

    .line 166
    .line 167
    invoke-static {v4, v12, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 172
    .line 173
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    invoke-static {v10, v11, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    ushr-long v18, v16, v26

    .line 189
    .line 190
    move-object/from16 p3, v7

    .line 191
    .line 192
    xor-long v6, v16, v18

    .line 193
    .line 194
    long-to-int v6, v6

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v16, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v10

    .line 209
    .line 210
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    if-eqz v17, :cond_17

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_8

    .line 226
    .line 227
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    move-object/from16 v17, v10

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 238
    .line 239
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 243
    .line 244
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 252
    .line 253
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 257
    .line 258
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v18, v7

    .line 262
    .line 263
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 264
    .line 265
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/16 v5, 0x190

    .line 279
    .line 280
    move-object/from16 v21, v7

    .line 281
    .line 282
    const/4 v7, 0x6

    .line 283
    invoke-static {v5, v15, v13, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-ne v5, v9, :cond_9

    .line 292
    .line 293
    new-instance v5, Lh0d1;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v5, v8}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/16 v8, 0x190

    .line 308
    .line 309
    invoke-static {v8, v15, v13, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 314
    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-ne v13, v9, :cond_a

    .line 320
    .line 321
    new-instance v13, Lh55;

    .line 322
    .line 323
    const/4 v15, 0x1

    .line 324
    invoke-direct {v13, v15}, Lh55;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    const/4 v15, 0x1

    .line 332
    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    const/4 v15, 0x4

    .line 335
    invoke-static {v8, v7, v13, v15}, Lrcx;->d(Lfqg1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;I)Lrex;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v5, v7}, Lqex;->b(Lqex;)Lrex;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    new-instance v5, Li0d1;

    .line 344
    .line 345
    move-object/from16 v7, p3

    .line 346
    .line 347
    invoke-direct {v5, v7}, Li0d1;-><init>(Lfti0;)V

    .line 348
    .line 349
    .line 350
    const v7, -0x4d02bfde

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const v13, 0x180c06

    .line 358
    .line 359
    .line 360
    move-object v7, v14

    .line 361
    const/16 v14, 0x1a

    .line 362
    .line 363
    move-object v15, v11

    .line 364
    move-object v11, v5

    .line 365
    sget-object v5, Lswj;->a:Lswj;

    .line 366
    .line 367
    move-object/from16 v19, v7

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    move-object/from16 v27, v9

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v28, v10

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    move-object/from16 p3, v6

    .line 377
    .line 378
    move v6, v4

    .line 379
    move-object/from16 v4, p3

    .line 380
    .line 381
    move-object/from16 p3, v15

    .line 382
    .line 383
    move-object/from16 v15, v17

    .line 384
    .line 385
    move-object/from16 v3, v18

    .line 386
    .line 387
    move-object/from16 v1, v19

    .line 388
    .line 389
    move-object/from16 v29, v21

    .line 390
    .line 391
    move-object/from16 v30, v27

    .line 392
    .line 393
    move-object/from16 v0, v28

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    move-object/from16 v27, v16

    .line 398
    .line 399
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 403
    .line 404
    const/high16 v5, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    sget-object v13, Lmqv0;->a:Lu761;

    .line 411
    .line 412
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v6, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Liqv0;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 455
    .line 456
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated()Z

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v8, :cond_b

    .line 461
    .line 462
    const v8, -0x502b661b

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    sget-object v8, Lmx6;->a:Lzmw;

    .line 469
    .line 470
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lgx6;

    .line 475
    .line 476
    invoke-static {v8, v12}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v8

    .line 480
    goto :goto_7

    .line 481
    :cond_b
    const v8, -0x502b5e7b

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v12}, Lhxd0;->a(Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    :goto_7
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Liqv0;

    .line 499
    .line 500
    invoke-static {v10, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v6, v7, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 513
    .line 514
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated()Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-eqz v7, :cond_c

    .line 519
    .line 520
    const v7, -0x502b3de1

    .line 521
    .line 522
    .line 523
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v7, Lmx6;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lgx6;

    .line 533
    .line 534
    invoke-static {v7, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    goto :goto_8

    .line 539
    :cond_c
    const v7, -0x502b36fb

    .line 540
    .line 541
    .line 542
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v12}, Lhxd0;->a(Landroidx/compose/runtime/Composer;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    :goto_8
    sget-object v9, Llly0;->a:Llly0$a;

    .line 553
    .line 554
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Liqv0;

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Liqv0;

    .line 576
    .line 577
    invoke-static {v8, v12, v6, v7}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 582
    .line 583
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 584
    .line 585
    const/16 v9, 0x36

    .line 586
    .line 587
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    ushr-long v16, v9, v26

    .line 596
    .line 597
    xor-long v9, v9, v16

    .line 598
    .line 599
    long-to-int v9, v9

    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    if-eqz v14, :cond_16

    .line 613
    .line 614
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_d

    .line 622
    .line 623
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 628
    .line 629
    .line 630
    :goto_9
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v9, v12, v3, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v14, v29

    .line 640
    .line 641
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    float-to-double v8, v5

    .line 645
    const-wide/16 v16, 0x0

    .line 646
    .line 647
    cmpl-double v6, v8, v16

    .line 648
    .line 649
    if-lez v6, :cond_e

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_e
    const-string v6, "invalid weight; must be greater than zero"

    .line 653
    .line 654
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_a
    new-instance v6, Lwnb0;

    .line 658
    .line 659
    const/4 v8, 0x1

    .line 660
    invoke-direct {v6, v5, v8}, Lwnb0;-><init>(FZ)V

    .line 661
    .line 662
    .line 663
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 664
    .line 665
    const/16 v9, 0x30

    .line 666
    .line 667
    invoke-static {v5, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 672
    .line 673
    .line 674
    move-result-wide v9

    .line 675
    ushr-long v16, v9, v26

    .line 676
    .line 677
    xor-long v9, v9, v16

    .line 678
    .line 679
    long-to-int v7, v9

    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    if-eqz v10, :cond_15

    .line 693
    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-eqz v10, :cond_f

    .line 702
    .line 703
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 708
    .line 709
    .line 710
    :goto_b
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v7, v12, v3, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    sget v5, Ljbx0;->evaluating:I

    .line 723
    .line 724
    new-instance v6, Li2f0$e;

    .line 725
    .line 726
    invoke-direct {v6, v5}, Li2f0$e;-><init>(I)V

    .line 727
    .line 728
    .line 729
    const/4 v9, 0x0

    .line 730
    const/16 v10, 0x3e

    .line 731
    .line 732
    move-object v5, v6

    .line 733
    const/4 v6, 0x0

    .line 734
    const/4 v7, 0x0

    .line 735
    move-object/from16 v35, v12

    .line 736
    .line 737
    move v12, v8

    .line 738
    move-object/from16 v8, v35

    .line 739
    .line 740
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Liqv0;

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v8}, Liqv0;->w1(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Liqv0;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v8}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-virtual {v5}, Lg2f0;->j()Le1f0;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    move-object/from16 v9, v30

    .line 787
    .line 788
    if-ne v6, v9, :cond_10

    .line 789
    .line 790
    new-instance v6, Lja81;

    .line 791
    .line 792
    invoke-direct {v6, v12}, Lja81;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const v25, 0x1fff8

    .line 804
    .line 805
    .line 806
    move-object v12, v8

    .line 807
    const/4 v8, 0x0

    .line 808
    move v10, v9

    .line 809
    const/4 v9, 0x0

    .line 810
    move/from16 v16, v10

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    move-object/from16 v17, v11

    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    move-object/from16 v22, v12

    .line 817
    .line 818
    const/4 v12, 0x0

    .line 819
    move-object/from16 v18, v13

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    move-object/from16 v29, v14

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    move-object/from16 v19, v15

    .line 826
    .line 827
    const/4 v15, 0x0

    .line 828
    move/from16 v20, v16

    .line 829
    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    move-object/from16 v21, v17

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    move-object/from16 v23, v18

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    move-object/from16 v30, v19

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    move/from16 v31, v20

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    move-object/from16 v32, v21

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    move-object/from16 v33, v23

    .line 853
    .line 854
    const/16 v23, 0x30

    .line 855
    .line 856
    move/from16 v2, v31

    .line 857
    .line 858
    move-object/from16 v31, v1

    .line 859
    .line 860
    move v1, v2

    .line 861
    move-object/from16 v2, p3

    .line 862
    .line 863
    move-object/from16 v34, v29

    .line 864
    .line 865
    move-object/from16 v29, v3

    .line 866
    .line 867
    move-object/from16 v3, v30

    .line 868
    .line 869
    move-object/from16 v30, v4

    .line 870
    .line 871
    move-object/from16 v4, v33

    .line 872
    .line 873
    invoke-static/range {v5 .. v25}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v12, v22

    .line 877
    .line 878
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Liqv0;

    .line 883
    .line 884
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    const/4 v9, 0x0

    .line 892
    const/16 v10, 0xe

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    const/4 v8, 0x0

    .line 896
    move-object/from16 v5, v32

    .line 897
    .line 898
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    move-object/from16 v5, v27

    .line 903
    .line 904
    invoke-static {v5, v2, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 909
    .line 910
    .line 911
    move-result-wide v7

    .line 912
    ushr-long v9, v7, v26

    .line 913
    .line 914
    xor-long/2addr v7, v9

    .line 915
    long-to-int v2, v7

    .line 916
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    if-eqz v7, :cond_14

    .line 929
    .line 930
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_11

    .line 938
    .line 939
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 940
    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 944
    .line 945
    .line 946
    :goto_c
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v1, v31

    .line 950
    .line 951
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v3, v29

    .line 955
    .line 956
    move-object/from16 v0, v30

    .line 957
    .line 958
    invoke-static {v2, v12, v3, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v14, v34

    .line 962
    .line 963
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 964
    .line 965
    .line 966
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    sget-object v0, Lc67;->a:Lzmw;

    .line 977
    .line 978
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ly57;

    .line 983
    .line 984
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    sget-object v1, Lmx6;->a:Lzmw;

    .line 989
    .line 990
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Lgx6;

    .line 995
    .line 996
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v7

    .line 1004
    const/high16 v17, 0xc30000

    .line 1005
    .line 1006
    const/16 v18, 0x351

    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    const/4 v10, 0x0

    .line 1010
    const/4 v11, 0x1

    .line 1011
    move-object/from16 v16, v12

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v13, 0x2

    .line 1015
    const/4 v14, 0x0

    .line 1016
    const/4 v15, 0x0

    .line 1017
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v12, v16

    .line 1021
    .line 1022
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    check-cast v2, Liqv0;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/16 v10, 0xd

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    const/4 v8, 0x0

    .line 1040
    move-object/from16 v5, v32

    .line 1041
    .line 1042
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->isEvaluated()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_12

    .line 1057
    .line 1058
    const v3, -0x64ca3f44

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getScore()F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getTotalScore()F

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v7, "You have scored "

    .line 1090
    .line 1091
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v3, "/"

    .line 1098
    .line 1099
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    :goto_d
    move-object v6, v3

    .line 1110
    goto :goto_e

    .line 1111
    :cond_12
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getRemainingEta()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v5

    .line 1121
    const-wide/16 v7, 0x0

    .line 1122
    .line 1123
    cmp-long v3, v5, v7

    .line 1124
    .line 1125
    if-lez v3, :cond_13

    .line 1126
    .line 1127
    const v3, -0x64ca2fbb

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getEta()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    const-string v5, "Estimated wait time: "

    .line 1147
    .line 1148
    invoke-static {v5, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    goto :goto_d

    .line 1153
    :cond_13
    const v3, -0x64ca25f0

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1157
    .line 1158
    .line 1159
    sget v3, Lbcx0;->taking_longer_then_expected:I

    .line 1160
    .line 1161
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_d

    .line 1169
    :goto_e
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Ly57;

    .line 1174
    .line 1175
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lgx6;

    .line 1184
    .line 1185
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v7

    .line 1193
    const/16 v17, 0x0

    .line 1194
    .line 1195
    const/16 v18, 0x3f0

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    const/4 v11, 0x0

    .line 1199
    move-object/from16 v16, v12

    .line 1200
    .line 1201
    const/4 v12, 0x0

    .line 1202
    const/4 v13, 0x0

    .line 1203
    const/4 v14, 0x0

    .line 1204
    const/4 v15, 0x0

    .line 1205
    move-object v5, v2

    .line 1206
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v12, v16

    .line 1210
    .line 1211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1215
    .line 1216
    .line 1217
    sget v0, Lx1x0;->arrow_right_black:I

    .line 1218
    .line 1219
    const/4 v1, 0x6

    .line 1220
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    check-cast v1, Liqv0;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    const/4 v9, 0x0

    .line 1238
    const/16 v10, 0xe

    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    const/4 v8, 0x0

    .line 1242
    move-object/from16 v5, v32

    .line 1243
    .line 1244
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    check-cast v2, Liqv0;

    .line 1253
    .line 1254
    invoke-static {v2, v12, v1}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    const/16 v13, 0x30

    .line 1259
    .line 1260
    const/16 v14, 0x78

    .line 1261
    .line 1262
    const/4 v6, 0x0

    .line 1263
    const/4 v8, 0x0

    .line 1264
    const/4 v9, 0x0

    .line 1265
    const/4 v10, 0x0

    .line 1266
    const/4 v11, 0x0

    .line 1267
    move-object v5, v0

    .line 1268
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_f

    .line 1278
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1279
    .line 1280
    .line 1281
    throw v28

    .line 1282
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw v28

    .line 1286
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1287
    .line 1288
    .line 1289
    throw v28

    .line 1290
    :cond_17
    move-object/from16 v28, v13

    .line 1291
    .line 1292
    invoke-static {}, Lqbn;->c()V

    .line 1293
    .line 1294
    .line 1295
    throw v28

    .line 1296
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1297
    .line 1298
    .line 1299
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    if-eqz v0, :cond_19

    .line 1304
    .line 1305
    new-instance v1, Lj0d1;

    .line 1306
    .line 1307
    move-object/from16 v2, p0

    .line 1308
    .line 1309
    move-object/from16 v3, p1

    .line 1310
    .line 1311
    move-object/from16 v4, p2

    .line 1312
    .line 1313
    move/from16 v5, p4

    .line 1314
    .line 1315
    invoke-direct {v1, v5, v2, v3, v4}, Lj0d1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1319
    .line 1320
    :cond_19
    return-void
.end method
