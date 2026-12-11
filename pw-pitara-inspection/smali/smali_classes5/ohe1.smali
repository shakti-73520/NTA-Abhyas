.class public final Lohe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "testId"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x1de414a

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    or-int/lit8 v0, v5, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v5

    .line 31
    :goto_0
    and-int/lit8 v1, v5, 0x30

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    :cond_2
    and-int/lit16 v1, v5, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    :cond_4
    and-int/lit16 v1, v5, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const/16 v1, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v1, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v1

    .line 80
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 81
    .line 82
    const/16 v7, 0x492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v1, v7, :cond_7

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    move v1, v9

    .line 90
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v13, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_28

    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v1, v5, 0x1

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v0, v0, -0xf

    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    :goto_5
    const v1, 0x70b323c8

    .line 121
    .line 122
    .line 123
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_27

    .line 131
    .line 132
    invoke-static {v1, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const v10, 0x671a9c9b

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 140
    .line 141
    .line 142
    instance-of v10, v1, Landroidx/lifecycle/f;

    .line 143
    .line 144
    if-eqz v10, :cond_a

    .line 145
    .line 146
    move-object v10, v1

    .line 147
    check-cast v10, Landroidx/lifecycle/f;

    .line 148
    .line 149
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 155
    .line 156
    :goto_6
    const-class v11, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 157
    .line 158
    invoke-static {v11, v1, v7, v10, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 163
    .line 164
    and-int/lit8 v0, v0, -0xf

    .line 165
    .line 166
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 167
    .line 168
    .line 169
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    const v7, -0x352faed

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lx7o;->h:Lu761;

    .line 178
    .line 179
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lhns;

    .line 184
    .line 185
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroid/content/res/Configuration;

    .line 192
    .line 193
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    int-to-float v7, v7

    .line 199
    const v10, 0x3f666666    # 0.9f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v7, v10

    .line 203
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 204
    .line 205
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Landroid/content/Context;

    .line 210
    .line 211
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    and-int/lit8 v0, v0, 0x70

    .line 218
    .line 219
    if-ne v0, v6, :cond_b

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    move v0, v9

    .line 224
    :goto_8
    or-int/2addr v0, v12

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    if-ne v12, v14, :cond_d

    .line 235
    .line 236
    :cond_c
    new-instance v12, Lmhe1;

    .line 237
    .line 238
    invoke-direct {v12, v1, v2, v15}, Lmhe1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Lhap;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    invoke-static {v13, v11, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->A:Lkvx0;

    .line 250
    .line 251
    const/4 v12, 0x7

    .line 252
    invoke-static {v0, v13, v9, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lfyz0;

    .line 261
    .line 262
    move/from16 p4, v6

    .line 263
    .line 264
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    const/high16 v8, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const-string v8, "TestSyllabusBottomSheet_TestSyllabusBottomSheet_Column_1"

    .line 273
    .line 274
    const/16 v15, 0x36

    .line 275
    .line 276
    invoke-static {v15, v13, v12, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v8, Lmqv0;->a:Lu761;

    .line 285
    .line 286
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Liqv0;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    check-cast v16, Liqv0;

    .line 304
    .line 305
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const/16 v15, 0xc

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static {v12, v9, v2, v2, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget v9, Lvzw0;->gray_white:I

    .line 324
    .line 325
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    sget-object v9, Llly0;->a:Llly0$a;

    .line 330
    .line 331
    invoke-static {v7, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 341
    .line 342
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 343
    .line 344
    const/16 v15, 0x36

    .line 345
    .line 346
    invoke-static {v7, v3, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v17

    .line 354
    ushr-long v19, v17, p4

    .line 355
    .line 356
    move-object v15, v13

    .line 357
    xor-long v12, v17, v19

    .line 358
    .line 359
    long-to-int v12, v12

    .line 360
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v17, Lswn;->K:Lswn$a;

    .line 369
    .line 370
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-object/from16 v26, v9

    .line 374
    .line 375
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 376
    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    if-eqz v17, :cond_26

    .line 382
    .line 383
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    if-eqz v17, :cond_e

    .line 391
    .line 392
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    :goto_9
    move/from16 v17, v12

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 403
    .line 404
    invoke-static {v15, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 408
    .line 409
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 417
    .line 418
    invoke-static {v15, v13, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 422
    .line 423
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 427
    .line 428
    invoke-static {v15, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Liqv0;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    move-object/from16 v27, v10

    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-static {v2, v15, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Liqv0;

    .line 455
    .line 456
    invoke-static {v2, v15, v6}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Liqv0;

    .line 465
    .line 466
    invoke-static {v10, v15, v2}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget v10, Lvzw0;->stroke_medium:I

    .line 471
    .line 472
    move-object/from16 v28, v4

    .line 473
    .line 474
    move-object/from16 v29, v5

    .line 475
    .line 476
    invoke-static {v15, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Liqv0;

    .line 485
    .line 486
    invoke-static {v10, v15, v2, v4, v5}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move-object v4, v6

    .line 491
    sget-object v6, Lswj;->a:Lswj;

    .line 492
    .line 493
    invoke-virtual {v6, v2, v3}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const/4 v10, 0x0

    .line 498
    invoke-static {v2, v15, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    instance-of v2, v0, Lfyz0$c;

    .line 502
    .line 503
    if-eqz v2, :cond_f

    .line 504
    .line 505
    const v0, 0x14702635

    .line 506
    .line 507
    .line 508
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x3

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v2, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v2, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const v14, 0x186c36

    .line 522
    .line 523
    .line 524
    move-object v13, v15

    .line 525
    const/16 v15, 0x12

    .line 526
    .line 527
    const/4 v7, 0x1

    .line 528
    const/4 v8, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    sget-object v12, La6n;->a:Lthl;

    .line 531
    .line 532
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object v15, v13

    .line 536
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_19

    .line 540
    .line 541
    :cond_f
    instance-of v2, v0, Lfyz0$d;

    .line 542
    .line 543
    if-eqz v2, :cond_21

    .line 544
    .line 545
    const v2, 0x147ed571

    .line 546
    .line 547
    .line 548
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    check-cast v0, Lfyz0$d;

    .line 552
    .line 553
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 556
    .line 557
    if-nez v0, :cond_10

    .line 558
    .line 559
    new-instance v30, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 560
    .line 561
    const v50, 0x7ffff

    .line 562
    .line 563
    .line 564
    const/16 v51, 0x0

    .line 565
    .line 566
    const/16 v31, 0x0

    .line 567
    .line 568
    const/16 v32, 0x0

    .line 569
    .line 570
    const/16 v33, 0x0

    .line 571
    .line 572
    const/16 v34, 0x0

    .line 573
    .line 574
    const/16 v35, 0x0

    .line 575
    .line 576
    const/16 v36, 0x0

    .line 577
    .line 578
    const/16 v37, 0x0

    .line 579
    .line 580
    const/16 v38, 0x0

    .line 581
    .line 582
    const/16 v39, 0x0

    .line 583
    .line 584
    const/16 v40, 0x0

    .line 585
    .line 586
    const/16 v41, 0x0

    .line 587
    .line 588
    const/16 v42, 0x0

    .line 589
    .line 590
    const/16 v43, 0x0

    .line 591
    .line 592
    const/16 v44, 0x0

    .line 593
    .line 594
    const/16 v45, 0x0

    .line 595
    .line 596
    const/16 v46, 0x0

    .line 597
    .line 598
    const/16 v47, 0x0

    .line 599
    .line 600
    const/16 v48, 0x0

    .line 601
    .line 602
    const/16 v49, 0x0

    .line 603
    .line 604
    invoke-direct/range {v30 .. v51}, Lcom/penpencil/ts/domain/model/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/Config;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/penpencil/ts/domain/model/AutoSubmitMessage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v0, v30

    .line 608
    .line 609
    :cond_10
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    or-int/2addr v2, v3

    .line 618
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-nez v2, :cond_12

    .line 623
    .line 624
    if-ne v3, v14, :cond_11

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_11
    const/4 v2, 0x0

    .line 628
    goto :goto_c

    .line 629
    :cond_12
    :goto_b
    new-instance v3, Lnhe1;

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-direct {v3, v1, v0, v2}, Lnhe1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    invoke-static {v15, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    const/high16 v3, 0x3f800000    # 1.0f

    .line 644
    .line 645
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Liqv0;

    .line 658
    .line 659
    const/4 v6, 0x2

    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-static {v3, v15, v5, v10, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 666
    .line 667
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-static {v5, v6, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 675
    .line 676
    .line 677
    move-result-wide v17

    .line 678
    ushr-long v19, v17, p4

    .line 679
    .line 680
    move-object/from16 v21, v11

    .line 681
    .line 682
    xor-long v10, v17, v19

    .line 683
    .line 684
    long-to-int v10, v10

    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 694
    .line 695
    .line 696
    move-result-object v17

    .line 697
    if-eqz v17, :cond_20

    .line 698
    .line 699
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 703
    .line 704
    .line 705
    move-result v17

    .line 706
    if-eqz v17, :cond_13

    .line 707
    .line 708
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    :goto_d
    move-object/from16 v2, v21

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :goto_e
    invoke-static {v15, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v2, v28

    .line 725
    .line 726
    invoke-static {v10, v15, v2, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v10, v29

    .line 730
    .line 731
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 735
    .line 736
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 737
    .line 738
    move-object/from16 v28, v6

    .line 739
    .line 740
    move-object/from16 v23, v14

    .line 741
    .line 742
    const/high16 v6, 0x3f800000    # 1.0f

    .line 743
    .line 744
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    const/16 v6, 0x36

    .line 749
    .line 750
    invoke-static {v3, v11, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 755
    .line 756
    .line 757
    move-result-wide v16

    .line 758
    ushr-long v18, v16, p4

    .line 759
    .line 760
    move-object v6, v4

    .line 761
    move-object/from16 v30, v5

    .line 762
    .line 763
    xor-long v4, v16, v18

    .line 764
    .line 765
    long-to-int v4, v4

    .line 766
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v15, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    if-eqz v14, :cond_1f

    .line 779
    .line 780
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-eqz v14, :cond_14

    .line 788
    .line 789
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 794
    .line 795
    .line 796
    :goto_f
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v4, v15, v2, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    if-eqz p3, :cond_15

    .line 809
    .line 810
    const v3, 0x3b22962e

    .line 811
    .line 812
    .line 813
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 814
    .line 815
    .line 816
    sget v3, Lxdx0;->syllabus_study_sources:I

    .line 817
    .line 818
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_15
    const v3, 0x3b245a77

    .line 827
    .line 828
    .line 829
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    sget v3, Lxdx0;->syllabus:I

    .line 833
    .line 834
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    :goto_10
    sget-object v4, Lc67;->a:Lzmw;

    .line 842
    .line 843
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Ly57;

    .line 848
    .line 849
    invoke-interface {v4}, Ly57;->l()La1f1;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Liqv0;

    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v18

    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const/16 v21, 0xd

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    move-object/from16 v16, v6

    .line 875
    .line 876
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    move-object/from16 v5, v16

    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    const/16 v19, 0x3f4

    .line 885
    .line 886
    move-object v11, v8

    .line 887
    move-object v14, v9

    .line 888
    const-wide/16 v8, 0x0

    .line 889
    .line 890
    move-object/from16 v16, v11

    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    move-object/from16 v17, v12

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    move-object/from16 v20, v13

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    move-object/from16 v21, v14

    .line 900
    .line 901
    const/4 v14, 0x0

    .line 902
    move-object/from16 v31, v17

    .line 903
    .line 904
    move-object/from16 v17, v15

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    move-object/from16 v32, v16

    .line 908
    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    move/from16 v22, p4

    .line 912
    .line 913
    move-object/from16 p0, v5

    .line 914
    .line 915
    move-object/from16 v52, v7

    .line 916
    .line 917
    move-object/from16 v54, v10

    .line 918
    .line 919
    move-object/from16 v53, v20

    .line 920
    .line 921
    move-object/from16 v24, v21

    .line 922
    .line 923
    move-object/from16 v56, v26

    .line 924
    .line 925
    move-object/from16 v55, v28

    .line 926
    .line 927
    const/4 v5, 0x1

    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    move-object/from16 v28, v2

    .line 931
    .line 932
    move-object v7, v3

    .line 933
    move-object v10, v4

    .line 934
    move-object/from16 v2, v23

    .line 935
    .line 936
    move-object/from16 v3, v27

    .line 937
    .line 938
    move-object/from16 v4, v32

    .line 939
    .line 940
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v13, v17

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-le v6, v5, :cond_18

    .line 954
    .line 955
    const v6, 0x3b2a733e

    .line 956
    .line 957
    .line 958
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    or-int/2addr v6, v7

    .line 970
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    or-int/2addr v6, v7

    .line 975
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    if-nez v6, :cond_16

    .line 980
    .line 981
    if-ne v7, v2, :cond_17

    .line 982
    .line 983
    :cond_16
    new-instance v7, Lihe1;

    .line 984
    .line 985
    invoke-direct {v7, v3, v0, v1}, Lihe1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_17
    move-object v6, v7

    .line 992
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 993
    .line 994
    move-object v15, v13

    .line 995
    const/high16 v13, 0x180000

    .line 996
    .line 997
    const/16 v14, 0x3e

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    const/4 v8, 0x0

    .line 1001
    const/4 v9, 0x0

    .line 1002
    const/4 v10, 0x0

    .line 1003
    sget-object v11, La6n;->b:Lthl;

    .line 1004
    .line 1005
    move-object v12, v15

    .line 1006
    invoke-static/range {v6 .. v14}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object v13, v12

    .line 1010
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :cond_18
    const v2, 0x3b40053d    # 0.0029299997f

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1021
    .line 1022
    .line 1023
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Liqv0;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v18

    .line 1039
    const/16 v20, 0x0

    .line 1040
    .line 1041
    const/16 v21, 0xd

    .line 1042
    .line 1043
    const/16 v17, 0x0

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    move-object/from16 v16, p0

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    move-object/from16 v6, v16

    .line 1054
    .line 1055
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Liqv0;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    sget v7, Lvzw0;->stroke_extra_light:I

    .line 1079
    .line 1080
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v7

    .line 1084
    move-object/from16 v9, v56

    .line 1085
    .line 1086
    invoke-static {v2, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1098
    .line 1099
    const/4 v10, 0x0

    .line 1100
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v7

    .line 1108
    ushr-long v11, v7, v22

    .line 1109
    .line 1110
    xor-long/2addr v7, v11

    .line 1111
    long-to-int v7, v7

    .line 1112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    if-eqz v9, :cond_1e

    .line 1125
    .line 1126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    if-eqz v9, :cond_19

    .line 1134
    .line 1135
    move-object/from16 v14, v24

    .line 1136
    .line 1137
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_12
    move-object/from16 v9, v31

    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :cond_19
    move-object/from16 v14, v24

    .line 1144
    .line 1145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :goto_13
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v3, v52

    .line 1153
    .line 1154
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v8, v28

    .line 1158
    .line 1159
    move-object/from16 v11, v53

    .line 1160
    .line 1161
    invoke-static {v7, v13, v8, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v7, v54

    .line 1165
    .line 1166
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v10, v13, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    const/16 v5, 0xe

    .line 1174
    .line 1175
    invoke-static {v6, v2, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    move-object/from16 v5, v30

    .line 1180
    .line 1181
    move-object/from16 v12, v55

    .line 1182
    .line 1183
    invoke-static {v5, v12, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v15

    .line 1191
    ushr-long v17, v15, v22

    .line 1192
    .line 1193
    move-object/from16 v20, v11

    .line 1194
    .line 1195
    xor-long v10, v15, v17

    .line 1196
    .line 1197
    long-to-int v10, v10

    .line 1198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    if-eqz v12, :cond_1d

    .line 1211
    .line 1212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v12

    .line 1219
    if-eqz v12, :cond_1a

    .line 1220
    .line 1221
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1226
    .line 1227
    .line 1228
    :goto_14
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v11, v20

    .line 1235
    .line 1236
    invoke-static {v10, v13, v8, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    .line 1243
    .line 1244
    const/4 v3, 0x7

    .line 1245
    const/4 v10, 0x0

    .line 1246
    invoke-static {v2, v13, v10, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    check-cast v2, Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    check-cast v3, Liqv0;

    .line 1261
    .line 1262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1266
    .line 1267
    .line 1268
    move-result v18

    .line 1269
    const/16 v20, 0x0

    .line 1270
    .line 1271
    const/16 v21, 0xd

    .line 1272
    .line 1273
    const/16 v17, 0x0

    .line 1274
    .line 1275
    const/16 v19, 0x0

    .line 1276
    .line 1277
    move-object/from16 v16, v6

    .line 1278
    .line 1279
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    const-string v3, "languageCode"

    .line 1284
    .line 1285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const-string v3, "testInstructions"

    .line 1289
    .line 1290
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    if-eqz p2, :cond_1b

    .line 1294
    .line 1295
    invoke-virtual {v0, v2}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiTestInstructions(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    :goto_15
    move-object v7, v3

    .line 1300
    goto :goto_16

    .line 1301
    :cond_1b
    invoke-virtual {v0, v2}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getSyllabus(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    goto :goto_15

    .line 1306
    :goto_16
    sget-object v3, Lmx6;->a:Lzmw;

    .line 1307
    .line 1308
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Lgx6;

    .line 1313
    .line 1314
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v8

    .line 1322
    invoke-static {v8, v9}, Lcuj;->p(J)I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v11

    .line 1330
    const/4 v12, 0x0

    .line 1331
    const/16 v14, 0x180

    .line 1332
    .line 1333
    const/high16 v8, 0x41600000    # 14.0f

    .line 1334
    .line 1335
    const/4 v9, 0x0

    .line 1336
    const/4 v10, 0x0

    .line 1337
    invoke-static/range {v6 .. v14}, Ljbn;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V

    .line 1338
    .line 1339
    .line 1340
    if-eqz p2, :cond_1c

    .line 1341
    .line 1342
    const v5, -0xd79898d

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    check-cast v4, Liqv0;

    .line 1353
    .line 1354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1358
    .line 1359
    .line 1360
    move-result v18

    .line 1361
    const/16 v20, 0x0

    .line 1362
    .line 1363
    const/16 v21, 0xd

    .line 1364
    .line 1365
    const/16 v17, 0x0

    .line 1366
    .line 1367
    const/16 v19, 0x0

    .line 1368
    .line 1369
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    invoke-virtual {v0, v2}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiTestInstructions(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Lgx6;

    .line 1382
    .line 1383
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v2

    .line 1391
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    const/4 v12, 0x0

    .line 1400
    const/16 v14, 0x180

    .line 1401
    .line 1402
    const/high16 v8, 0x41600000    # 14.0f

    .line 1403
    .line 1404
    const/4 v9, 0x0

    .line 1405
    const/4 v10, 0x0

    .line 1406
    invoke-static/range {v6 .. v14}, Ljbn;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_17

    .line 1413
    :cond_1c
    const v0, -0xd7187eb

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1420
    .line 1421
    .line 1422
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_19

    .line 1435
    .line 1436
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1437
    .line 1438
    .line 1439
    throw v25

    .line 1440
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1441
    .line 1442
    .line 1443
    throw v25

    .line 1444
    :cond_1f
    const/16 v25, 0x0

    .line 1445
    .line 1446
    invoke-static {}, Lqbn;->c()V

    .line 1447
    .line 1448
    .line 1449
    throw v25

    .line 1450
    :cond_20
    move-object/from16 v25, v2

    .line 1451
    .line 1452
    invoke-static {}, Lqbn;->c()V

    .line 1453
    .line 1454
    .line 1455
    throw v25

    .line 1456
    :cond_21
    move/from16 v22, p4

    .line 1457
    .line 1458
    move-object v6, v4

    .line 1459
    move-object v3, v7

    .line 1460
    move-object v4, v8

    .line 1461
    move-object v14, v9

    .line 1462
    move-object v9, v12

    .line 1463
    move-object v11, v13

    .line 1464
    move-object v13, v15

    .line 1465
    move-object/from16 v8, v28

    .line 1466
    .line 1467
    move-object/from16 v7, v29

    .line 1468
    .line 1469
    const/16 v25, 0x0

    .line 1470
    .line 1471
    instance-of v2, v0, Lfyz0$b;

    .line 1472
    .line 1473
    if-eqz v2, :cond_24

    .line 1474
    .line 1475
    const v0, 0x14c3feec

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1479
    .line 1480
    .line 1481
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1492
    .line 1493
    const/4 v10, 0x0

    .line 1494
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v15

    .line 1502
    ushr-long v17, v15, v22

    .line 1503
    .line 1504
    move-object/from16 v32, v4

    .line 1505
    .line 1506
    xor-long v4, v15, v17

    .line 1507
    .line 1508
    long-to-int v4, v4

    .line 1509
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v10

    .line 1521
    if-eqz v10, :cond_23

    .line 1522
    .line 1523
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v10

    .line 1530
    if-eqz v10, :cond_22

    .line 1531
    .line 1532
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_18

    .line 1536
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1537
    .line 1538
    .line 1539
    :goto_18
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v4, v13, v8, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1552
    .line 1553
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1554
    .line 1555
    invoke-virtual {v0, v6, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    move-object/from16 v11, v32

    .line 1560
    .line 1561
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, Liqv0;

    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, Liqv0;

    .line 1579
    .line 1580
    invoke-static {v3, v13, v0, v2}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    sget v0, Lxdx0;->couldnt_load_test_data:I

    .line 1585
    .line 1586
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    sget v0, Lxdx0;->please_try_later:I

    .line 1591
    .line 1592
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    const/4 v11, 0x0

    .line 1597
    const/4 v12, 0x2

    .line 1598
    const/4 v7, 0x0

    .line 1599
    move-object v10, v13

    .line 1600
    invoke-static/range {v6 .. v12}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_19

    .line 1610
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1611
    .line 1612
    .line 1613
    throw v25

    .line 1614
    :cond_24
    instance-of v0, v0, Lfyz0$a;

    .line 1615
    .line 1616
    if-eqz v0, :cond_25

    .line 1617
    .line 1618
    const v0, 0x14cf2e2f

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1625
    .line 1626
    .line 1627
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_1a

    .line 1631
    :cond_25
    const v0, 0xa8d53c

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    throw v0

    .line 1639
    :cond_26
    const/16 v25, 0x0

    .line 1640
    .line 1641
    invoke-static {}, Lqbn;->c()V

    .line 1642
    .line 1643
    .line 1644
    throw v25

    .line 1645
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1646
    .line 1647
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1648
    .line 1649
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v0

    .line 1653
    :cond_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v1, p0

    .line 1657
    .line 1658
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    if-eqz v6, :cond_29

    .line 1663
    .line 1664
    new-instance v0, Ljhe1;

    .line 1665
    .line 1666
    move-object/from16 v2, p1

    .line 1667
    .line 1668
    move/from16 v3, p2

    .line 1669
    .line 1670
    move/from16 v4, p3

    .line 1671
    .line 1672
    move/from16 v5, p5

    .line 1673
    .line 1674
    invoke-direct/range {v0 .. v5}, Ljhe1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;ZZI)V

    .line 1675
    .line 1676
    .line 1677
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1678
    .line 1679
    :cond_29
    return-void
.end method
