.class public final Lkie1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/TestPress;ZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/model/batch/TestPress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/batch/TestPress;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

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
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const-string v0, "onChooseCardClick"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onTestPressWidgetClick"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x53145b79

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    and-int/lit8 v0, v7, 0x6

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int/2addr v0, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v7

    .line 50
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v8

    .line 66
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 67
    .line 68
    const/16 v15, 0x100

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    move v8, v15

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    if-nez v8, :cond_7

    .line 88
    .line 89
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    move v8, v11

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v8

    .line 100
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    const v8, 0x8000

    .line 105
    .line 106
    .line 107
    and-int/2addr v8, v7

    .line 108
    if-nez v8, :cond_8

    .line 109
    .line 110
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    :goto_5
    if-eqz v8, :cond_9

    .line 120
    .line 121
    const/16 v8, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v8, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v8

    .line 127
    :cond_a
    const/high16 v8, 0x30000

    .line 128
    .line 129
    and-int/2addr v8, v7

    .line 130
    if-nez v8, :cond_c

    .line 131
    .line 132
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v8, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v8

    .line 144
    :cond_c
    const v8, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v8, v0

    .line 148
    const v12, 0x12492

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    if-eq v8, v12, :cond_d

    .line 155
    .line 156
    move/from16 v8, v16

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    move v8, v13

    .line 160
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 161
    .line 162
    invoke-interface {v9, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_1e

    .line 167
    .line 168
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    sget-object v8, Lmqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0xd

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const-string v12, "TestTypeChooseScreen_TestTypeChooseScreen_Column_1"

    .line 206
    .line 207
    const/16 p6, 0x20

    .line 208
    .line 209
    const/16 v10, 0x30

    .line 210
    .line 211
    invoke-static {v10, v9, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 216
    .line 217
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 223
    .line 224
    invoke-static {v10, v12, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v17

    .line 232
    ushr-long v19, v17, p6

    .line 233
    .line 234
    xor-long v13, v17, v19

    .line 235
    .line 236
    long-to-int v13, v13

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v17, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    if-eqz v18, :cond_e

    .line 257
    .line 258
    move/from16 v18, v16

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    const/16 v18, 0x0

    .line 262
    .line 263
    :goto_9
    if-eqz v18, :cond_1d

    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-eqz v18, :cond_f

    .line 273
    .line 274
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 282
    .line 283
    invoke-static {v9, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 287
    .line 288
    invoke-static {v9, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 296
    .line 297
    invoke-static {v9, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 301
    .line 302
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 306
    .line 307
    invoke-static {v9, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 311
    .line 312
    if-nez v5, :cond_10

    .line 313
    .line 314
    const v8, 0x11fce437

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_10
    const v8, 0x11fce438

    .line 325
    .line 326
    .line 327
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    if-eqz v6, :cond_11

    .line 331
    .line 332
    const v8, -0xfea025f

    .line 333
    .line 334
    .line 335
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    sget v8, Lxdx0;->my_tests:I

    .line 339
    .line 340
    invoke-static {v9, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_b
    move-object v12, v8

    .line 348
    goto :goto_c

    .line 349
    :cond_11
    const v8, -0xfe8db25

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget v8, Lxdx0;->try_free_tests:I

    .line 356
    .line 357
    invoke-static {v9, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :goto_c
    invoke-virtual {v5}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v5}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    and-int/lit16 v13, v0, 0x1c00

    .line 382
    .line 383
    if-ne v13, v11, :cond_12

    .line 384
    .line 385
    move/from16 v11, v16

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_12
    const/4 v11, 0x0

    .line 389
    :goto_d
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    or-int/2addr v11, v13

    .line 394
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    if-nez v11, :cond_13

    .line 399
    .line 400
    if-ne v13, v14, :cond_14

    .line 401
    .line 402
    :cond_13
    new-instance v13, Liie1;

    .line 403
    .line 404
    invoke-direct {v13, v12, v4}, Liie1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    move-object v11, v8

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static/range {v8 .. v13}, Lv7d1;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    :goto_e
    if-eqz v1, :cond_18

    .line 421
    .line 422
    const v8, 0x120471b9

    .line 423
    .line 424
    .line 425
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    and-int/lit16 v8, v0, 0x380

    .line 429
    .line 430
    if-ne v8, v15, :cond_15

    .line 431
    .line 432
    move/from16 v13, v16

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_15
    const/4 v13, 0x0

    .line 436
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-nez v13, :cond_16

    .line 441
    .line 442
    if-ne v8, v14, :cond_17

    .line 443
    .line 444
    :cond_16
    new-instance v8, Lf0v;

    .line 445
    .line 446
    const/4 v10, 0x2

    .line 447
    invoke-direct {v8, v3, v10}, Lf0v;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    sget v10, Lxdx0;->objective_test_series:I

    .line 456
    .line 457
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    const/4 v12, 0x0

    .line 462
    invoke-static {v10, v8, v9, v12}, Lcdc1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_18
    const/4 v12, 0x0

    .line 470
    const v8, 0x12072bf3

    .line 471
    .line 472
    .line 473
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    :goto_10
    if-eqz v2, :cond_1c

    .line 480
    .line 481
    const v8, 0x1207c278

    .line 482
    .line 483
    .line 484
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    and-int/lit16 v0, v0, 0x380

    .line 488
    .line 489
    if-ne v0, v15, :cond_19

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_19
    move/from16 v16, v12

    .line 493
    .line 494
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v16, :cond_1a

    .line 499
    .line 500
    if-ne v0, v14, :cond_1b

    .line 501
    .line 502
    :cond_1a
    new-instance v0, Lg0v;

    .line 503
    .line 504
    const/4 v10, 0x2

    .line 505
    invoke-direct {v0, v3, v10}, Lg0v;-><init>(Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    sget v8, Lxdx0;->subjective_test_series:I

    .line 514
    .line 515
    invoke-static {v9, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v8, v0, v9, v12}, Lcdc1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_1c
    const v0, 0x120a8073

    .line 527
    .line 528
    .line 529
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    throw v0

    .line 544
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    .line 546
    .line 547
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v8, :cond_1f

    .line 552
    .line 553
    new-instance v0, Ljie1;

    .line 554
    .line 555
    invoke-direct/range {v0 .. v7}, Ljie1;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/TestPress;ZI)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    :cond_1f
    return-void
.end method
