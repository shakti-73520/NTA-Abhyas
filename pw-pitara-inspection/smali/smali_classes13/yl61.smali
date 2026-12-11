.class public final Lyl61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const v0, -0x3def60c4

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p7, v1

    .line 28
    .line 29
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v7

    .line 41
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v7

    .line 53
    or-int/lit16 v1, v1, 0x400

    .line 54
    .line 55
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v7

    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_4

    .line 74
    .line 75
    const/high16 v12, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v12, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v12

    .line 81
    const v12, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v12, v1

    .line 85
    const v13, 0x12492

    .line 86
    .line 87
    .line 88
    const/16 v23, 0x1

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v12, v13, :cond_5

    .line 92
    .line 93
    move/from16 v12, v23

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v12, v14

    .line 97
    :goto_5
    and-int/lit8 v13, v1, 0x1

    .line 98
    .line 99
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_24

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v12, p7, 0x1

    .line 109
    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    and-int/lit16 v1, v1, -0x1c01

    .line 123
    .line 124
    move v10, v1

    .line 125
    move-object/from16 v1, p3

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_7
    :goto_6
    const v12, 0x70b323c8

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-eqz v12, :cond_23

    .line 139
    .line 140
    invoke-static {v12, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const v15, 0x671a9c9b

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 148
    .line 149
    .line 150
    instance-of v15, v12, Landroidx/lifecycle/f;

    .line 151
    .line 152
    if-eqz v15, :cond_8

    .line 153
    .line 154
    move-object v15, v12

    .line 155
    check-cast v15, Landroidx/lifecycle/f;

    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    sget-object v15, Llhq$a;->b:Llhq$a;

    .line 163
    .line 164
    :goto_7
    const-class v10, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 165
    .line 166
    invoke-static {v10, v12, v13, v15, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 171
    .line 172
    and-int/lit16 v1, v1, -0x1c01

    .line 173
    .line 174
    move-object/from16 v42, v10

    .line 175
    .line 176
    move v10, v1

    .line 177
    move-object/from16 v1, v42

    .line 178
    .line 179
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 180
    .line 181
    .line 182
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    iget-object v12, v1, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 185
    .line 186
    const/4 v13, 0x7

    .line 187
    invoke-static {v12, v0, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 196
    .line 197
    invoke-virtual {v1}, Lf77;->getLoading()Lp461;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v13, v0, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v39

    .line 215
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 216
    .line 217
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getMilestoneInfoData()Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/16 v25, 0x20

    .line 232
    .line 233
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 234
    .line 235
    if-ne v2, v8, :cond_9

    .line 236
    .line 237
    sget-object v2, Ld1x;->a:Ld1x;

    .line 238
    .line 239
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v2, Lfti0;

    .line 247
    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v14, 0x0

    .line 253
    if-ne v6, v8, :cond_a

    .line 254
    .line 255
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    check-cast v6, Lfti0;

    .line 263
    .line 264
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-nez v18, :cond_b

    .line 275
    .line 276
    if-ne v14, v8, :cond_c

    .line 277
    .line 278
    :cond_b
    new-instance v14, Lpl61;

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-direct {v14, v1, v7}, Lpl61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v0, v11, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-nez v7, :cond_d

    .line 301
    .line 302
    if-ne v11, v8, :cond_e

    .line 303
    .line 304
    :cond_d
    new-instance v11, Lql61;

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-direct {v11, v15, v2, v7}, Lql61;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lfti0;Lhap;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    invoke-static {v0, v15, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getGoalUpdate()Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    const v14, 0xe000

    .line 327
    .line 328
    .line 329
    and-int/2addr v14, v10

    .line 330
    move/from16 v18, v10

    .line 331
    .line 332
    const/16 v10, 0x4000

    .line 333
    .line 334
    if-ne v14, v10, :cond_f

    .line 335
    .line 336
    move/from16 v10, v23

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_f
    const/4 v10, 0x0

    .line 340
    :goto_9
    or-int/2addr v10, v11

    .line 341
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    or-int/2addr v10, v11

    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-nez v10, :cond_10

    .line 351
    .line 352
    if-ne v11, v8, :cond_11

    .line 353
    .line 354
    :cond_10
    new-instance v11, Lrl61;

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-direct {v11, v12, v9, v13, v10}, Lrl61;-><init>(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    invoke-static {v0, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 369
    .line 370
    const/high16 v10, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    sget-object v12, Lmx6;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    check-cast v14, Lgx6;

    .line 383
    .line 384
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v14, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    sget-object v14, Llly0;->a:Llly0$a;

    .line 393
    .line 394
    invoke-static {v11, v9, v10, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const-string v10, "StreakGoalSaveUi_StreakGoalSaveUi_Box_1"

    .line 399
    .line 400
    const/16 v11, 0x30

    .line 401
    .line 402
    invoke-static {v11, v0, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v19

    .line 422
    ushr-long v21, v19, v25

    .line 423
    .line 424
    move-object/from16 v16, v12

    .line 425
    .line 426
    xor-long v11, v19, v21

    .line 427
    .line 428
    long-to-int v11, v11

    .line 429
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    sget-object v19, Lswn;->K:Lswn$a;

    .line 438
    .line 439
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    if-eqz v20, :cond_22

    .line 449
    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v20

    .line 457
    if-eqz v20, :cond_12

    .line 458
    .line 459
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 467
    .line 468
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 472
    .line 473
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 481
    .line 482
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 486
    .line 487
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 491
    .line 492
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v9, Lmqv0;->a:Lu761;

    .line 496
    .line 497
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Liqv0;

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x2

    .line 505
    invoke-static {v10, v0, v7, v11, v12}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    move-object v12, v15

    .line 510
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 511
    .line 512
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 513
    .line 514
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v20

    .line 518
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-nez v20, :cond_13

    .line 523
    .line 524
    if-ne v11, v8, :cond_14

    .line 525
    .line 526
    :cond_13
    new-instance v11, Lml61;

    .line 527
    .line 528
    invoke-direct {v11, v2, v6, v13}, Lml61;-><init>(Lfti0;Lfti0;Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    const v21, 0x36000

    .line 537
    .line 538
    .line 539
    const/16 v22, 0x1ce

    .line 540
    .line 541
    move-object/from16 v19, v11

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    move-object/from16 v20, v12

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    move/from16 v28, v13

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    move-object/from16 v29, v16

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/high16 v30, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    move/from16 v31, v18

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    move-object/from16 p6, v2

    .line 564
    .line 565
    move-object/from16 v27, v6

    .line 566
    .line 567
    move-object/from16 v2, v20

    .line 568
    .line 569
    move-object/from16 v6, v29

    .line 570
    .line 571
    move-object/from16 v20, v0

    .line 572
    .line 573
    move-object/from16 v29, v8

    .line 574
    .line 575
    move/from16 v0, v31

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v10, v20

    .line 582
    .line 583
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Liqv0;

    .line 588
    .line 589
    const/4 v12, 0x2

    .line 590
    invoke-static {v11, v10, v7, v8, v12}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/high16 v11, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    sget-object v11, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 601
    .line 602
    sget-object v12, Ll8c;->a:Ll8c;

    .line 603
    .line 604
    invoke-virtual {v12, v8, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v17

    .line 634
    const/16 v18, 0x5

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    const-string v11, "StreakGoalSaveUi_StreakGoalSaveUi_PWCButton_1"

    .line 644
    .line 645
    const/16 v13, 0x30

    .line 646
    .line 647
    invoke-static {v13, v10, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    sget-object v11, Lhkc;->e:Lhkc;

    .line 652
    .line 653
    move-object v14, v12

    .line 654
    sget-object v12, Lyjc;->a:Lyjc;

    .line 655
    .line 656
    sget v15, Lrbx0;->continue_:I

    .line 657
    .line 658
    invoke-static {v10, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v21

    .line 662
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    check-cast v15, Ljava/lang/Integer;

    .line 667
    .line 668
    if-eqz v15, :cond_15

    .line 669
    .line 670
    move/from16 v15, v23

    .line 671
    .line 672
    :goto_b
    move/from16 v40, v13

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_15
    move/from16 v15, v28

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :goto_c
    sget-object v13, Lc67;->a:Lzmw;

    .line 679
    .line 680
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    check-cast v13, Ly57;

    .line 685
    .line 686
    invoke-interface {v13}, Ly57;->j()La1f1;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    check-cast v16, Lgx6;

    .line 695
    .line 696
    move-object/from16 v17, v7

    .line 697
    .line 698
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    move-object/from16 p3, v11

    .line 703
    .line 704
    move-object/from16 v16, v12

    .line 705
    .line 706
    invoke-virtual {v7, v10}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v11

    .line 710
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Lgx6;

    .line 715
    .line 716
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    move-object/from16 v19, v13

    .line 721
    .line 722
    move-object/from16 v18, v14

    .line 723
    .line 724
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v13

    .line 728
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Liqv0;

    .line 733
    .line 734
    invoke-static {v7, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 735
    .line 736
    .line 737
    move-result-object v20

    .line 738
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v22

    .line 746
    or-int v7, v7, v22

    .line 747
    .line 748
    and-int/lit8 v22, v0, 0x70

    .line 749
    .line 750
    move-object/from16 v26, v1

    .line 751
    .line 752
    xor-int/lit8 v1, v22, 0x30

    .line 753
    .line 754
    move-object/from16 v22, v2

    .line 755
    .line 756
    move/from16 v2, v25

    .line 757
    .line 758
    if-le v1, v2, :cond_16

    .line 759
    .line 760
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-nez v1, :cond_17

    .line 765
    .line 766
    :cond_16
    and-int/lit8 v1, v0, 0x30

    .line 767
    .line 768
    if-ne v1, v2, :cond_18

    .line 769
    .line 770
    :cond_17
    move/from16 v1, v23

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_18
    move/from16 v1, v28

    .line 774
    .line 775
    :goto_d
    or-int/2addr v1, v7

    .line 776
    and-int/lit8 v2, v0, 0xe

    .line 777
    .line 778
    xor-int/lit8 v2, v2, 0x6

    .line 779
    .line 780
    const/4 v7, 0x4

    .line 781
    if-le v2, v7, :cond_19

    .line 782
    .line 783
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-nez v2, :cond_1a

    .line 788
    .line 789
    :cond_19
    and-int/lit8 v2, v0, 0x6

    .line 790
    .line 791
    if-ne v2, v7, :cond_1b

    .line 792
    .line 793
    :cond_1a
    move/from16 v2, v23

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_1b
    move/from16 v2, v28

    .line 797
    .line 798
    :goto_e
    or-int/2addr v1, v2

    .line 799
    and-int/lit16 v2, v0, 0x380

    .line 800
    .line 801
    xor-int/lit16 v2, v2, 0x180

    .line 802
    .line 803
    const/16 v7, 0x100

    .line 804
    .line 805
    if-le v2, v7, :cond_1c

    .line 806
    .line 807
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_1e

    .line 812
    .line 813
    :cond_1c
    and-int/lit16 v0, v0, 0x180

    .line 814
    .line 815
    if-ne v0, v7, :cond_1d

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_1d
    move/from16 v23, v28

    .line 819
    .line 820
    :cond_1e
    :goto_f
    or-int v0, v1, v23

    .line 821
    .line 822
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-nez v0, :cond_20

    .line 827
    .line 828
    move-object/from16 v0, v29

    .line 829
    .line 830
    if-ne v1, v0, :cond_1f

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_1f
    move-object/from16 v7, p6

    .line 834
    .line 835
    move-object v0, v1

    .line 836
    move-object/from16 v41, v6

    .line 837
    .line 838
    move-object/from16 p6, v8

    .line 839
    .line 840
    move-object/from16 v8, v17

    .line 841
    .line 842
    move-object/from16 v1, v22

    .line 843
    .line 844
    move-object/from16 v2, v26

    .line 845
    .line 846
    move-object/from16 v6, v27

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_20
    :goto_10
    new-instance v0, Lnl61;

    .line 850
    .line 851
    move-object/from16 v7, p6

    .line 852
    .line 853
    move-object/from16 v41, v6

    .line 854
    .line 855
    move-object/from16 p6, v8

    .line 856
    .line 857
    move-object/from16 v8, v17

    .line 858
    .line 859
    move-object/from16 v1, v22

    .line 860
    .line 861
    move-object/from16 v2, v26

    .line 862
    .line 863
    move-object/from16 v6, v27

    .line 864
    .line 865
    invoke-direct/range {v0 .. v7}, Lnl61;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 872
    .line 873
    new-instance v3, Litj;

    .line 874
    .line 875
    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 876
    .line 877
    .line 878
    new-instance v4, Litj;

    .line 879
    .line 880
    invoke-direct {v4, v13, v14}, Litj;-><init>(J)V

    .line 881
    .line 882
    .line 883
    const/16 v37, 0x0

    .line 884
    .line 885
    const v38, 0x1ffb700

    .line 886
    .line 887
    .line 888
    move-object/from16 v14, v18

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    move-object/from16 v13, v19

    .line 893
    .line 894
    const/16 v19, 0x0

    .line 895
    .line 896
    move-object/from16 v12, v16

    .line 897
    .line 898
    move-object/from16 v16, v20

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v25, 0x0

    .line 907
    .line 908
    const/16 v26, 0x0

    .line 909
    .line 910
    const/16 v27, 0x0

    .line 911
    .line 912
    const/16 v28, 0x0

    .line 913
    .line 914
    const/16 v29, 0x0

    .line 915
    .line 916
    const/16 v30, 0x0

    .line 917
    .line 918
    const/16 v31, 0x0

    .line 919
    .line 920
    const/16 v32, 0x0

    .line 921
    .line 922
    const/16 v33, 0x0

    .line 923
    .line 924
    const/16 v35, 0x1b0

    .line 925
    .line 926
    const/16 v36, 0x0

    .line 927
    .line 928
    move-object v11, v14

    .line 929
    move-object v14, v0

    .line 930
    move-object v0, v11

    .line 931
    move-object/from16 v11, p3

    .line 932
    .line 933
    move-object/from16 v17, v3

    .line 934
    .line 935
    move-object/from16 v24, v4

    .line 936
    .line 937
    move-object/from16 v34, v10

    .line 938
    .line 939
    move-object/from16 v10, p6

    .line 940
    .line 941
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v10, v34

    .line 945
    .line 946
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 947
    .line 948
    invoke-virtual {v0, v8, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Liqv0;

    .line 957
    .line 958
    invoke-static {v3, v10, v0}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Liqv0;

    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Liqv0;

    .line 984
    .line 985
    invoke-static {v3, v10, v0}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    new-instance v0, Lvl61;

    .line 990
    .line 991
    move-object/from16 v4, p0

    .line 992
    .line 993
    move-object/from16 v3, p1

    .line 994
    .line 995
    move-object/from16 v5, p2

    .line 996
    .line 997
    move-object v8, v7

    .line 998
    move/from16 v13, v40

    .line 999
    .line 1000
    move-object v7, v6

    .line 1001
    move-object/from16 v6, p5

    .line 1002
    .line 1003
    invoke-direct/range {v0 .. v8}, Lvl61;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lh380;->a:Lh380$a;

    .line 1007
    .line 1008
    invoke-static {v9, v1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v1, "StreakGoalSaveUi_StreakGoalSaveUi_Image_Close"

    .line 1013
    .line 1014
    invoke-static {v13, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v12

    .line 1018
    sget v0, Lr1x0;->close:I

    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    invoke-static {v0, v10, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-object/from16 v6, v41

    .line 1026
    .line 1027
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Lgx6;

    .line 1032
    .line 1033
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v3, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v3

    .line 1041
    new-instance v5, Lf7b;

    .line 1042
    .line 1043
    const/4 v6, 0x5

    .line 1044
    invoke-direct {v5, v3, v4, v6}, Lf7b;-><init>(JI)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1048
    .line 1049
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    const/16 v18, 0x8

    .line 1054
    .line 1055
    const/16 v19, 0x38

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    move-object/from16 v16, v5

    .line 1061
    .line 1062
    move-object/from16 v17, v10

    .line 1063
    .line 1064
    move-object v10, v0

    .line 1065
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v10, v17

    .line 1069
    .line 1070
    if-eqz v39, :cond_21

    .line 1071
    .line 1072
    const v0, -0x74d8674d

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v10, v1}, Lpau0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_12

    .line 1085
    :cond_21
    const v0, -0x74d79154

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1095
    .line 1096
    .line 1097
    move-object v4, v2

    .line 1098
    goto :goto_13

    .line 1099
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1100
    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    throw v7

    .line 1104
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1105
    .line 1106
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1107
    .line 1108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :cond_24
    move-object v10, v0

    .line 1113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v4, p3

    .line 1117
    .line 1118
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    if-eqz v8, :cond_25

    .line 1123
    .line 1124
    new-instance v0, Lol61;

    .line 1125
    .line 1126
    move-object/from16 v1, p0

    .line 1127
    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    move-object/from16 v3, p2

    .line 1131
    .line 1132
    move-object/from16 v5, p4

    .line 1133
    .line 1134
    move-object/from16 v6, p5

    .line 1135
    .line 1136
    move/from16 v7, p7

    .line 1137
    .line 1138
    invoke-direct/range {v0 .. v7}, Lol61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1142
    .line 1143
    :cond_25
    return-void
.end method
