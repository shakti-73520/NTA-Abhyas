.class public final Lfi80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 40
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
    const v2, -0x697b3190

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
    move-result-object v2

    .line 19
    and-int/lit8 v3, v1, 0xe

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0xb

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    move v4, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v6

    .line 45
    :goto_2
    and-int/2addr v3, v7

    .line 46
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_10

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "IpIntractor_QuestionAttemptItem_Row_1"

    .line 63
    .line 64
    const/16 v5, 0x36

    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v4, 0x8

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    const/16 v9, 0xc

    .line 74
    .line 75
    int-to-float v10, v9

    .line 76
    invoke-static {v3, v10, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 81
    .line 82
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 88
    .line 89
    invoke-static {v4, v10, v2, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const/16 v5, 0x20

    .line 98
    .line 99
    ushr-long v12, v10, v5

    .line 100
    .line 101
    xor-long/2addr v10, v12

    .line 102
    long-to-int v5, v10

    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v11, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v13, 0x0

    .line 123
    if-eqz v12, :cond_f

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v2, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v2, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    const v3, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    float-to-double v4, v3

    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    cmpl-double v4, v4, v14

    .line 177
    .line 178
    const-string v5, "invalid weight; must be greater than zero"

    .line 179
    .line 180
    if-lez v4, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    new-instance v4, Lwnb0;

    .line 187
    .line 188
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 189
    .line 190
    .line 191
    cmpl-float v10, v3, v16

    .line 192
    .line 193
    if-lez v10, :cond_5

    .line 194
    .line 195
    move/from16 v3, v16

    .line 196
    .line 197
    :cond_5
    invoke-direct {v4, v3, v7}, Lwnb0;-><init>(FZ)V

    .line 198
    .line 199
    .line 200
    const v3, -0x101bf4c3

    .line 201
    .line 202
    .line 203
    const v10, -0x384349

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v2, v10}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-ne v3, v11, :cond_6

    .line 213
    .line 214
    invoke-static {v2}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 219
    .line 220
    .line 221
    check-cast v3, Lq0g0;

    .line 222
    .line 223
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-ne v12, v11, :cond_7

    .line 231
    .line 232
    invoke-static {v2}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 237
    .line 238
    .line 239
    check-cast v12, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 240
    .line 241
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-ne v10, v11, :cond_8

    .line 249
    .line 250
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 260
    .line 261
    .line 262
    check-cast v10, Lfti0;

    .line 263
    .line 264
    invoke-static {v12, v10, v3, v2}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Lzzf0;

    .line 273
    .line 274
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    move/from16 p1, v9

    .line 281
    .line 282
    new-instance v9, Lfi80$c;

    .line 283
    .line 284
    invoke-direct {v9, v3}, Lfi80$c;-><init>(Lq0g0;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v6, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Lfi80$d;

    .line 292
    .line 293
    invoke-direct {v4, v12, v10, v0}, Lfi80$d;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;)V

    .line 294
    .line 295
    .line 296
    const v9, -0x30de97a6

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v4, v2}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/16 v9, 0x30

    .line 304
    .line 305
    invoke-static {v3, v4, v11, v2, v9}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 309
    .line 310
    .line 311
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 312
    .line 313
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Landroid/content/Context;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const v10, 0x7f140fa4

    .line 328
    .line 329
    .line 330
    sparse-switch v9, :sswitch_data_0

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :sswitch_0
    const-string v9, "NOT_VIEWED"

    .line 335
    .line 336
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_9

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    goto :goto_6

    .line 348
    :sswitch_1
    const-string v9, "UnAttempted"

    .line 349
    .line 350
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_a

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    const v4, 0x7f1415a8

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    goto :goto_6

    .line 365
    :sswitch_2
    const-string v9, "UnderReviewUnAttempted"

    .line 366
    .line 367
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_b

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    const v4, 0x7f1415a6

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_6

    .line 382
    :sswitch_3
    const-string v9, "ATTEMPTED"

    .line 383
    .line 384
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_c

    .line 389
    .line 390
    :goto_5
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    goto :goto_6

    .line 395
    :cond_c
    const v4, 0x7f1401a9

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    :goto_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v17

    .line 409
    new-instance v4, Lh410;

    .line 410
    .line 411
    const/16 v9, 0x1f4

    .line 412
    .line 413
    invoke-direct {v4, v9}, Lh410;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v19, La1f1;

    .line 417
    .line 418
    const v9, 0x7f090009

    .line 419
    .line 420
    .line 421
    const/16 v10, 0xe

    .line 422
    .line 423
    invoke-static {v9, v13, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    new-array v10, v7, [La110;

    .line 428
    .line 429
    aput-object v9, v10, v6

    .line 430
    .line 431
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 432
    .line 433
    .line 434
    move-result-object v26

    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const v39, 0xffffdf

    .line 438
    .line 439
    .line 440
    const-wide/16 v20, 0x0

    .line 441
    .line 442
    const-wide/16 v22, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const-wide/16 v27, 0x0

    .line 449
    .line 450
    const-wide/16 v29, 0x0

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0x0

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const/16 v35, 0x0

    .line 461
    .line 462
    const-wide/16 v36, 0x0

    .line 463
    .line 464
    invoke-direct/range {v19 .. v39}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 465
    .line 466
    .line 467
    const v6, 0x7f060931

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v20

    .line 474
    const/4 v6, 0x6

    .line 475
    int-to-float v9, v6

    .line 476
    const/4 v12, 0x0

    .line 477
    const/16 v13, 0xe

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const v8, 0x3f4ccccd    # 0.8f

    .line 486
    .line 487
    .line 488
    float-to-double v9, v8

    .line 489
    cmpl-double v9, v9, v14

    .line 490
    .line 491
    if-lez v9, :cond_d

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_d
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_7
    new-instance v5, Lwnb0;

    .line 498
    .line 499
    cmpl-float v9, v8, v16

    .line 500
    .line 501
    if-lez v9, :cond_e

    .line 502
    .line 503
    move/from16 v8, v16

    .line 504
    .line 505
    :cond_e
    invoke-direct {v5, v8, v7}, Lwnb0;-><init>(FZ)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v6, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const/high16 v25, 0xc00000

    .line 513
    .line 514
    const v26, 0x1ffa8

    .line 515
    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    const-wide/16 v11, 0x0

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const-wide/16 v15, 0x0

    .line 523
    .line 524
    move-wide/from16 v7, v17

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    move-object/from16 v22, v19

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    move-object v9, v4

    .line 535
    move-object v4, v5

    .line 536
    move-wide/from16 v5, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const v24, 0x186000

    .line 543
    .line 544
    .line 545
    move-object/from16 v23, v2

    .line 546
    .line 547
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v13

    .line 558
    :cond_10
    move-object/from16 v23, v2

    .line 559
    .line 560
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 561
    .line 562
    .line 563
    :goto_8
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-eqz v2, :cond_11

    .line 568
    .line 569
    new-instance v3, Lei80;

    .line 570
    .line 571
    invoke-direct {v3, v0, v1}, Lei80;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;I)V

    .line 572
    .line 573
    .line 574
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    :cond_11
    return-void

    .line 577
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_3
        -0x685b54bd -> :sswitch_2
        -0x36388a8d -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch
.end method
