.class public final Lqku;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "questionsEntity"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x79b2c548

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_12

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "DppQuestionInfoChip_DppQuestionInfoChip_Row_1"

    .line 57
    .line 58
    const/16 v7, 0x36

    .line 59
    .line 60
    invoke-static {v7, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    invoke-static {v4, v8, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/16 v9, 0x20

    .line 82
    .line 83
    ushr-long v9, v7, v9

    .line 84
    .line 85
    xor-long/2addr v7, v9

    .line 86
    long-to-int v7, v7

    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v9, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_11

    .line 107
    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v14, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    const v2, 0x3e4ccccd    # 0.2f

    .line 154
    .line 155
    .line 156
    float-to-double v7, v2

    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    cmpl-double v4, v7, v9

    .line 160
    .line 161
    const-string v7, "invalid weight; must be greater than zero"

    .line 162
    .line 163
    if-lez v4, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    new-instance v4, Lwnb0;

    .line 170
    .line 171
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 172
    .line 173
    .line 174
    cmpl-float v11, v2, v8

    .line 175
    .line 176
    if-lez v11, :cond_4

    .line 177
    .line 178
    move v2, v8

    .line 179
    :cond_4
    invoke-direct {v4, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 180
    .line 181
    .line 182
    const v2, -0x101bf4c3

    .line 183
    .line 184
    .line 185
    const v11, -0x384349

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v14, v11}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v2, v12, :cond_5

    .line 195
    .line 196
    invoke-static {v14}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 201
    .line 202
    .line 203
    check-cast v2, Lq0g0;

    .line 204
    .line 205
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-ne v13, v12, :cond_6

    .line 213
    .line 214
    invoke-static {v14}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 219
    .line 220
    .line 221
    check-cast v13, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 222
    .line 223
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-ne v11, v12, :cond_7

    .line 231
    .line 232
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 242
    .line 243
    .line 244
    check-cast v11, Lfti0;

    .line 245
    .line 246
    invoke-static {v13, v11, v2, v14}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Lzzf0;

    .line 255
    .line 256
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    new-instance v15, Lqku$c;

    .line 263
    .line 264
    invoke-direct {v15, v2}, Lqku$c;-><init>(Lq0g0;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v6, v15}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v4, Lqku$d;

    .line 272
    .line 273
    invoke-direct {v4, v13, v11, v0}, Lqku$d;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;)V

    .line 274
    .line 275
    .line 276
    const v6, -0x30de97a6

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v4, v14}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const/16 v6, 0x30

    .line 284
    .line 285
    invoke-static {v2, v4, v12, v14, v6}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lmqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Liqv0;

    .line 298
    .line 299
    invoke-static {v2, v14, v3, v14}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 303
    .line 304
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const v6, -0x55350cf0

    .line 319
    .line 320
    .line 321
    if-eq v4, v6, :cond_c

    .line 322
    .line 323
    const v6, 0x51d98785

    .line 324
    .line 325
    .line 326
    if-eq v4, v6, :cond_a

    .line 327
    .line 328
    const v6, 0x63ba344a

    .line 329
    .line 330
    .line 331
    if-eq v4, v6, :cond_8

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    const-string v4, "CORRECT"

    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_9

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    sget v3, Lxdx0;->correct:I

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_4
    move-object v4, v2

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    const-string v4, "INCORRECT"

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_b

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    sget v3, Lxdx0;->incorrect:I

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_4

    .line 367
    :cond_c
    const-string v4, "SKIPPED"

    .line 368
    .line 369
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_d

    .line 374
    .line 375
    :goto_5
    sget v3, Lxdx0;->not_answered:I

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_4

    .line 382
    :cond_d
    sget v3, Lxdx0;->not_answered:I

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    goto :goto_4

    .line 389
    :goto_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lc67;->a:Lzmw;

    .line 393
    .line 394
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ly57;

    .line 399
    .line 400
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget v3, Lvzw0;->text_body_1:I

    .line 405
    .line 406
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    invoke-static {v14}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_e

    .line 415
    .line 416
    move v3, v5

    .line 417
    goto :goto_7

    .line 418
    :cond_e
    const v3, 0x7fffffff

    .line 419
    .line 420
    .line 421
    :goto_7
    const v6, 0x3f4ccccd    # 0.8f

    .line 422
    .line 423
    .line 424
    move/from16 p1, v8

    .line 425
    .line 426
    move-wide v15, v9

    .line 427
    float-to-double v8, v6

    .line 428
    cmpl-double v8, v8, v15

    .line 429
    .line 430
    if-lez v8, :cond_f

    .line 431
    .line 432
    :goto_8
    move v9, v3

    .line 433
    goto :goto_9

    .line 434
    :cond_f
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_9
    new-instance v3, Lwnb0;

    .line 439
    .line 440
    cmpl-float v7, v6, p1

    .line 441
    .line 442
    if-lez v7, :cond_10

    .line 443
    .line 444
    move/from16 v8, p1

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_10
    move v8, v6

    .line 448
    :goto_a
    invoke-direct {v3, v8, v5}, Lwnb0;-><init>(FZ)V

    .line 449
    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x3d0

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    move-wide v5, v11

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    move-object v7, v2

    .line 461
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    throw v0

    .line 473
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_13

    .line 481
    .line 482
    new-instance v3, Lqmm;

    .line 483
    .line 484
    invoke-direct {v3, v0, v1}, Lqmm;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;I)V

    .line 485
    .line 486
    .line 487
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_13
    return-void
.end method
