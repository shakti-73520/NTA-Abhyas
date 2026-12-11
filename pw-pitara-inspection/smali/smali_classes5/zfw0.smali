.class public final Lzfw0;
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
    const v2, 0x60269f20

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
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v5, v3, 0x3

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v3, v7

    .line 40
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_10

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "QuestionInfoChip_QuestionInfoChip_Row_1"

    .line 57
    .line 58
    const/16 v5, 0x36

    .line 59
    .line 60
    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    const/16 v9, 0xc

    .line 68
    .line 69
    int-to-float v10, v9

    .line 70
    invoke-static {v3, v10, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    invoke-static {v4, v10, v2, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    const/16 v5, 0x20

    .line 92
    .line 93
    ushr-long v12, v10, v5

    .line 94
    .line 95
    xor-long/2addr v10, v12

    .line 96
    long-to-int v5, v10

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v11, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const/4 v13, 0x0

    .line 117
    if-eqz v12, :cond_f

    .line 118
    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v2, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v2, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v2, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    const v3, 0x3e4ccccd    # 0.2f

    .line 165
    .line 166
    .line 167
    float-to-double v4, v3

    .line 168
    const-wide/16 v14, 0x0

    .line 169
    .line 170
    cmpl-double v4, v4, v14

    .line 171
    .line 172
    const-string v5, "invalid weight; must be greater than zero"

    .line 173
    .line 174
    if-lez v4, :cond_3

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance v4, Lwnb0;

    .line 181
    .line 182
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 183
    .line 184
    .line 185
    cmpl-float v10, v3, v16

    .line 186
    .line 187
    if-lez v10, :cond_4

    .line 188
    .line 189
    move/from16 v3, v16

    .line 190
    .line 191
    :cond_4
    invoke-direct {v4, v3, v7}, Lwnb0;-><init>(FZ)V

    .line 192
    .line 193
    .line 194
    const v3, -0x101bf4c3

    .line 195
    .line 196
    .line 197
    const v10, -0x384349

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2, v10}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v3, v11, :cond_5

    .line 207
    .line 208
    invoke-static {v2}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 213
    .line 214
    .line 215
    check-cast v3, Lq0g0;

    .line 216
    .line 217
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-ne v12, v11, :cond_6

    .line 225
    .line 226
    invoke-static {v2}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 231
    .line 232
    .line 233
    check-cast v12, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 234
    .line 235
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-ne v10, v11, :cond_7

    .line 243
    .line 244
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 254
    .line 255
    .line 256
    check-cast v10, Lfti0;

    .line 257
    .line 258
    invoke-static {v12, v10, v3, v2}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lzzf0;

    .line 267
    .line 268
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    move/from16 p1, v9

    .line 275
    .line 276
    new-instance v9, Lzfw0$c;

    .line 277
    .line 278
    invoke-direct {v9, v3}, Lzfw0$c;-><init>(Lq0g0;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v6, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v4, Lzfw0$d;

    .line 286
    .line 287
    invoke-direct {v4, v12, v10, v0}, Lzfw0$d;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;)V

    .line 288
    .line 289
    .line 290
    const v9, -0x30de97a6

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v4, v2}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/16 v9, 0x30

    .line 298
    .line 299
    invoke-static {v3, v4, v11, v2, v9}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 303
    .line 304
    .line 305
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 306
    .line 307
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    sparse-switch v9, :sswitch_data_0

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :sswitch_0
    const-string v9, "Attempted"

    .line 326
    .line 327
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_8

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    sget v4, Lxdx0;->answered_text:I

    .line 335
    .line 336
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    goto :goto_5

    .line 341
    :sswitch_1
    const-string v9, "UnderReviewAttempted"

    .line 342
    .line 343
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_9

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_9
    sget v4, Lxdx0;->answered_mark_for_review_text:I

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_5

    .line 357
    :sswitch_2
    const-string v9, "UnAttempted"

    .line 358
    .line 359
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_a

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_a
    sget v4, Lxdx0;->unanswered_text:I

    .line 367
    .line 368
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_5

    .line 373
    :sswitch_3
    const-string v9, "NotViewed"

    .line 374
    .line 375
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_b

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_b
    sget v4, Lxdx0;->not_visited_text:I

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    goto :goto_5

    .line 389
    :sswitch_4
    const-string v9, "UnderReviewUnAttempted"

    .line 390
    .line 391
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_c

    .line 396
    .line 397
    :goto_4
    sget v4, Lxdx0;->not_visited_text:I

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    goto :goto_5

    .line 404
    :cond_c
    sget v4, Lxdx0;->unanswered_mark_for_review_text:I

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    :goto_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v17

    .line 417
    new-instance v4, Lh410;

    .line 418
    .line 419
    const/16 v9, 0x1f4

    .line 420
    .line 421
    invoke-direct {v4, v9}, Lh410;-><init>(I)V

    .line 422
    .line 423
    .line 424
    new-instance v19, La1f1;

    .line 425
    .line 426
    sget v9, Ln4x0;->redditsans_regular:I

    .line 427
    .line 428
    const/16 v10, 0xe

    .line 429
    .line 430
    invoke-static {v9, v13, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    new-array v10, v7, [La110;

    .line 435
    .line 436
    aput-object v9, v10, v6

    .line 437
    .line 438
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 439
    .line 440
    .line 441
    move-result-object v26

    .line 442
    const/16 v38, 0x0

    .line 443
    .line 444
    const v39, 0xffffdf

    .line 445
    .line 446
    .line 447
    const-wide/16 v20, 0x0

    .line 448
    .line 449
    const-wide/16 v22, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const-wide/16 v27, 0x0

    .line 456
    .line 457
    const-wide/16 v29, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    const-wide/16 v36, 0x0

    .line 470
    .line 471
    invoke-direct/range {v19 .. v39}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 472
    .line 473
    .line 474
    sget v6, Lvzw0;->text_body_1:I

    .line 475
    .line 476
    invoke-static {v2, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v20

    .line 480
    const/4 v6, 0x6

    .line 481
    int-to-float v9, v6

    .line 482
    const/4 v12, 0x0

    .line 483
    const/16 v13, 0xe

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const v8, 0x3f4ccccd    # 0.8f

    .line 492
    .line 493
    .line 494
    float-to-double v9, v8

    .line 495
    cmpl-double v9, v9, v14

    .line 496
    .line 497
    if-lez v9, :cond_d

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_d
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_6
    new-instance v5, Lwnb0;

    .line 504
    .line 505
    cmpl-float v9, v8, v16

    .line 506
    .line 507
    if-lez v9, :cond_e

    .line 508
    .line 509
    move/from16 v8, v16

    .line 510
    .line 511
    :cond_e
    invoke-direct {v5, v8, v7}, Lwnb0;-><init>(FZ)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v6, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const v26, 0x1ffa8

    .line 521
    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    const-wide/16 v11, 0x0

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const-wide/16 v15, 0x0

    .line 529
    .line 530
    move-wide/from16 v7, v17

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move-object/from16 v22, v19

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    move-object v9, v4

    .line 541
    move-object v4, v5

    .line 542
    move-wide/from16 v5, v20

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const v24, 0x186000

    .line 549
    .line 550
    .line 551
    move-object/from16 v23, v2

    .line 552
    .line 553
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 554
    .line 555
    .line 556
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 561
    .line 562
    .line 563
    throw v13

    .line 564
    :cond_10
    move-object/from16 v23, v2

    .line 565
    .line 566
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-eqz v2, :cond_11

    .line 574
    .line 575
    new-instance v3, Lyfw0;

    .line 576
    .line 577
    invoke-direct {v3, v0, v1}, Lyfw0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;I)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    :cond_11
    return-void

    .line 583
    :sswitch_data_0
    .sparse-switch
        -0x685b54bd -> :sswitch_4
        -0x3778c169 -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x6249800c -> :sswitch_0
    .end sparse-switch
.end method
