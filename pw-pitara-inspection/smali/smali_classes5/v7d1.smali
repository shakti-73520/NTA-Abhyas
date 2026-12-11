.class public final Lv7d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln8c0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnrememberedMutableInteractionSource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const-string v0, "testData"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onTestCardClick"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSyllabusClick"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "learn2EarnIntrator"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x6085990b

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p7

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    and-int/lit8 v0, v8, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    and-int/lit8 v0, p9, 0x1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v0, p0

    .line 59
    .line 60
    :cond_1
    const/4 v3, 0x2

    .line 61
    :goto_0
    or-int/2addr v3, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object/from16 v0, p0

    .line 64
    .line 65
    move v3, v8

    .line 66
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    move/from16 v4, p1

    .line 71
    .line 72
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/16 v5, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v3, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move/from16 v4, p1

    .line 86
    .line 87
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/16 v5, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v5, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v5

    .line 103
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 104
    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x400

    .line 108
    .line 109
    :cond_7
    and-int/lit16 v5, v8, 0x6000

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    const/16 v5, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v5, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v3, v5

    .line 125
    :cond_9
    const/high16 v5, 0x30000

    .line 126
    .line 127
    and-int/2addr v5, v8

    .line 128
    if-nez v5, :cond_b

    .line 129
    .line 130
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    const/high16 v5, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v5, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v3, v5

    .line 142
    :cond_b
    const/high16 v5, 0x180000

    .line 143
    .line 144
    and-int/2addr v5, v8

    .line 145
    if-nez v5, :cond_d

    .line 146
    .line 147
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_c

    .line 152
    .line 153
    const/high16 v5, 0x100000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    const/high16 v5, 0x80000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v3, v5

    .line 159
    :cond_d
    const v5, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v5, v3

    .line 163
    const v9, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    if-eq v5, v9, :cond_e

    .line 168
    .line 169
    move v5, v10

    .line 170
    goto :goto_8

    .line 171
    :cond_e
    const/4 v5, 0x0

    .line 172
    :goto_8
    and-int/2addr v3, v10

    .line 173
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_14

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v3, v8, 0x1

    .line 183
    .line 184
    if-eqz v3, :cond_10

    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_f

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v5, p3

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    :goto_9
    and-int/lit8 v3, p9, 0x1

    .line 200
    .line 201
    if-eqz v3, :cond_11

    .line 202
    .line 203
    sget-object v0, Lmqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Liqv0;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    invoke-static {v5, v3, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_11
    const v3, 0x70b323c8

    .line 238
    .line 239
    .line 240
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_13

    .line 248
    .line 249
    invoke-static {v3, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const v9, 0x671a9c9b

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 257
    .line 258
    .line 259
    instance-of v9, v3, Landroidx/lifecycle/f;

    .line 260
    .line 261
    if-eqz v9, :cond_12

    .line 262
    .line 263
    move-object v9, v3

    .line 264
    check-cast v9, Landroidx/lifecycle/f;

    .line 265
    .line 266
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    goto :goto_a

    .line 271
    :cond_12
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 272
    .line 273
    :goto_a
    const-class v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 274
    .line 275
    invoke-static {v10, v3, v5, v9, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 280
    .line 281
    move-object v5, v3

    .line 282
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 283
    .line 284
    .line 285
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 286
    .line 287
    const/high16 v3, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    sget-object v3, Lmqv0;->a:Lu761;

    .line 294
    .line 295
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Liqv0;

    .line 313
    .line 314
    invoke-static {v9, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    sget-object v9, Lmx6;->a:Lzmw;

    .line 319
    .line 320
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Lgx6;

    .line 325
    .line 326
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v10, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v18

    .line 334
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lgx6;

    .line 339
    .line 340
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v10, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v20

    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v22, 0x4

    .line 351
    .line 352
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    check-cast v9, Lgx6;

    .line 374
    .line 375
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v9, v13}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    invoke-static {v14, v15, v11}, Ljzb;->a(JF)Lizb;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Liqv0;

    .line 392
    .line 393
    invoke-static {v11, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iget v12, v9, Lizb;->a:F

    .line 398
    .line 399
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 400
    .line 401
    invoke-static {v12, v9, v11, v10}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const-string v10, "TestListScreen_TestListCard_Card_1"

    .line 406
    .line 407
    const/16 v11, 0x30

    .line 408
    .line 409
    invoke-static {v11, v13, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    sget v9, Lvzw0;->gray_white:I

    .line 414
    .line 415
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    const/16 v15, 0xe

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-static/range {v9 .. v15}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Liqv0;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    new-instance v9, Luau;

    .line 442
    .line 443
    invoke-direct {v9, v3}, Luau;-><init>(F)V

    .line 444
    .line 445
    .line 446
    new-instance v10, Lfj01;

    .line 447
    .line 448
    invoke-direct {v10, v9, v9, v9, v9}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 449
    .line 450
    .line 451
    move-object v3, v0

    .line 452
    new-instance v0, Lm7d1;

    .line 453
    .line 454
    move-object/from16 v23, v7

    .line 455
    .line 456
    move-object v7, v3

    .line 457
    move v3, v4

    .line 458
    move-object v4, v6

    .line 459
    move-object/from16 v6, v23

    .line 460
    .line 461
    invoke-direct/range {v0 .. v6}, Lm7d1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;ZLkotlin/jvm/functions/Function2;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;)V

    .line 462
    .line 463
    .line 464
    const v1, -0x6ff074a7

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    move-object/from16 v9, v16

    .line 472
    .line 473
    const/high16 v16, 0x30000

    .line 474
    .line 475
    const/16 v17, 0x18

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object v15, v13

    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static/range {v9 .. v17}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    move-object v13, v15

    .line 484
    move-object v4, v5

    .line 485
    move-object v1, v7

    .line 486
    goto :goto_c

    .line 487
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 496
    .line 497
    .line 498
    move-object/from16 v4, p3

    .line 499
    .line 500
    move-object v1, v0

    .line 501
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-eqz v10, :cond_15

    .line 506
    .line 507
    new-instance v0, Ln7d1;

    .line 508
    .line 509
    move/from16 v2, p1

    .line 510
    .line 511
    move-object/from16 v3, p2

    .line 512
    .line 513
    move-object/from16 v5, p4

    .line 514
    .line 515
    move-object/from16 v6, p5

    .line 516
    .line 517
    move-object/from16 v7, p6

    .line 518
    .line 519
    move/from16 v9, p9

    .line 520
    .line 521
    invoke-direct/range {v0 .. v9}, Ln7d1;-><init>(Landroidx/compose/ui/Modifier;ZLcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln8c0;II)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    :cond_15
    return-void
.end method

.method public static final b(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnrememberedMutableState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    const-string v4, "navController"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "testListParams"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "viewModel"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onTestWidgetClick"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "openNewTestListingPage"

    .line 36
    .line 37
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "learn2EarnIntrator"

    .line 41
    .line 42
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v4, -0x8105fad

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p6

    .line 49
    .line 50
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v4, v13, 0x6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v4, 0x2

    .line 67
    :goto_0
    or-int/2addr v4, v13

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v13

    .line 70
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    and-int/lit8 v6, v13, 0x40

    .line 75
    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_2
    if-eqz v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x20

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v6, 0x10

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v6

    .line 95
    :cond_4
    and-int/lit16 v6, v13, 0x180

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    const/16 v6, 0x100

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/16 v6, 0x80

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v6

    .line 111
    :cond_6
    and-int/lit16 v6, v13, 0xc00

    .line 112
    .line 113
    if-nez v6, :cond_8

    .line 114
    .line 115
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    const/16 v6, 0x800

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/16 v6, 0x400

    .line 125
    .line 126
    :goto_5
    or-int/2addr v4, v6

    .line 127
    :cond_8
    and-int/lit16 v6, v13, 0x6000

    .line 128
    .line 129
    if-nez v6, :cond_a

    .line 130
    .line 131
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    const/16 v6, 0x4000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    const/16 v6, 0x2000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v4, v6

    .line 143
    :cond_a
    const/high16 v6, 0x30000

    .line 144
    .line 145
    and-int/2addr v6, v13

    .line 146
    if-nez v6, :cond_c

    .line 147
    .line 148
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_b

    .line 153
    .line 154
    const/high16 v6, 0x20000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    const/high16 v6, 0x10000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v4, v6

    .line 160
    :cond_c
    const v6, 0x12493

    .line 161
    .line 162
    .line 163
    and-int/2addr v6, v4

    .line 164
    const v10, 0x12492

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v14, 0x1

    .line 169
    if-eq v6, v10, :cond_d

    .line 170
    .line 171
    move v6, v14

    .line 172
    goto :goto_8

    .line 173
    :cond_d
    move v6, v11

    .line 174
    :goto_8
    and-int/lit8 v10, v4, 0x1

    .line 175
    .line 176
    invoke-interface {v9, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_31

    .line 181
    .line 182
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 185
    .line 186
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Landroid/content/Context;

    .line 191
    .line 192
    iget-object v10, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->D0:Lkvx0;

    .line 193
    .line 194
    iget-object v15, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->B0:Lkvx0;

    .line 195
    .line 196
    const/4 v5, 0x7

    .line 197
    invoke-static {v10, v9, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lcom/penpencil/ts/domain/model/TestPressRedirectUrlData;

    .line 206
    .line 207
    iget-object v7, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->F0:Lkvx0;

    .line 208
    .line 209
    invoke-static {v7, v9, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v7, :cond_f

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-lez v17, :cond_e

    .line 226
    .line 227
    move v5, v14

    .line 228
    goto :goto_9

    .line 229
    :cond_e
    move v5, v11

    .line 230
    :goto_9
    if-ne v5, v14, :cond_f

    .line 231
    .line 232
    move v5, v14

    .line 233
    move/from16 v18, v5

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_f
    move v5, v11

    .line 237
    move/from16 v18, v14

    .line 238
    .line 239
    :goto_a
    const/4 v14, 0x0

    .line 240
    if-eqz v5, :cond_10

    .line 241
    .line 242
    invoke-static {v6, v7}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->E0:Lq461;

    .line 246
    .line 247
    invoke-virtual {v5, v14}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_10
    if-eqz v10, :cond_11

    .line 251
    .line 252
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/TestPressRedirectUrlData;->getSsoUrl()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    move-object v5, v14

    .line 258
    :goto_b
    if-eqz v5, :cond_13

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_12

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_12
    move v5, v11

    .line 268
    goto :goto_d

    .line 269
    :cond_13
    :goto_c
    move/from16 v5, v18

    .line 270
    .line 271
    :goto_d
    if-nez v5, :cond_15

    .line 272
    .line 273
    if-eqz v10, :cond_14

    .line 274
    .line 275
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/TestPressRedirectUrlData;->getSsoUrl()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_e

    .line 280
    :cond_14
    move-object v5, v14

    .line 281
    :goto_e
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->C0:Lq461;

    .line 289
    .line 290
    invoke-virtual {v5, v14}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v5, :cond_16

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isObjectiveEnabled()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_16

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isSubjectiveEnabled()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_16

    .line 310
    .line 311
    const v4, -0x695f54d6

    .line 312
    .line 313
    .line 314
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Lmqv0;->a:Lu761;

    .line 318
    .line 319
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 346
    .line 347
    invoke-static {v6, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    sget v4, Lxdx0;->no_content_found_ex:I

    .line 352
    .line 353
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    sget v4, Lxdx0;->no_test_uploaded:I

    .line 358
    .line 359
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x2

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move-object/from16 v18, v9

    .line 369
    .line 370
    invoke-static/range {v14 .. v20}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1a

    .line 377
    .line 378
    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isObjectiveEnabled()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isSubjectiveEnabled()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_17

    .line 389
    .line 390
    const v5, -0x4576722f

    .line 391
    .line 392
    .line 393
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    const/4 v5, 0x7

    .line 397
    invoke-static {v15, v9, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    xor-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_17
    const v5, -0x6957cedc

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    move v5, v11

    .line 427
    :goto_f
    if-eqz v5, :cond_18

    .line 428
    .line 429
    const v5, -0x6958e86d

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    move/from16 v5, v18

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_18
    const v5, -0x45766766

    .line 442
    .line 443
    .line 444
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isObjectiveEnabled()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_19

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-eqz v5, :cond_19

    .line 458
    .line 459
    const v5, -0x45765e8f

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    const/4 v5, 0x7

    .line 466
    invoke-static {v15, v9, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    xor-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_19
    const v5, -0x69556e7c

    .line 487
    .line 488
    .line 489
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    move v5, v11

    .line 496
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    :goto_11
    if-eqz v5, :cond_1a

    .line 500
    .line 501
    const v5, -0x6958d90c

    .line 502
    .line 503
    .line 504
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    move/from16 v5, v18

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_1a
    const v5, -0x457653c5

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isSubjectiveEnabled()Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_1b

    .line 530
    .line 531
    const v5, -0x45764acf

    .line 532
    .line 533
    .line 534
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x7

    .line 538
    invoke-static {v15, v9, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    xor-int/lit8 v5, v5, 0x1

    .line 553
    .line 554
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_1b
    const v5, -0x69530a3c

    .line 559
    .line 560
    .line 561
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    move v5, v11

    .line 568
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    :goto_13
    if-eqz v5, :cond_1c

    .line 572
    .line 573
    const v5, -0x6958c5ea

    .line 574
    .line 575
    .line 576
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    move/from16 v5, v18

    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_1c
    const v5, -0x4576402b

    .line 586
    .line 587
    .line 588
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-eqz v5, :cond_1d

    .line 596
    .line 597
    const v5, -0x45763bcf

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    const/4 v5, 0x7

    .line 604
    invoke-static {v15, v9, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    xor-int/lit8 v5, v5, 0x1

    .line 619
    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_1d
    const v5, -0x6951393c

    .line 625
    .line 626
    .line 627
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    move v5, v11

    .line 634
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 635
    .line 636
    .line 637
    :goto_15
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 638
    .line 639
    if-eqz v5, :cond_26

    .line 640
    .line 641
    const v5, -0x694f5e2a

    .line 642
    .line 643
    .line 644
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isObjectiveEnabled()Z

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isSubjectiveEnabled()Z

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    move/from16 v5, v18

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 658
    .line 659
    .line 660
    move-result-object v18

    .line 661
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isPurchased()Z

    .line 662
    .line 663
    .line 664
    move-result v19

    .line 665
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    and-int/lit8 v10, v4, 0x70

    .line 670
    .line 671
    const/16 v5, 0x20

    .line 672
    .line 673
    if-eq v10, v5, :cond_1f

    .line 674
    .line 675
    and-int/lit8 v5, v4, 0x40

    .line 676
    .line 677
    if-eqz v5, :cond_1e

    .line 678
    .line 679
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_1e

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_1e
    move v5, v11

    .line 687
    goto :goto_17

    .line 688
    :cond_1f
    :goto_16
    const/4 v5, 0x1

    .line 689
    :goto_17
    or-int/2addr v5, v7

    .line 690
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-nez v5, :cond_20

    .line 695
    .line 696
    if-ne v7, v6, :cond_21

    .line 697
    .line 698
    :cond_20
    new-instance v7, Lu7d1;

    .line 699
    .line 700
    invoke-direct {v7, v3, v2}, Lu7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    const/16 v11, 0x20

    .line 713
    .line 714
    if-eq v10, v11, :cond_23

    .line 715
    .line 716
    and-int/lit8 v4, v4, 0x40

    .line 717
    .line 718
    if-eqz v4, :cond_22

    .line 719
    .line 720
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_22

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_22
    const/4 v11, 0x0

    .line 728
    goto :goto_19

    .line 729
    :cond_23
    :goto_18
    const/4 v11, 0x1

    .line 730
    :goto_19
    or-int v4, v5, v11

    .line 731
    .line 732
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    if-nez v4, :cond_24

    .line 737
    .line 738
    if-ne v5, v6, :cond_25

    .line 739
    .line 740
    :cond_24
    new-instance v5, Lp6d1;

    .line 741
    .line 742
    invoke-direct {v5, v3, v2}, Lp6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_25
    move-object/from16 v17, v5

    .line 749
    .line 750
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    sget v4, Lcom/dashboard/model/batch/TestPress;->$stable:I

    .line 753
    .line 754
    shl-int/lit8 v21, v4, 0xc

    .line 755
    .line 756
    move-object/from16 v16, v7

    .line 757
    .line 758
    move-object/from16 v20, v9

    .line 759
    .line 760
    invoke-static/range {v14 .. v21}, Lkie1;->a(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/TestPress;ZLandroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1a

    .line 767
    .line 768
    :cond_26
    move v7, v11

    .line 769
    const/4 v5, 0x7

    .line 770
    invoke-static {v15, v9, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_27

    .line 785
    .line 786
    const v4, -0x69390ba1

    .line 787
    .line 788
    .line 789
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    goto/16 :goto_1a

    .line 799
    .line 800
    :cond_27
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isObjectiveEnabled()Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-eqz v5, :cond_28

    .line 805
    .line 806
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isSubjectiveEnabled()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-nez v5, :cond_28

    .line 811
    .line 812
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-eqz v5, :cond_29

    .line 817
    .line 818
    :cond_28
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isObjectiveEnabled()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-nez v5, :cond_30

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->isSubjectiveEnabled()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_30

    .line 829
    .line 830
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    if-nez v5, :cond_30

    .line 835
    .line 836
    :cond_29
    const v5, -0x6933458f

    .line 837
    .line 838
    .line 839
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    if-nez v5, :cond_2a

    .line 851
    .line 852
    if-ne v7, v6, :cond_2b

    .line 853
    .line 854
    :cond_2a
    new-instance v7, Lylt;

    .line 855
    .line 856
    const/4 v5, 0x2

    .line 857
    invoke-direct {v7, v1, v5}, Lylt;-><init>(Ljava/lang/Object;I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 864
    .line 865
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    if-nez v5, :cond_2c

    .line 874
    .line 875
    if-ne v10, v6, :cond_2d

    .line 876
    .line 877
    :cond_2c
    new-instance v10, Lq6d1;

    .line 878
    .line 879
    invoke-direct {v10, v1}, Lq6d1;-><init>(Ldlj0;)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_2d
    move-object v5, v10

    .line 886
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 887
    .line 888
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    if-nez v10, :cond_2e

    .line 897
    .line 898
    if-ne v11, v6, :cond_2f

    .line 899
    .line 900
    :cond_2e
    new-instance v11, Lr6d1;

    .line 901
    .line 902
    invoke-direct {v11, v1}, Lr6d1;-><init>(Ldlj0;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_2f
    move-object v6, v11

    .line 909
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    shr-int/lit8 v10, v4, 0x6

    .line 912
    .line 913
    and-int/lit8 v10, v10, 0xe

    .line 914
    .line 915
    const/high16 v11, 0x70000

    .line 916
    .line 917
    and-int/2addr v4, v11

    .line 918
    or-int/2addr v10, v4

    .line 919
    move-object v4, v7

    .line 920
    const/4 v7, 0x0

    .line 921
    const/16 v11, 0x10

    .line 922
    .line 923
    invoke-static/range {v3 .. v11}, Lv7d1;->d(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 927
    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_30
    const v3, -0x690e23f1

    .line 931
    .line 932
    .line 933
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    goto :goto_1a

    .line 940
    :cond_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 941
    .line 942
    .line 943
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    if-eqz v8, :cond_32

    .line 948
    .line 949
    new-instance v0, Ls6d1;

    .line 950
    .line 951
    move-object/from16 v3, p2

    .line 952
    .line 953
    move-object/from16 v4, p3

    .line 954
    .line 955
    move-object/from16 v6, p5

    .line 956
    .line 957
    move-object v5, v12

    .line 958
    move v7, v13

    .line 959
    invoke-direct/range {v0 .. v7}, Ls6d1;-><init>(Ldlj0;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListParams;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;I)V

    .line 960
    .line 961
    .line 962
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 963
    .line 964
    :cond_32
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "onBackClick"

    .line 8
    .line 9
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "title"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x351814d1    # -7599511.5f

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
    move-result-object v6

    .line 26
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v15

    .line 37
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v4

    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    and-int/lit8 v3, v0, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v3, v7, :cond_2

    .line 58
    .line 59
    move v3, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v3, v8

    .line 62
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v6, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget v7, Lvzw0;->gray_white:I

    .line 81
    .line 82
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    sget-object v7, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v3, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    int-to-float v7, v9

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0xe

    .line 95
    .line 96
    invoke-static {v3, v7, v11, v11, v12}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    int-to-float v3, v4

    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0xa

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move/from16 v19, v3

    .line 108
    .line 109
    move/from16 v17, v3

    .line 110
    .line 111
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "TestListScreen_TestListTopBar_Row_1"

    .line 116
    .line 117
    const/16 v7, 0x30

    .line 118
    .line 119
    invoke-static {v7, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 124
    .line 125
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 131
    .line 132
    const/4 v11, 0x6

    .line 133
    invoke-static {v4, v7, v6, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    ushr-long v16, v11, v5

    .line 142
    .line 143
    xor-long v11, v11, v16

    .line 144
    .line 145
    long-to-int v5, v11

    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v11, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_7

    .line 166
    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_3

    .line 175
    .line 176
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v6, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    const v3, 0x3dcccccd    # 0.1f

    .line 213
    .line 214
    .line 215
    sget-object v11, Lvk01;->a:Lvk01;

    .line 216
    .line 217
    invoke-virtual {v11, v3, v10, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    and-int/lit8 v4, v0, 0xe

    .line 222
    .line 223
    if-ne v4, v2, :cond_4

    .line 224
    .line 225
    move v2, v9

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    move v2, v8

    .line 228
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-nez v2, :cond_5

    .line 233
    .line 234
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 235
    .line 236
    if-ne v4, v2, :cond_6

    .line 237
    .line 238
    :cond_5
    new-instance v4, Ll7d1;

    .line 239
    .line 240
    invoke-direct {v4, v14, v8}, Ll7d1;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    move-object v2, v4

    .line 247
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    sget-object v5, Le4n;->b:Lthl;

    .line 250
    .line 251
    const/16 v7, 0x6180

    .line 252
    .line 253
    const/16 v8, 0x8

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    const/16 v2, 0xa

    .line 260
    .line 261
    int-to-float v2, v2

    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0xe

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move/from16 v17, v2

    .line 271
    .line 272
    move-object/from16 v16, v10

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 279
    .line 280
    invoke-virtual {v11, v2, v3}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const v3, 0x3f4ccccd    # 0.8f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v3, v2, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lmx6;->a:Lzmw;

    .line 292
    .line 293
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lgx6;

    .line 298
    .line 299
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    sget-object v5, Lc67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ly57;

    .line 314
    .line 315
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    and-int/lit8 v12, v0, 0x70

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    const/16 v13, 0x3f0

    .line 323
    .line 324
    move-object v0, v2

    .line 325
    move-wide v2, v3

    .line 326
    move-object v4, v5

    .line 327
    const/4 v5, 0x0

    .line 328
    move-object v11, v6

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    move/from16 v16, v9

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    move-object v6, v11

    .line 339
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0

    .line 348
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    new-instance v2, Lbqt;

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-direct {v2, v14, v15, v3, v1}, Lbqt;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_9
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const-string v3, "viewModel"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onBuyNowClick"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "goToInstructionsScreen"

    .line 22
    .line 23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "learn2EarnIntrator"

    .line 27
    .line 28
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, -0x9ab1782

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    and-int/lit8 v5, v0, 0x6

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v5, v7

    .line 54
    :goto_0
    or-int/2addr v5, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v0

    .line 57
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v8

    .line 73
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v5, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object/from16 v8, p2

    .line 93
    .line 94
    :goto_4
    and-int/lit16 v9, v0, 0xc00

    .line 95
    .line 96
    if-nez v9, :cond_7

    .line 97
    .line 98
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v5, v9

    .line 110
    :cond_7
    and-int/lit8 v9, p8, 0x10

    .line 111
    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    or-int/lit16 v5, v5, 0x6000

    .line 115
    .line 116
    :cond_8
    move-object/from16 v11, p4

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    and-int/lit16 v11, v0, 0x6000

    .line 120
    .line 121
    if-nez v11, :cond_8

    .line 122
    .line 123
    move-object/from16 v11, p4

    .line 124
    .line 125
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_a

    .line 130
    .line 131
    const/16 v12, 0x4000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/16 v12, 0x2000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v5, v12

    .line 137
    :goto_7
    const/high16 v12, 0x30000

    .line 138
    .line 139
    and-int/2addr v12, v0

    .line 140
    if-nez v12, :cond_c

    .line 141
    .line 142
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_b

    .line 147
    .line 148
    const/high16 v12, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    const/high16 v12, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v5, v12

    .line 154
    :cond_c
    const v12, 0x12493

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v5

    .line 158
    const v13, 0x12492

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    if-eq v12, v13, :cond_d

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move v12, v14

    .line 167
    :goto_9
    and-int/lit8 v13, v5, 0x1

    .line 168
    .line 169
    invoke-interface {v3, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_22

    .line 174
    .line 175
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-eqz v9, :cond_f

    .line 178
    .line 179
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-ne v9, v12, :cond_e

    .line 184
    .line 185
    new-instance v9, Lzh5;

    .line 186
    .line 187
    invoke-direct {v9, v7}, Lzh5;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    move-object v7, v9

    .line 194
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_f
    move-object v7, v11

    .line 198
    :goto_a
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 201
    .line 202
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Landroid/content/Context;

    .line 207
    .line 208
    iget-object v11, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->t0:Lkvx0;

    .line 209
    .line 210
    const/4 v13, 0x7

    .line 211
    invoke-static {v11, v3, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/util/List;

    .line 220
    .line 221
    iget-object v15, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->z0:Lkvx0;

    .line 222
    .line 223
    invoke-static {v15, v3, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->r:Lq461;

    .line 238
    .line 239
    invoke-static {v10, v3, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 250
    .line 251
    invoke-static {v0, v3, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    new-instance v13, Lmry0;

    .line 262
    .line 263
    invoke-direct {v13}, Lmry0;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v8, Lrry0;

    .line 267
    .line 268
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v17, Lzx81;->a:Lzx81;

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    iput-object v14, v8, Lrry0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v4, Lmry0;

    .line 280
    .line 281
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 282
    .line 283
    .line 284
    move-object v2, v9

    .line 285
    new-instance v9, Lrry0;

    .line 286
    .line 287
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    iput-object v14, v9, Lrry0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v14, Lmry0;

    .line 297
    .line 298
    invoke-direct {v14}, Lmry0;-><init>()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v17, v11

    .line 302
    .line 303
    new-instance v11, Lory0;

    .line 304
    .line 305
    invoke-direct {v11}, Lory0;-><init>()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v19, v2

    .line 309
    .line 310
    new-instance v2, Lory0;

    .line 311
    .line 312
    invoke-direct {v2}, Lory0;-><init>()V

    .line 313
    .line 314
    .line 315
    move/from16 v20, v5

    .line 316
    .line 317
    new-instance v5, Lory0;

    .line 318
    .line 319
    invoke-direct {v5}, Lory0;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-ne v6, v12, :cond_10

    .line 327
    .line 328
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    check-cast v6, Lfti0;

    .line 338
    .line 339
    move-object/from16 v21, v6

    .line 340
    .line 341
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->B0:Lkvx0;

    .line 342
    .line 343
    move-object/from16 v23, v5

    .line 344
    .line 345
    move/from16 v22, v15

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v15, 0x7

    .line 349
    invoke-static {v6, v3, v5, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_14

    .line 364
    .line 365
    const v5, -0x1d13adf6

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    const v6, 0xe000

    .line 376
    .line 377
    .line 378
    and-int v6, v20, v6

    .line 379
    .line 380
    const/16 v15, 0x4000

    .line 381
    .line 382
    if-ne v6, v15, :cond_11

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    goto :goto_b

    .line 386
    :cond_11
    const/4 v6, 0x0

    .line 387
    :goto_b
    or-int/2addr v5, v6

    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v5, :cond_12

    .line 393
    .line 394
    if-ne v6, v12, :cond_13

    .line 395
    .line 396
    :cond_12
    new-instance v6, Lw6d1;

    .line 397
    .line 398
    invoke-direct {v6, v1, v7}, Lw6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v15, 0x1

    .line 408
    invoke-static {v5, v6, v5, v3, v15}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_14
    const v5, -0x1d11e3fc

    .line 416
    .line 417
    .line 418
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    or-int/2addr v6, v15

    .line 435
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    or-int/2addr v6, v15

    .line 440
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    move/from16 p6, v6

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    if-nez p6, :cond_15

    .line 448
    .line 449
    if-ne v15, v12, :cond_16

    .line 450
    .line 451
    :cond_15
    new-instance v15, Lv7d1$a;

    .line 452
    .line 453
    invoke-direct {v15, v6, v1, v0, v10}, Lv7d1$a;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    invoke-static {v3, v5, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->t:Lkvx0;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v15, 0x7

    .line 468
    invoke-static {v5, v3, v6, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 477
    .line 478
    instance-of v15, v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 479
    .line 480
    if-eqz v15, :cond_1f

    .line 481
    .line 482
    iput-boolean v6, v13, Lmry0;->a:Z

    .line 483
    .line 484
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 485
    .line 486
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 487
    .line 488
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Ljava/lang/String;

    .line 493
    .line 494
    if-nez v6, :cond_18

    .line 495
    .line 496
    move-object v6, v5

    .line 497
    check-cast v6, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 498
    .line 499
    iget-object v6, v6, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 500
    .line 501
    if-eqz v6, :cond_17

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    goto :goto_d

    .line 508
    :cond_17
    const/4 v6, 0x0

    .line 509
    :goto_d
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    :cond_18
    iput-object v6, v8, Lrry0;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 516
    .line 517
    iget-object v5, v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 518
    .line 519
    if-eqz v5, :cond_19

    .line 520
    .line 521
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    goto :goto_e

    .line 530
    :cond_19
    const/4 v6, 0x0

    .line 531
    :goto_e
    const/4 v15, 0x0

    .line 532
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    iput-boolean v6, v4, Lmry0;->a:Z

    .line 537
    .line 538
    if-eqz v5, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    const/4 v6, 0x0

    .line 546
    :goto_f
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    iput-object v6, v9, Lrry0;->a:Ljava/lang/Object;

    .line 551
    .line 552
    if-eqz v5, :cond_1b

    .line 553
    .line 554
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isAvailableFromPoints()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    goto :goto_10

    .line 559
    :cond_1b
    const/4 v6, 0x0

    .line 560
    :goto_10
    iput-boolean v6, v14, Lmry0;->a:Z

    .line 561
    .line 562
    if-eqz v5, :cond_1c

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMaxWalletPoint()F

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    goto :goto_11

    .line 569
    :cond_1c
    move v6, v15

    .line 570
    :goto_11
    iput v6, v11, Lory0;->a:F

    .line 571
    .line 572
    if-eqz v5, :cond_1d

    .line 573
    .line 574
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    goto :goto_12

    .line 579
    :cond_1d
    move v6, v15

    .line 580
    :goto_12
    iput v6, v2, Lory0;->a:F

    .line 581
    .line 582
    if-eqz v5, :cond_1e

    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 585
    .line 586
    .line 587
    move-result v15

    .line 588
    :cond_1e
    move-object/from16 v16, v13

    .line 589
    .line 590
    move-object/from16 v13, v23

    .line 591
    .line 592
    iput v15, v13, Lory0;->a:F

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1f
    move-object/from16 v16, v13

    .line 596
    .line 597
    move-object/from16 v13, v23

    .line 598
    .line 599
    :goto_13
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p0:Lkvx0;

    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v15, 0x7

    .line 603
    invoke-static {v5, v3, v6, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/util/List;

    .line 612
    .line 613
    move-object/from16 p4, v2

    .line 614
    .line 615
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->j0:Lkvx0;

    .line 616
    .line 617
    invoke-static {v2, v3, v6, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    or-int/2addr v6, v15

    .line 640
    move/from16 v15, v22

    .line 641
    .line 642
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 643
    .line 644
    .line 645
    move-result v18

    .line 646
    or-int v6, v6, v18

    .line 647
    .line 648
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v18

    .line 652
    or-int v6, v6, v18

    .line 653
    .line 654
    move-object/from16 p6, v4

    .line 655
    .line 656
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    if-nez v6, :cond_20

    .line 661
    .line 662
    if-ne v4, v12, :cond_21

    .line 663
    .line 664
    :cond_20
    new-instance v4, Lx6d1;

    .line 665
    .line 666
    invoke-direct {v4, v1, v0, v15, v10}, Lx6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;ZLjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 673
    .line 674
    invoke-static {v2, v4, v3}, Lunu0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsnu0;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 679
    .line 680
    const/high16 v6, 0x3f800000    # 1.0f

    .line 681
    .line 682
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v22

    .line 686
    new-instance v4, Ly6d1;

    .line 687
    .line 688
    invoke-direct {v4, v1, v15, v7}, Ly6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    const v6, -0x6ba81be

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 695
    .line 696
    .line 697
    move-result-object v23

    .line 698
    move-object v4, v7

    .line 699
    move-object v7, v0

    .line 700
    new-instance v0, Lz6d1;

    .line 701
    .line 702
    move-object/from16 v6, v17

    .line 703
    .line 704
    move/from16 v17, v15

    .line 705
    .line 706
    move-object v15, v6

    .line 707
    move-object/from16 v6, p1

    .line 708
    .line 709
    move-object/from16 v12, p4

    .line 710
    .line 711
    move-object/from16 v18, p5

    .line 712
    .line 713
    move-object/from16 v24, v3

    .line 714
    .line 715
    move-object/from16 v25, v4

    .line 716
    .line 717
    move-object/from16 v20, v10

    .line 718
    .line 719
    move-object v10, v14

    .line 720
    move-object/from16 v4, p6

    .line 721
    .line 722
    move-object v3, v1

    .line 723
    move-object v1, v2

    .line 724
    move-object v14, v5

    .line 725
    move-object/from16 v2, v19

    .line 726
    .line 727
    move-object/from16 v5, v21

    .line 728
    .line 729
    move-object/from16 v21, p2

    .line 730
    .line 731
    move-object/from16 v19, p3

    .line 732
    .line 733
    invoke-direct/range {v0 .. v21}, Lz6d1;-><init>(Lsnu0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lmry0;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Lrry0;Lmry0;Lory0;Lory0;Lory0;Ljava/util/List;Ljava/util/List;Lmry0;ZLn8c0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 734
    .line 735
    .line 736
    const v1, -0x20324433

    .line 737
    .line 738
    .line 739
    move-object/from16 v2, v24

    .line 740
    .line 741
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    const v17, 0x30000036

    .line 746
    .line 747
    .line 748
    const/16 v18, 0x1fc

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v9, 0x0

    .line 754
    const-wide/16 v10, 0x0

    .line 755
    .line 756
    const-wide/16 v12, 0x0

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    move-object/from16 v16, v2

    .line 760
    .line 761
    move-object/from16 v4, v22

    .line 762
    .line 763
    move-object/from16 v5, v23

    .line 764
    .line 765
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v24, v16

    .line 769
    .line 770
    move-object/from16 v5, v25

    .line 771
    .line 772
    goto :goto_14

    .line 773
    :cond_22
    move-object/from16 v24, v3

    .line 774
    .line 775
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 776
    .line 777
    .line 778
    move-object v5, v11

    .line 779
    :goto_14
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    if-eqz v9, :cond_23

    .line 784
    .line 785
    new-instance v0, La7d1;

    .line 786
    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    move-object/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v3, p2

    .line 792
    .line 793
    move-object/from16 v4, p3

    .line 794
    .line 795
    move-object/from16 v6, p5

    .line 796
    .line 797
    move/from16 v7, p7

    .line 798
    .line 799
    move/from16 v8, p8

    .line 800
    .line 801
    invoke-direct/range {v0 .. v8}, La7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;II)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    :cond_23
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    const-string v0, "buttonText"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onButtonClick"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x70e5febf

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 36
    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    and-int/lit16 v4, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eq v4, v5, :cond_4

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v4, 0x0

    .line 85
    :goto_4
    and-int/2addr v0, v6

    .line 86
    invoke-interface {v7, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-ne v0, v4, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lrqi0;->a()Lzqi0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v0, Lsqi0;

    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lmqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Liqv0;

    .line 139
    .line 140
    invoke-static {v8, v7, v4, v6}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v6, 0x3

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {v4, v8, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget-object v8, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lgx6;

    .line 170
    .line 171
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Liqv0;

    .line 184
    .line 185
    invoke-static {v12, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v4, v6, v9, v10, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Liqv0;

    .line 211
    .line 212
    invoke-static {v4, v7}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lgx6;

    .line 221
    .line 222
    invoke-interface {v4}, Lgx6;->getBasicColor()Ld87;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v7}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v17

    .line 230
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lgx6;

    .line 235
    .line 236
    invoke-interface {v4}, Lgx6;->getBasicColor()Ld87;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v7}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v19

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v21, 0x4

    .line 247
    .line 248
    invoke-static/range {v13 .. v21}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "TestListScreen_TestWidget_Card_2"

    .line 253
    .line 254
    const/16 v6, 0x30

    .line 255
    .line 256
    invoke-static {v6, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lgx6;

    .line 265
    .line 266
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    move-object v8, v7

    .line 275
    const-wide/16 v6, 0x0

    .line 276
    .line 277
    const/16 v10, 0xe

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    move-object v2, v0

    .line 285
    new-instance v0, Lt6d1;

    .line 286
    .line 287
    move-object/from16 v4, p2

    .line 288
    .line 289
    move-object v5, v11

    .line 290
    invoke-direct/range {v0 .. v5}, Lt6d1;-><init>(Ljava/lang/String;Lsqi0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x3c29610d

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v7, v8

    .line 301
    const/high16 v8, 0x30000

    .line 302
    .line 303
    const/16 v9, 0x1a

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    move-object v3, v6

    .line 309
    move-object v1, v12

    .line 310
    move-object v6, v0

    .line 311
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    move-object v8, v7

    .line 315
    goto :goto_5

    .line 316
    :cond_6
    move-object v8, v7

    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v6, :cond_7

    .line 325
    .line 326
    new-instance v0, Lu6d1;

    .line 327
    .line 328
    move/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    move-object/from16 v3, p3

    .line 333
    .line 334
    move-object/from16 v4, p4

    .line 335
    .line 336
    move-object/from16 v5, p5

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Lu6d1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_7
    return-void
.end method
